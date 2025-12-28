
<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">

<script type="text/javascript">

    window.history.forward(1);
    //    window.history.back(1);
    //    var BackLen = history.length;
    //    history.go(BackLen);
    //    window.location.href('~/UserRegistration/frmLoginpage.aspx');


</script>

<head id="ctl00_Head1"><title>
	Government of India - Copyright Office
</title><meta http-equiv="Pragma" content="no-cache" /><meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1" /><link id="ctl00_Link1" href="../Styles/css.css" rel="stylesheet" type="text/css" /><link id="ctl00_Link2" href="../Styles/feedback.css" rel="stylesheet" type="text/css" /><link href="../Styles/styleCert.css" rel="stylesheet" type="text/css" />

    <script type="text/javascript" src="../ScriptLibrary/Release/DateArea.js"></script>

    <script type="JavaScript">
<<!--

function WindowPopup(filename)
{
window.open(filename,'welcome','width=600,height=600,menubar=yes,status=yes')
}
function WindowPopupForImage(filename)
{
window.open(filename,'welcome','width=1100,height=600,menubar=yes,status=yes,scrollbars=yes')
}

//-->
    </script>

    <!-- <script type="JavaScript" src="http://localhost:3889/IMIS/Scripts/mm_menu.js"></script> -->
    <style type="text/css">
        <!--
        .style1 {
            font-family: Verdana, Arial, Helvetica, sans-serif;
            font-weight: bold;
            color: #FFFFFF;
        }
        -->
    </style>
    <style type="text/css">
        .hiddencol {
            display: none;
        }

        #content {
            padding: 0px;
        }

        #footer {
            position: relative; /* Needed for Safari */
            padding: 0px;
        }

            #footer h1 {
                padding-bottom: 0;
            }

        h1, p {
            margin: 0;
            padding-bottom: 1em;
        }

        h1 {
            font-size: 12px;
            line-height: 1.5em;
        }
    </style>
    <style type="text/css">
        #content {
            padding: 0px;
        }

        #footer {
            position: relative; /* Needed for Safari */
            padding: 0px;
        }

            #footer h1 {
                padding-bottom: 0;
            }

        h1, p {
            margin: 0;
            padding-bottom: 1em;
        }

        h1 {
            font-size: 12px;
            line-height: 1.5em;
        }
    </style>

    <script type="text/javascript">
        //<!--
        function getWindowHeight() {
            var windowHeight = 0;
            if (typeof (window.innerHeight) == 'number') {
                windowHeight = window.innerHeight;
            }
            else {
                if (document.documentElement && document.documentElement.clientHeight) {
                    windowHeight = document.documentElement.clientHeight;
                }
                else {
                    if (document.body && document.body.clientHeight) {
                        windowHeight = document.body.clientHeight;
                    }
                }
            }
            return windowHeight;
        }
        function setFooter() {
            if (document.getElementById) {
                var windowHeight = getWindowHeight();
                if (windowHeight > 0) {
                    var contentHeight = document.getElementById('content').offsetHeight;
                    var footerElement = document.getElementById('footer');
                    var footerHeight = footerElement.offsetHeight;
                    if (windowHeight - (contentHeight + footerHeight) >= 0) {
                        footerElement.style.top = (windowHeight - (contentHeight + footerHeight)) + 'px';
                    }
                    else {
                        footerElement.style.top = '0px';
                    }
                }
            }
        }
        var IsActive = 0;
        function ActandRules_Click() {
            if (IsActive == 0) {
                document.getElementById('div_hidden_actandrules').style.display = "block";
                document.getElementById('img_Act_Open').style.display = "block";
                document.getElementById('img_Act_Close').style.display = "none";
                IsActive = 1;
            }
            else {
                document.getElementById('div_hidden_actandrules').style.display = "none";
                document.getElementById('img_Act_Open').style.display = "none";
                document.getElementById('img_Act_Close').style.display = "block";
                IsActive = 0;
            }
            return true;
        }
        /*
		window.onload = function() {
			setFooter();
		}
		*/
        //		window.onresize = function() {
        //			setFooter();
        //		}


        //-->
        window.onload = Window_Load_Main

        var sLeftHideImage = new Image();
        var sLeftShowImage = new Image();
        var sLeftHideImage_hover = new Image();
        var sLeftShowImage_hover = new Image();
        sLeftHideImage.src = "../Images/LeftHideImage.PNG";
        sLeftShowImage.src = "../Images/LeftShowImage.PNG";
        sLeftHideImage_hover.src = "../Images/LeftHideImage_hover.PNG";
        sLeftShowImage_hover.src = "../Images/LeftShowImage_hover.PNG";

        function Window_Load_Main() {
            document.getElementById('div_LeftHideMenu').style.top = "190px";
            document.getElementById('div_LeftHideMenu').style.position = "fixed";
            if (document.getElementById('ctl00_td_LeftMenu').style.display == "none") {
                document.getElementById('ctl00_tblLeftHideMenu').style.display = "block";
                document.getElementById('ctl00_tblLeftHideMenu').style.position = "static";
                document.getElementById('ctl00_imgLeftMenuHide').src = sLeftShowImage.src;
            }
        }

        function LeftMenu_Click() {
            try {
                if (document.getElementById('ctl00_hfLeftMenuValueSet').value == "0") {
                    LeftMenuHide();
                    document.getElementById('ctl00_hfLeftMenuValueSet').value = "1";
                }
                else {
                    LeftMenuShow();
                    document.getElementById('ctl00_hfLeftMenuValueSet').value = "0";
                }

            }
            catch (ex) {
                LeftMenuShow();
                document.getElementById('ctl00_hfLeftMenuValueSet').value = "0";
            }
        }

        function LeftMenuHide() {
            document.getElementById('ctl00_td_LeftMenu').style.display = "none";
            document.getElementById('ctl00_imgLeftMenuHide').src = sLeftShowImage.src;
        }

        function LeftMenuShow() {
            document.getElementById('ctl00_td_LeftMenu').style.display = "block";
            document.getElementById('ctl00_imgLeftMenuHide').src = sLeftHideImage.src;
        }

        function Show_Image() {
            if (document.getElementById('ctl00_td_LeftMenu').style.display == "none") {
                document.getElementById('ctl00_imgLeftMenuHide').src = sLeftShowImage_hover.src;
            }
            else {
                document.getElementById('ctl00_imgLeftMenuHide').src = sLeftHideImage_hover.src;
            }
        }

        function Hide_Image() {
            if (document.getElementById('ctl00_td_LeftMenu').style.display == "none") {
                document.getElementById('ctl00_imgLeftMenuHide').src = sLeftShowImage.src;
            }
            else {
                document.getElementById('ctl00_imgLeftMenuHide').src = sLeftHideImage.src;
            }
        }

        function Hide_Menu3(id) {
            if (document.getElementById('ctl00_td_LeftMenu').style.display == "none") {
        document.getElementById('ctl00_tblLeftHideMenu').style.position = "static";
        document.getElementById('ctl00_tblLeftHideMenu').style.display = "block";
        document.getElementById('ctl00_imgLeftMenuHide').src = sLeftShowImage.src;
    }
    else {
        document.getElementById('ctl00_tblLeftHideMenu').style.position = "absolute";
        document.getElementById('ctl00_tblLeftHideMenu').style.display = "none";
        document.getElementById('ctl00_imgLeftMenuHide').src = sLeftHideImage.src;
    }
}
function Show_Menu3(id) {
    document.getElementById('ctl00_tblLeftHideMenu').style.display = "block";
}

    </script>

    <script language="javascript" type="text/javascript">
        function viewSubmit() {
            document.getElementById("Application").style.display = '';
            document.getElementById("AppStatus").style.display = 'none';
        }
        function viewStatus() {
            document.getElementById("Application").style.display = 'none';
            document.getElementById("AppStatus").style.display = '';
        }

        function Hide_Menu(id) {
            document.getElementById(id).style.display = "none";
        }
        function Show_Menu(id) {
            document.getElementById(id).style.display = "block";
        }
    </script>

</head>
<body style="left: 0; right: 0; top: 0; bottom: 0; margin: 0; margin-bottom: 0; margin-left: 0; margin-right: 0; margin-top: 0;">
    <form name="aspnetForm" method="post" action="./DownloadROC.aspx" id="aspnetForm" autocomplete="off">
<div>
<input type="hidden" name="__EVENTTARGET" id="__EVENTTARGET" value="" />
<input type="hidden" name="__EVENTARGUMENT" id="__EVENTARGUMENT" value="" />
<input type="hidden" name="__VIEWSTATE" id="__VIEWSTATE" value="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" />
</div>

<script type="text/javascript">
//<![CDATA[
var theForm = document.forms['aspnetForm'];
if (!theForm) {
    theForm = document.aspnetForm;
}
function __doPostBack(eventTarget, eventArgument) {
    if (!theForm.onsubmit || (theForm.onsubmit() != false)) {
        theForm.__EVENTTARGET.value = eventTarget;
        theForm.__EVENTARGUMENT.value = eventArgument;
        theForm.submit();
    }
}
//]]>
</script>


<script src="/WebResource.axd?d=pynGkmcFUV13He1Qd6_TZP73Lsy_FOyGNZSnqyKlDQ8SkPyIBfD9eGSMbk4hgzebXJpyTS-Oq443gfJBSI1obQ2&amp;t=638568802371266408" type="text/javascript"></script>


<script src="/ScriptResource.axd?d=nnHyWnZ5bTPuYszCeiYmK5sq2A_7I-bnFrGEyH-v0hCxtxSlhX7I9dLsIewYn8VO3TTqWY5Py_rm3zlrCiIHvx59ri2P4lq5HfgqveYO8ulo9Y3UKp1z_zhFvGLYQbw8vCBNeqys7kbhw91qxzFtDLxpFo94s2RAMuNZOL9XVKY1&amp;t=ffffffffc820c398" type="text/javascript"></script>
<script type="text/javascript">
//<![CDATA[
if (typeof(Sys) === 'undefined') throw new Error('ASP.NET Ajax client-side framework failed to load.');
//]]>
</script>

<script src="/ScriptResource.axd?d=geiJw278ELCE4oVrRV2zHzsar1bZVNejdGIxUJAmc-euPaJcWDm8ExC4pAm8djCMOydrdr4-Tx9yuzEoUvF9fXYxeTPqH6Tuk5KOzk98LXxnPbq71YG8wkJrWM1ds-ScsR6IhKjkpmPGCpm4Dw-1ktj7CRAKUY66aQ6YZ1YeaNPQA-bd4oA1Fz53MT3q64PL0&amp;t=ffffffffc820c398" type="text/javascript"></script>
<div>

	<input type="hidden" name="__VIEWSTATEGENERATOR" id="__VIEWSTATEGENERATOR" value="ECA53347" />
	<input type="hidden" name="__VIEWSTATEENCRYPTED" id="__VIEWSTATEENCRYPTED" value="" />
	<input type="hidden" name="__PREVIOUSPAGE" id="__PREVIOUSPAGE" value="pAWlC_sMtxPaU3VbeS_Js071zpy2Kzf8D5SWUE4H99el9a0cyRPNKrdXY4ZYMsYQoVjqxwdK7OU7T0z-G32DGDBI7uITRx2QWoGEVJ6X8-o1" />
	<input type="hidden" name="__EVENTVALIDATION" id="__EVENTVALIDATION" value="aSF6tKWAcBan4muZEif0BRrXn2iPrIV4tMzIiu5k93uWphV1Z2rHS70dAGKjwRj0gH0RHDy7Su4AM0vsA9odhvInOVszKZCMH/JXdB+LLjJiTC6RdZGEBuno1yPTC6kCcjJd1Kd3j8VlmCPxHAGxAKvw7pH4zf4k50zyXgh46n6FeziFhDylIYAL2sZfzuwS/YT4IifV9GeyLzwAr1kDrsW60ky/dC/2Hp0OG7dXA/Pmmo+Lj9PSv1icA26MiHfR" />
</div>
        <!-- Content Area Begins -->
        <script type="text/javascript">
//<![CDATA[
Sys.WebForms.PageRequestManager._initialize('ctl00$ScriptManager1', 'aspnetForm', [], [], [], 3600, 'ctl00');
//]]>
</script>


        <div class="headBgcolor">

            
            <div class="headFootCon logoPan">
                <a href="../Default.aspx" title="Copyright">
                    <img src="../Images/cpr-logo.gif" alt="copyright" /></a>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                
                
                    <a href="http://dipp.nic.in/" title="DPIIT">
                        <img src="../Images/dipp.gif" alt="DPIIT" /></a>

            </div>
        </div>
        <div class="nav">
            <div class="headFootCon">
                <ul>
                    
                    <li><a id="lnkTopHome" href="../Default.aspx">Home</a></li>
                    <li><a href="../UserRegistration/frmEditProfile.aspx" title="Edit Profile">Edit Profile</a></li>
                    <li><a href="../UserRegistration/frmChangePassword.aspx" title="Change Password">Change Password</a></li>



                    <li></li>
                    <li></li>
                    <li></li>

                    <li></li>
                    <li></li>
                    <li></li>

                    <li></li>
                    <li></li>

                </ul>
            </div>
        </div>

        

        <table border="0" cellpadding="0" cellspacing="0" style="width: 100%; height: 100%;">
            <tr>
                <td align="center" style="width: 100%; height: 100%;" valign="top">
                    <!-- Content Area Starts -->
                    <table border="0" cellpadding="0" cellspacing="0" style="width: 1003px;">
                        <tr>
                            <td id="Main_CR_Header" style="width: 100%;" align="left" valign="top">
                                <!-- Header Begins -->
                                <table style="width: 100%" border="0" cellpadding="0" cellspacing="0">

                                    
                                    <tr>
	<td>
                                            <img alt="" src="../Images/Header-Pic_inner.jpg" width="100%" height="50" /></td>
</tr>

                                    <tr>
                                        <td style="background-color: #767A7D;">
                                            <img alt="" src="../images/DarkGey-Bg.jpg" width="4" height="3" /></td>
                                    </tr>
                                    <tr>
                                        <td bgcolor="#767A7D">
                                            <table width="100%" border="0" cellspacing="0" cellpadding="0" background="../images/DarkGey-Bg.jpg">
                                                <tr>
                                                    <td height="20" class="txt" valign="middle">
                                                        <table width="100%" border="0" cellspacing="0" cellpadding="0">
                                                            <tr>
                                                                <td width="20">&nbsp;</td>
                                                                <td width="60%" class="textWelcomeLeft">Welcome
                                                                    <span id="ctl00_lblUserName" class="textWelcomeLeft">Swarali Adhau</span>
                                                                    (<span id="ctl00_lblUserRole" class="textWelcomeLeft">Applicant</span>)
                                                                   
                                                                </td>
                                                                <td width="40%" align="right">
                                                                    <div style="width: 100%;">
                                                                        <table border="0" cellpadding="0" cellspacing="0" style="padding-left: 5px; padding-right: 5px;">
                                                                            <tr>
                                                                                <td align="left">
                                                                                    <a id="ctl00_lnkBtnHome" class="linkWelcomeRight" href="javascript:WebForm_DoPostBackWithOptions(new WebForm_PostBackOptions(&quot;ctl00$lnkBtnHome&quot;, &quot;&quot;, false, &quot;&quot;, &quot;../UserRegistration/frmHome.aspx&quot;, false, true))">User Home</a>
                                                                                </td>
                                                                                <td>|</td>
                                                                                
                                                                                
                                                                                
                                                                                <td align="left" onmouseover="Show_Menu('table_Options_Menu');" onmouseout="Hide_Menu('table_Options_Menu');">
                                                                                    <span id="span_settings" class="textWelcomeRight">Options &darr;</span>
                                                                                </td>
                                                                                <td>|</td>
                                                                                <td align="left">
                                                                                    <a id="ctl00_lnkbtnLogout" class="linkWelcomeRight" href="javascript:__doPostBack(&#39;ctl00$lnkbtnLogout&#39;,&#39;&#39;)">Logout</a>
                                                                                </td>
                                                                            </tr>
                                                                            <tr>
                                                                                <td></td>
                                                                                <td></td>
                                                                                
                                                                                
                                                                                <td align="left">
                                                                                    <table id="table_Options_Menu" border="0" cellpadding="3" cellspacing="1" style="background-color: #333333; position: absolute; display: none;"
                                                                                        onmouseover="Show_Menu(this.id);" onmouseout="Hide_Menu(this.id);">
                                                                                        <tr>
                                                                                            <td class="linkRightSetting" onclick="javascript:window.location='../UserRegistration/frmEditProfile.aspx';">Edit Profile
                                                                                            </td>
                                                                                        </tr>
                                                                                        <tr>
                                                                                            <td class="linkRightSetting" onclick="javascript:window.location='../UserRegistration/frmChangePassword.aspx';">Change Password
                                                                                            </td>
                                                                                        </tr>
                                                                                    </table>
                                                                                </td>
                                                                                <td></td>
                                                                                <td></td>
                                                                            </tr>
                                                                        </table>
                                                                    </div>
                                                                </td>
                                                            </tr>
                                                        </table>
                                                    </td>
                                                </tr>
                                            </table>
                                        </td>
                                    </tr>
                                </table>
                                <!-- Header Ends -->
                                <!-- Content Begins -->
                                <table border="0" cellpadding="0" cellspacing="0" style="width: 100%; background-color: White; height: 100%;">
                                    <tr>
                                        <td id="ctl00_td_LeftMenu" valign="top" class="LeftMenuBackground" onmouseover="Show_Menu3(&#39;tblLeftHideMenu&#39;);" onmouseout="Hide_Menu3(&#39;tblLeftHideMenu&#39;);" style="Display:block;">
                                            <table width="200" border="0" cellspacing="0" cellpadding="0">
                                                <tr>
                                                    <td valign="top" class="linkHead">Online Services</td>
                                                </tr>
                                                <tr>
                                                    <td valign="top">
                                                        
                                                        <table id="ctl00_Table1" width="100%" border="0" cellspacing="1" cellpadding="0" class="onlineService">
	<tr id="ctl00_tr_e_filing">
		<td width="95%">
                                                                    <a id="ctl00_lnkE_Filling" class="linkLeftMenu" href="javascript:WebForm_DoPostBackWithOptions(new WebForm_PostBackOptions(&quot;ctl00$lnkE_Filling&quot;, &quot;&quot;, false, &quot;&quot;, &quot;../FormIV/frmEfilingofFormIV.aspx&quot;, false, true))">e-Filing of Application</a>
                                                                </td>
	</tr>
	<tr id="ctl00_tr_PendingApps">
		<td width="95%">
                                                                    <a id="ctl00_lnkPending" class="linkLeftMenu" href="javascript:WebForm_DoPostBackWithOptions(new WebForm_PostBackOptions(&quot;ctl00$lnkPending&quot;, &quot;&quot;, false, &quot;&quot;, &quot;../FormIV/frnOpenformIV.aspx&quot;, false, true))">Pending Application for FormXIV</a>
                                                                </td>
	</tr>
	<tr id="ctl00_tr_application_status">
		<td width="95%">
                                                                    <a id="ctl00_LinkButton3" class="linkLeftMenu" href="javascript:WebForm_DoPostBackWithOptions(new WebForm_PostBackOptions(&quot;ctl00$LinkButton3&quot;, &quot;&quot;, false, &quot;&quot;, &quot;../StatusOfApplication/frmRegenerateAck.aspx&quot;, false, true))">Status of the Application</a>
                                                                </td>
	</tr>
	<tr id="ctl00_tr_print_submitted">
	</tr>
	<tr id="ctl00_tr_processing_fee">
		<td>
                                                                    <a href="../frmFeeDetailsShow.aspx" id="ctl00_A8" target="_blank" class="linkLeftMenu">Details of Processing Fee</a>
                                                                </td>
	</tr>
	<tr id="ctl00_tr_check_list">
		<td>
                                                                    <a href="../frmCheckList.aspx" id="ctl00_A9" target="_blank" class="linkLeftMenu">Check List</a>
                                                                </td>
	</tr>
	<tr id="ctl00_tr_workflow">
		<td>
                                                                    <a href="../frmWorkFlow.aspx" id="ctl00_A10" target="_blank" class="linkLeftMenu">Workflow</a>
                                                                </td>
	</tr>
	<tr id="ctl00_tr_DiscrepancyReplyUpload">
		<td>
                                                                    <a href="../Discrepancy_Reply/Upload_Discrepancy_Reply.aspx" id="ctl00_A501" class="linkLeftMenu" style="color: blue;">Upload Discrepancy Reply </a>
                                                                </td>
	</tr>
	<tr id="ctl00_tr_RegenerateDiaryNumber">
		<td>
                                                                    <a href="../PreHearing/PreHearingApplicant.aspx" id="ctl00_A380" class="linkLeftMenu" style="color: blue;">Pre-Hearing Documents</a>
                                                                </td>
	</tr>
	<tr id="ctl00_tr_HearingDocument_Applicant">
		<td>
                                                                    <a href="../PreHearing/HearingDocument.aspx" id="ctl00_H3801" class="linkLeftMenu" style="color: blue;">Hearing Documents</a>
                                                                </td>
	</tr>
	<tr id="ctl00_tr_Correspondence_Applicant">
		<td>
                                                                    <a href="Correspondence_Applicant.aspx" id="ctl00_H380" class="linkLeftMenu" style="color: blue;">Correspondence</a>
                                                                </td>
	</tr>
	<tr id="ctl00_tr_UploadDocuments">
		<td>
                                                                    <a href="UploadWork.aspx" id="ctl00_A44" class="linkLeftMenu" style="color: red;">Upload Work & Documents</a>
                                                                </td>
	</tr>
	<tr id="ctl00_tr_ReUploadWorkByApplicant">
		<td>
                                                                    <a href="ReUploadWorkByApplicant.aspx" id="ctl00_A52" class="linkLeftMenu">Re-Upload Work By Applicant</a> </td>
	</tr>
	<tr id="ctl00_tr_payment">
		<td>
                                                                    <a href="../Payment/frmPayment.aspx" id="ctl00_A61" class="linkLeftMenu">Make Repayment</a> </td>
	</tr>
	<tr id="ctl00_tr_PendingPayment">
		<td>
                                                                    <a href="../Payment/frmPendingPayment.aspx" id="ctl00_A67" class="linkLeftMenu">Pending Payment</a> </td>
	</tr>
	<tr id="ctl00_tr_PaymentHistory">
		<td>
                                                                    <a href="../Payment/PaymentHistory.aspx" id="ctl00_A68" class="linkLeftMenu">Payment History</a> </td>
	</tr>
	<tr id="ctl00_tr_ObjectionPetition_byApplicant">
		<td>
                                                                    <a href="../Objection/frmObjectionByObjector.aspx" id="ctl00_A688" class="linkLeftMenu">Objection Petition</a> </td>
	</tr>
	<tr id="ctl00_tr_MyRoc">
		<td>
                                                                    <a href="MyRegRoc.aspx" id="ctl00_A8666" class="linkLeftMenu">Download Certificate</a>
                                                                    <img src="https://copyright.gov.in/Images/new-Img.gif" />
                                                                </td>
	</tr>
</table>

                            </td>
                        </tr>
                        
                        
                        
                    </table>
                </td>

                <td valign="top" class="LeftMenuBackgroundHide">
                    <div id="div_LeftHideMenu">
                        <table id="ctl00_tblLeftHideMenu" border="0" cellpadding="0" cellspacing="0" style="position:absolute;display:none;">
	<tr>
		<td class="LeftHideMenuLink" style="height: 100%;" valign="middle" onclick="LeftMenu_Click()" onmouseover="Show_Menu3(&#39;tblLeftHideMenu&#39;); Show_Image();" onmouseout="Hide_Menu3(&#39;tblLeftHideMenu&#39;); Hide_Image();">
                                    <img id="ctl00_imgLeftMenuHide" src="../Images/LeftHideImage.PNG" style="border-width:0px;" />
                                </td>
	</tr>
</table>

                    </div>
                    <input type="hidden" name="ctl00$hfLeftMenuValueSet" id="ctl00_hfLeftMenuValueSet" value="0" />
                </td>
                <td valign="top" style="width: 100%; height: 340px; background-color: #FFFFFF;">
                    <div id="div_content">
                        <table border="0" cellpadding="5" cellspacing="0" style="width: 100%;">
                            <tr>
                                <td>
                                    

    <style type="text/css">
        .modal {
            position: fixed;
            top: 0;
            left: 0;
            background-color: black;
            z-index: 99;
            opacity: 0.8;
            filter: alpha(opacity=80);
            -moz-opacity: 0.8;
            min-height: 100%;
            width: 100%;
        }

        .loading {
            font-family: Arial;
            font-size: 10pt;
            border: 5px solid #67CFF5;
            width: 200px;
            height: 100px;
            display: none;
            position: fixed;
            background-color: White;
            z-index: 999;
        }
    </style>

    <script type="text/javascript" src="../JQuery/jquery.min.js"></script>

    <script type="text/javascript">
        function ShowProgress() {
            setTimeout(function () {
                var modal = $('<div />');
                modal.addClass("modal");
                $('body').append(modal);
                var loading = $(".loading");
                loading.show();
                var top = Math.max($(window).height() / 2 - loading[0].offsetHeight / 2, 0);
                var left = Math.max($(window).width() / 2 - loading[0].offsetWidth / 2, 0);
                loading.css({ top: top, left: left });
            }, 200);
        }
        $('form').live("submit", function () {
            ShowProgress();
        });
    </script>

    
    <script type="text/javascript">
        function Check_Change(which_checked) {
            if (which_checked == 1) {

                document.getElementById('ctl00_ContentPlaceHolder1_chbk_OfficeCopy').checked = false;
            }
            if (which_checked == 2) {
                document.getElementById('ctl00_ContentPlaceHolder1_chbk_Extract').checked = false;
            }
        }
    </script>
    

    <div class="loading" align="center">
        Loading. Please wait.<br />
        <br />
        <img src="../Images/loader.gif" alt="" />
    </div>

    <script type="text/javascript">
        function SetTarget() {
            aspnetForm.target = '_blank';
            setTimeout(function () { redirectSelf(); }, 500);
        }
        function redirectSelf() {
            aspnetForm.target = '_self';
        }
    </script>

    <table width="100%">
        <tr>
            <td class="text02b">
                <table border="0" cellpadding="0" cellspacing="0" width="900" class="textBoldwithColor">
                    <tr>
                        <td>
                            <table border="0" cellpadding="0" cellspacing="0" width="800">
                                <tr>
                                    <td class="textBold" align="left" valign="middle" style="height: 25px; font-size: 12px;">Registration Certificate</td>
                                </tr>
                            </table>
                        </td>
                    </tr>
                </table>
            </td>
        </tr>
    </table>

    <table border="0" cellpadding="5" cellspacing="0" width="750px">

        <tr>
            <td>&nbsp;</td>
        </tr>
        <div id="ctl00_ContentPlaceHolder1_pnlpendingDetails_Roc">
	
            <tr>
                <td align="center">
                    <span id="ctl00_ContentPlaceHolder1_lblHeader" style="font: 12px,verdana,bold;"></span>
                </td>
            </tr>

            <tr>
                <td align="left">

                    <table border="0" cellpadding="0" cellspacing="5" style="background-color: #F3F8FB;" width="900px">
                        <tr style="width: 100%">
                            <td align="right" style="width: 100%">


                                <div>

	</div>
                            </td>

                        </tr>


                    </table>


                </td>
            </tr>
            <tr>
                <td></td>
            </tr>
            <tr>
                <td>
                    <span id="ctl00_ContentPlaceHolder1_lblErrorMsg">Error: Error: Problem occured during changing the page content, please contact Copyright administration.</span></td>
            </tr>


            <tr>
                <td></td>
            </tr>
        
</div>

        <tr>
            <td>&nbsp;</td>
        </tr>




    </table>

    


                                </td>
                            </tr>
                        </table>
                    </div>
                </td>
            </tr>
        </table>
        <!-- Content ends-->
        <!-- Footer Start -->
        <table id="Table_Footer" border="0" cellpadding="0" cellspacing="0" style="width: 100%">
            <tr>
                <td>
                    <table style="width: 100%;">
                        <tr>
                            
                        </tr>
                    </table>
                </td>
            </tr>
        </table>
        <!-- Footer Closed -->
        </td>
                        </tr>
                    </table>
                    <input type="hidden" name="ctl00$hfCSRF" id="ctl00_hfCSRF" />
        </td>
            </tr>
        </table>

        <div class="footer">
            <div class="headFootCon">
                <ul>
                    <li><a href="http://copyright.gov.in/default.aspx" title="Home" target="_blank">Home</a></li>
                    <li><a href="http://copyright.gov.in/termsCondition.aspx" title="Terms & Condition" target="_blank">Terms & Condition</a></li>
                    <li><a href="http://copyright.gov.in/HyperlinkPolicy.aspx" title="Hyperlink Policy" target="_blank">Hyperlink Policy</a></li>
                    <li><a href="http://copyright.gov.in/PrivacyPolicy.aspx" title="Privacy Policy" target="_blank">Privacy Policy</a></li>
                    <li><a href="http://copyright.gov.in/disclaimer.aspx" title="Disclaimer" target="_blank">Disclaimer</a></li>
                    <li><a href="http://copyright.gov.in/feedback.aspx" title="Feedback" target="_blank">Feedback</a></li>
                    <li><a href="http://copyright.gov.in/frmContactUs.aspx" title="Contact Us" target="_blank">Contact Us</a></li>
                    <li class="last"><a href="#" title="Web Information Manager" target="_blank">Web Information Manager</a></li>
                </ul>
            </div>
        </div>
        <!-- Content Area Ends -->
    </form>
</body>
</html>
