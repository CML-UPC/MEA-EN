<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="20008000">
	<Item Name="我的电脑" Type="My Computer">
		<Property Name="NI.SortType" Type="Int">3</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">我的电脑/VI服务器</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">我的电脑/VI服务器</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="MEA-EN Analyze.vi" Type="VI" URL="../MEA-EN Analyze.vi"/>
		<Item Name="MEA-EN Acquire.vi" Type="VI" URL="../MEA-EN Acquire.vi"/>
		<Item Name="noise_icon.ico" Type="Document" URL="../../图标/noise_icon.ico"/>
		<Item Name="test_icon.ico" Type="Document" URL="../../图标/test_icon.ico"/>
		<Item Name="依赖关系" Type="Dependencies">
			<Item Name="vi.lib" Type="Folder">
				<Item Name="NI_AALPro.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AALPro.lvlib"/>
				<Item Name="GetHelpDir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetHelpDir.vi"/>
				<Item Name="BuildHelpPath.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/BuildHelpPath.vi"/>
				<Item Name="LVBoundsTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVBoundsTypeDef.ctl"/>
				<Item Name="Get String Text Bounds.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Get String Text Bounds.vi"/>
				<Item Name="Get Text Rect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Get Text Rect.vi"/>
				<Item Name="Convert property node font to graphics font.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Convert property node font to graphics font.vi"/>
				<Item Name="Longest Line Length in Pixels.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Longest Line Length in Pixels.vi"/>
				<Item Name="LVRectTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVRectTypeDef.ctl"/>
				<Item Name="Three Button Dialog CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog CORE.vi"/>
				<Item Name="Three Button Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog.vi"/>
				<Item Name="DialogTypeEnum.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogTypeEnum.ctl"/>
				<Item Name="Not Found Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Not Found Dialog.vi"/>
				<Item Name="Set Bold Text.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set Bold Text.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="eventvkey.ctl" Type="VI" URL="/&lt;vilib&gt;/event_ctls.llb/eventvkey.ctl"/>
				<Item Name="TagReturnType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/TagReturnType.ctl"/>
				<Item Name="ErrWarn.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/ErrWarn.ctl"/>
				<Item Name="Details Display Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Details Display Dialog.vi"/>
				<Item Name="Search and Replace Pattern.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Search and Replace Pattern.vi"/>
				<Item Name="Find Tag.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find Tag.vi"/>
				<Item Name="Format Message String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Format Message String.vi"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="Error Code Database.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Code Database.vi"/>
				<Item Name="GetRTHostConnectedProp.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetRTHostConnectedProp.vi"/>
				<Item Name="Set String Value.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set String Value.vi"/>
				<Item Name="Check Special Tags.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Check Special Tags.vi"/>
				<Item Name="General Error Handler Core CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler Core CORE.vi"/>
				<Item Name="DialogType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogType.ctl"/>
				<Item Name="General Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler.vi"/>
				<Item Name="Write Spreadsheet String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Spreadsheet String.vi"/>
				<Item Name="Write To Spreadsheet File (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (DBL).vi"/>
				<Item Name="Write To Spreadsheet File (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (string).vi"/>
				<Item Name="Write To Spreadsheet File (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (I64).vi"/>
				<Item Name="Write To Spreadsheet File.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File.vi"/>
				<Item Name="NI_PackedLibraryUtility.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/LVLibp/NI_PackedLibraryUtility.lvlib"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="NI_FileType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/lvfile.llb/NI_FileType.lvlib"/>
				<Item Name="Check if File or Folder Exists.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Check if File or Folder Exists.vi"/>
				<Item Name="Write Delimited Spreadsheet (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (string).vi"/>
				<Item Name="Write Delimited Spreadsheet (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (I64).vi"/>
				<Item Name="Write Delimited Spreadsheet (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (DBL).vi"/>
				<Item Name="Write Delimited Spreadsheet.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet.vi"/>
				<Item Name="NI_AdvSigProcWA.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/_Advanced Signal Processing/NI_AdvSigProcWA.lvlib"/>
				<Item Name="Find First Error.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find First Error.vi"/>
				<Item Name="Close File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Close File+.vi"/>
				<Item Name="compatReadText.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatReadText.vi"/>
				<Item Name="Read File+ (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read File+ (string).vi"/>
				<Item Name="Open File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Open File+.vi"/>
				<Item Name="Read Lines From File.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Lines From File.vi"/>
				<Item Name="ex_CorrectErrorChain.vi" Type="VI" URL="/&lt;vilib&gt;/express/express shared/ex_CorrectErrorChain.vi"/>
				<Item Name="exnSpectralBlock clear magnitude.vi" Type="VI" URL="/&lt;vilib&gt;/express/express analysis/Spectral/Block/exnSpectralBlock clear magnitude.vi"/>
				<Item Name="NI_MABase.lvlib" Type="Library" URL="/&lt;vilib&gt;/measure/NI_MABase.lvlib"/>
				<Item Name="NI_MAPro.lvlib" Type="Library" URL="/&lt;vilib&gt;/measure/NI_MAPro.lvlib"/>
				<Item Name="exnSpectralBlock spectral measurements PSD WFM.vi" Type="VI" URL="/&lt;vilib&gt;/express/express analysis/Spectral/Block/exnSpectralBlock spectral measurements PSD WFM.vi"/>
				<Item Name="exnSpectralBlock spectral measurements PSD WFM (CDB).vi" Type="VI" URL="/&lt;vilib&gt;/express/express analysis/Spectral/Block/exnSpectralBlock spectral measurements PSD WFM (CDB).vi"/>
				<Item Name="Waveform Array To Dynamic.vi" Type="VI" URL="/&lt;vilib&gt;/express/express shared/transition.llb/Waveform Array To Dynamic.vi"/>
				<Item Name="ex_Modify Signal Name.vi" Type="VI" URL="/&lt;vilib&gt;/express/express shared/ex_Modify Signal Name.vi"/>
				<Item Name="ex_Modify Signals Names.vi" Type="VI" URL="/&lt;vilib&gt;/express/express shared/ex_Modify Signals Names.vi"/>
				<Item Name="exnSpectralBlock mod exp dyn x attribs.vi" Type="VI" URL="/&lt;vilib&gt;/express/express analysis/Spectral/Block/exnSpectralBlock mod exp dyn x attribs.vi"/>
				<Item Name="exnSpectralBlock clear DDT y array.vi" Type="VI" URL="/&lt;vilib&gt;/express/express analysis/Spectral/Block/exnSpectralBlock clear DDT y array.vi"/>
				<Item Name="Dynamic To Waveform Array.vi" Type="VI" URL="/&lt;vilib&gt;/express/express shared/transition.llb/Dynamic To Waveform Array.vi"/>
				<Item Name="exnSpectralBlock spectral measurements PSD DDT.vi" Type="VI" URL="/&lt;vilib&gt;/express/express analysis/Spectral/Block/exnSpectralBlock spectral measurements PSD DDT.vi"/>
				<Item Name="exnSpectralBlock clear array magnitudes.vi" Type="VI" URL="/&lt;vilib&gt;/express/express analysis/Spectral/Block/exnSpectralBlock clear array magnitudes.vi"/>
				<Item Name="exnSpectralBlock spectral measurements PSD array WFM.vi" Type="VI" URL="/&lt;vilib&gt;/express/express analysis/Spectral/Block/exnSpectralBlock spectral measurements PSD array WFM.vi"/>
				<Item Name="exnSpectralBlock spectral measurements PSD array WFM (CDB).vi" Type="VI" URL="/&lt;vilib&gt;/express/express analysis/Spectral/Block/exnSpectralBlock spectral measurements PSD array WFM (CDB).vi"/>
				<Item Name="exnSpectralBlock spectral measurements PSD poly.vi" Type="VI" URL="/&lt;vilib&gt;/express/express analysis/Spectral/Block/exnSpectralBlock spectral measurements PSD poly.vi"/>
				<Item Name="Read Lines From File (with error IO).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Lines From File (with error IO).vi"/>
				<Item Name="Read Delimited Spreadsheet (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (DBL).vi"/>
				<Item Name="NI_AALBase.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AALBase.lvlib"/>
				<Item Name="Read Delimited Spreadsheet (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (string).vi"/>
				<Item Name="Read Delimited Spreadsheet (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (I64).vi"/>
				<Item Name="Read Delimited Spreadsheet.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet.vi"/>
				<Item Name="NI_AdvSigProcTFA.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/_Advanced Signal Processing/NI_AdvSigProcTFA.lvlib"/>
				<Item Name="subFile Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/express/express input/FileDialogBlock.llb/subFile Dialog.vi"/>
			</Item>
			<Item Name="instr.lib" Type="Folder">
				<Item Name="niSwitch Topologies.ctl" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch Topologies.ctl"/>
				<Item Name="niSwitch Initialize With Topology.vi" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch Initialize With Topology.vi"/>
				<Item Name="niDMM 4022 Control.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM 4022 Control.vi"/>
				<Item Name="niDMM IVI Error Converter.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM IVI Error Converter.vi"/>
				<Item Name="niDMM Waveform Function.ctl" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Waveform Function.ctl"/>
				<Item Name="niDMM Configure Waveform Acquisition.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Configure Waveform Acquisition.vi"/>
				<Item Name="niDMM Initialize.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Initialize.vi"/>
				<Item Name="niDMM Function.ctl" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Function.ctl"/>
				<Item Name="niDMM Function To IVI Constant.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Function To IVI Constant.vi"/>
				<Item Name="niDMM Resolution in Digits.ctl" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Resolution in Digits.ctl"/>
				<Item Name="niDMM Configure Measurement Digits.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Configure Measurement Digits.vi"/>
				<Item Name="niDMM Configure Measurement Absolute.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Configure Measurement Absolute.vi"/>
				<Item Name="niDMM Config Measurement.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Config Measurement.vi"/>
				<Item Name="niDMM Is Over Range.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Is Over Range.vi"/>
				<Item Name="niSwitch IVI Error Converter.vi" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch IVI Error Converter.vi"/>
				<Item Name="niSwitch Disconnect All Channels.vi" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch Disconnect All Channels.vi"/>
				<Item Name="niSwitch Disconnect Channels (Single).vi" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch Disconnect Channels (Single).vi"/>
				<Item Name="niSwitch Disconnect Channels (Multiple).vi" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch Disconnect Channels (Multiple).vi"/>
				<Item Name="niSwitch Disconnect Channels.vi" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch Disconnect Channels.vi"/>
				<Item Name="niSwitch Wait For Debounce.vi" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch Wait For Debounce.vi"/>
				<Item Name="niSwitch Connect Channels (Single).vi" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch Connect Channels (Single).vi"/>
				<Item Name="niSwitch Connect Channels (Multiple).vi" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch Connect Channels (Multiple).vi"/>
				<Item Name="niSwitch Connect Channels.vi" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch Connect Channels.vi"/>
				<Item Name="niDMM Read Waveform (waveform data).vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Read Waveform (waveform data).vi"/>
				<Item Name="niDMM Read Waveform (floating point array).vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Read Waveform (floating point array).vi"/>
				<Item Name="niDMM Read Waveform.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Read Waveform.vi"/>
				<Item Name="niDMM Close.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Close.vi"/>
				<Item Name="niDMM Read.vi" Type="VI" URL="/&lt;instrlib&gt;/niDMM/nidmm.llb/niDMM Read.vi"/>
				<Item Name="niSwitch Close.vi" Type="VI" URL="/&lt;instrlib&gt;/niSwitch/niSwitch.llb/niSwitch Close.vi"/>
			</Item>
			<Item Name="lvanlys.dll" Type="Document" URL="/&lt;resource&gt;/lvanlys.dll"/>
			<Item Name="LVASPT_WA.dll" Type="Document" URL="/&lt;resource&gt;/LVASPT_WA.dll"/>
			<Item Name="EN-Time Domain analysis results data storage.vi" Type="VI" URL="../EN-Time Domain analysis results data storage.vi"/>
			<Item Name="EN-data analysis-wavelet transform.vi" Type="VI" URL="../EN-data analysis-wavelet transform.vi"/>
			<Item Name="EN-WT results data storage.vi" Type="VI" URL="../EN-WT results data storage.vi"/>
			<Item Name="MEA-Initialize.vi" Type="VI" URL="../MEA-Initialize.vi"/>
			<Item Name="nidmm_32.dll" Type="Document" URL="nidmm_32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="niswitch_32.dll" Type="Document" URL="niswitch_32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="MEA-OCP Voltage test.vi" Type="VI" URL="../MEA-OCP Voltage test.vi"/>
			<Item Name="MEA-Emixed Voltage test &amp; storage.vi" Type="VI" URL="../MEA-Emixed Voltage test &amp; storage.vi"/>
			<Item Name="MEA-electrode coupling.vi" Type="VI" URL="../MEA-electrode coupling.vi"/>
			<Item Name="MEA-current test.vi" Type="VI" URL="../MEA-current test.vi"/>
			<Item Name="MEA-small current test sequence.vi" Type="VI" URL="../MEA-small current test sequence.vi"/>
			<Item Name="EN-boardcard setting.vi" Type="VI" URL="../EN-boardcard setting.vi"/>
			<Item Name="EN-noise read-point.vi" Type="VI" URL="../EN-noise read-point.vi"/>
			<Item Name="EN-switch.vi" Type="VI" URL="../EN-switch.vi"/>
			<Item Name="EN-Raw data storage.vi" Type="VI" URL="../EN-Raw data storage.vi"/>
			<Item Name="EN-Real data.vi" Type="VI" URL="../EN-Real data.vi"/>
			<Item Name="EN-DC drift removal.vi" Type="VI" URL="../EN-DC drift removal.vi"/>
			<Item Name="EN-real data storage.vi" Type="VI" URL="../EN-real data storage.vi"/>
			<Item Name="MEA-data storage.vi" Type="VI" URL="../MEA-data storage.vi"/>
			<Item Name="MEA-low range current settings.vi" Type="VI" URL="../MEA-low range current settings.vi"/>
			<Item Name="MEA-low current data storage.vi" Type="VI" URL="../MEA-low current data storage.vi"/>
		</Item>
		<Item Name="程序生成规范" Type="Build">
			<Item Name="MEA-EN Acquire" Type="EXE">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{4B5E74CC-61EF-47A9-A707-13CC27705604}</Property>
				<Property Name="App_INI_GUID" Type="Str">{BEAC6ED3-F25E-45CB-8836-887B29707D3A}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">0</Property>
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{C77A9D2C-876D-469F-A665-337D5F125CFC}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">MEA-EN Acquire</Property>
				<Property Name="Bld_defaultLanguage" Type="Str">ChineseS</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../builds/NI_AB_PROJECTNAME/MEA-EN Acquire</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{3CA5F4CC-FE83-46E1-B586-48396C93A6C7}</Property>
				<Property Name="Bld_version.build" Type="Int">124</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Destination[0].destName" Type="Str">MEA-EN Acquire.exe</Property>
				<Property Name="Destination[0].path" Type="Path">../builds/NI_AB_PROJECTNAME/MEA-EN Acquire/MEA-EN Acquire.exe</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">支持目录</Property>
				<Property Name="Destination[1].path" Type="Path">../builds/NI_AB_PROJECTNAME/MEA-EN Acquire/data</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Exe_actXinfo_enumCLSID[0]" Type="Str">{37AACC18-2CA7-4DEF-A4C2-11C0CFC28413}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[1]" Type="Str">{E6D15777-FD20-4C87-A780-18FC96C17E08}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[10]" Type="Str">{B2A2B72F-D76E-4E98-8241-8D789EBBDDB3}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[11]" Type="Str">{0EED382C-A799-436A-BF1F-09B39F3A14CC}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[12]" Type="Str">{13C2FEF5-B092-4560-9DB9-0542257304E6}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[13]" Type="Str">{2D12CB47-736E-4EF6-A176-E49ED1A1566A}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[14]" Type="Str">{CFE70979-AA61-4F68-A507-6FC5E61DFFFE}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[15]" Type="Str">{C1A42D04-A7E3-4622-AB27-8660316D14EE}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[16]" Type="Str">{C73EBCCE-5710-4072-9503-F15A9B472236}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[2]" Type="Str">{5899490F-8A60-4385-B65C-D146BEEE09F2}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[3]" Type="Str">{AFC649E8-6131-4149-9A41-FDB0587016B1}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[4]" Type="Str">{73DDF8C0-60E1-42CC-8860-A30A8DA6B5F2}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[5]" Type="Str">{56B4518D-414A-4031-8262-958BCC2137C0}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[6]" Type="Str">{ABD42A11-FB79-4CA5-A041-2F00279562E1}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[7]" Type="Str">{C7377BE8-314D-43F8-B2ED-DF0EBB33DA15}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[8]" Type="Str">{FC3BF4F0-3622-423E-AB0D-CD7BA9E4779B}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[9]" Type="Str">{65414BAC-46BE-414E-A7D7-D2E8919B327D}</Property>
				<Property Name="Exe_actXinfo_enumCLSIDsCount" Type="Int">17</Property>
				<Property Name="Exe_actXinfo_majorVersion" Type="Int">5</Property>
				<Property Name="Exe_actXinfo_minorVersion" Type="Int">5</Property>
				<Property Name="Exe_actXinfo_objCLSID[0]" Type="Str">{B46742DA-4CAA-469C-BBB9-0271BF7238E5}</Property>
				<Property Name="Exe_actXinfo_objCLSID[1]" Type="Str">{5104CB0E-C108-47CD-9A57-37D72A081B93}</Property>
				<Property Name="Exe_actXinfo_objCLSID[10]" Type="Str">{434FF147-3C7D-4600-B302-69F7DE8EBD48}</Property>
				<Property Name="Exe_actXinfo_objCLSID[11]" Type="Str">{6B690CD5-193E-4744-A791-D37D0113E4AF}</Property>
				<Property Name="Exe_actXinfo_objCLSID[12]" Type="Str">{8EB40F71-9CB7-4EEE-B9EE-8896F26F580C}</Property>
				<Property Name="Exe_actXinfo_objCLSID[13]" Type="Str">{E793A159-9C5D-4B40-801C-18F5B8723358}</Property>
				<Property Name="Exe_actXinfo_objCLSID[2]" Type="Str">{7817BAC1-9CBA-4AE2-9807-5FF51917E7B6}</Property>
				<Property Name="Exe_actXinfo_objCLSID[3]" Type="Str">{A60399E4-5103-45C8-87AE-54376574284E}</Property>
				<Property Name="Exe_actXinfo_objCLSID[4]" Type="Str">{CE90CB35-3B71-4829-AAF5-3A9B1304723A}</Property>
				<Property Name="Exe_actXinfo_objCLSID[5]" Type="Str">{2ED16992-970B-4335-A29E-C282DE40BCAC}</Property>
				<Property Name="Exe_actXinfo_objCLSID[6]" Type="Str">{E2AD7D83-F06C-402A-99C2-E5D7680021FD}</Property>
				<Property Name="Exe_actXinfo_objCLSID[7]" Type="Str">{D150470F-236C-4CFE-BA0B-7C3140A0D7E6}</Property>
				<Property Name="Exe_actXinfo_objCLSID[8]" Type="Str">{8C14813D-9CB1-4CFF-8314-B253A5748BA6}</Property>
				<Property Name="Exe_actXinfo_objCLSID[9]" Type="Str">{D8B12DC0-4A43-459D-9997-C95EF1321D72}</Property>
				<Property Name="Exe_actXinfo_objCLSIDsCount" Type="Int">14</Property>
				<Property Name="Exe_actXinfo_progIDPrefix" Type="Str">MEAENAcquire</Property>
				<Property Name="Exe_actXServerName" Type="Str">MEAENAcquire</Property>
				<Property Name="Exe_actXServerNameGUID" Type="Str">{B184BA4F-ED57-404A-990A-5CC42F2E843E}</Property>
				<Property Name="Exe_iconItemID" Type="Ref">/我的电脑/test_icon.ico</Property>
				<Property Name="Source[0].itemID" Type="Str">{C5774E2F-EA5E-4429-9F06-5295774A814F}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/我的电脑/MEA-EN Acquire.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="SourceCount" Type="Int">2</Property>
				<Property Name="TgtF_companyName" Type="Str">中国石油大学（华东）</Property>
				<Property Name="TgtF_fileDescription" Type="Str">MEA-EN Acquire</Property>
				<Property Name="TgtF_internalName" Type="Str">MEA-EN Acquire</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">版权 2022 </Property>
				<Property Name="TgtF_productName" Type="Str">MEA-EN Acquire</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{EDF399F4-C07A-4EDB-A7B2-F35828608B94}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">MEA-EN Acquire.exe</Property>
				<Property Name="TgtF_versionIndependent" Type="Bool">true</Property>
			</Item>
			<Item Name="MEA-EN Analyze" Type="EXE">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{79E30296-4BF9-4764-8D31-4BB21F076D4D}</Property>
				<Property Name="App_INI_GUID" Type="Str">{E4B4B2CA-66BA-436F-8E2A-0204FC4A323D}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">0</Property>
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{5F6FFDDA-1601-4192-B6A3-6545D51C84A2}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">MEA-EN Analyze</Property>
				<Property Name="Bld_defaultLanguage" Type="Str">ChineseS</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../builds/NI_AB_PROJECTNAME/MEA-EN Analyze</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToCommon</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{E0BEB2B5-AB5B-4046-90B9-FA592351B232}</Property>
				<Property Name="Bld_version.build" Type="Int">8</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Destination[0].destName" Type="Str">MEA-EN Analyze.exe</Property>
				<Property Name="Destination[0].path" Type="Path">../builds/NI_AB_PROJECTNAME/MEA-EN Analyze/MEA-EN Analyze.exe</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">支持目录</Property>
				<Property Name="Destination[1].path" Type="Path">../builds/NI_AB_PROJECTNAME/MEA-EN Analyze/data</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Exe_actXinfo_enumCLSID[0]" Type="Str">{2BB90D61-9D5B-444A-B488-FEDED5836736}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[1]" Type="Str">{05F543A4-D5FF-4287-8C47-34447FDD8E6D}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[10]" Type="Str">{78866BEB-A383-4314-87A6-D300DACD6106}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[11]" Type="Str">{74990DE7-791D-4392-8D65-229E0D67E890}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[12]" Type="Str">{5C0D7E68-B64A-4092-B75E-A4399F195FD2}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[13]" Type="Str">{AC3A880D-A70B-4CB5-9C2F-43B3B89A1B82}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[14]" Type="Str">{A153648D-9E64-46AE-BAC1-EC14A5DD5AF7}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[15]" Type="Str">{97463BC2-9C07-406B-87ED-4EA8411584CA}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[16]" Type="Str">{A6AC95EC-D3D9-4540-AD7E-994F8BC6FF25}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[2]" Type="Str">{4BE5B50C-5A2D-461F-9163-F26509931F89}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[3]" Type="Str">{CA6855F1-B1FD-4936-B22B-654D5144591D}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[4]" Type="Str">{5444B0D4-765A-4AF3-A2E6-5E36FBB76AE9}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[5]" Type="Str">{0EC3F681-D516-40D6-A682-D469086D83C5}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[6]" Type="Str">{EBBB13B3-510B-4094-B5D7-F1BF578BA63D}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[7]" Type="Str">{62146294-ECBE-43E5-B021-D3E512548BAC}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[8]" Type="Str">{F21E0849-E912-4FC9-B4C9-DACC663EBE9F}</Property>
				<Property Name="Exe_actXinfo_enumCLSID[9]" Type="Str">{126323C3-DD10-4C17-8B4F-4A1B2D17FD03}</Property>
				<Property Name="Exe_actXinfo_enumCLSIDsCount" Type="Int">17</Property>
				<Property Name="Exe_actXinfo_majorVersion" Type="Int">5</Property>
				<Property Name="Exe_actXinfo_minorVersion" Type="Int">5</Property>
				<Property Name="Exe_actXinfo_objCLSID[0]" Type="Str">{AEFAE7C1-6C97-4D90-9742-02318C78910F}</Property>
				<Property Name="Exe_actXinfo_objCLSID[1]" Type="Str">{EFD8CAE0-384F-46CC-99B4-F644F6C5C873}</Property>
				<Property Name="Exe_actXinfo_objCLSID[10]" Type="Str">{751704AE-612E-4E12-A6DF-17C559A59BEF}</Property>
				<Property Name="Exe_actXinfo_objCLSID[11]" Type="Str">{D5F65063-B3F7-4698-837D-70C96F9CCE52}</Property>
				<Property Name="Exe_actXinfo_objCLSID[12]" Type="Str">{97FA9228-2306-434C-822F-DB7ABF42235D}</Property>
				<Property Name="Exe_actXinfo_objCLSID[13]" Type="Str">{36E6A964-6932-49DF-A339-F18790E6FAEB}</Property>
				<Property Name="Exe_actXinfo_objCLSID[2]" Type="Str">{8E312B02-211F-4F04-BEE3-5F5B7B43FBB2}</Property>
				<Property Name="Exe_actXinfo_objCLSID[3]" Type="Str">{D5A1F248-8F36-423D-9CD4-764200E47702}</Property>
				<Property Name="Exe_actXinfo_objCLSID[4]" Type="Str">{BAA247CD-AD68-41C7-BDB6-5EFF4B05DE6C}</Property>
				<Property Name="Exe_actXinfo_objCLSID[5]" Type="Str">{AD28EA0D-0568-4299-A002-C3D3B659BB01}</Property>
				<Property Name="Exe_actXinfo_objCLSID[6]" Type="Str">{E85D7DCF-9830-4922-8EA0-980241813AD8}</Property>
				<Property Name="Exe_actXinfo_objCLSID[7]" Type="Str">{8D23B120-2ECF-415F-A43F-55DB168DB821}</Property>
				<Property Name="Exe_actXinfo_objCLSID[8]" Type="Str">{D8A3D634-7722-4F81-A712-FDFF797E8E85}</Property>
				<Property Name="Exe_actXinfo_objCLSID[9]" Type="Str">{3B1EF69B-0EAF-48DE-A7E2-B83649FC5DE1}</Property>
				<Property Name="Exe_actXinfo_objCLSIDsCount" Type="Int">14</Property>
				<Property Name="Exe_actXinfo_progIDPrefix" Type="Str">MEAENAnalyze</Property>
				<Property Name="Exe_actXServerName" Type="Str">MEAENAnalyze</Property>
				<Property Name="Exe_actXServerNameGUID" Type="Str">{B1445140-78AE-4F17-8046-14EBBC9ABFEA}</Property>
				<Property Name="Exe_iconItemID" Type="Ref">/我的电脑/noise_icon.ico</Property>
				<Property Name="Source[0].itemID" Type="Str">{B7577EC4-1A11-46AD-8A49-67665CF53B3A}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/我的电脑/MEA-EN Acquire.vi</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/我的电脑/MEA-EN Analyze.vi</Property>
				<Property Name="Source[2].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[2].type" Type="Str">VI</Property>
				<Property Name="SourceCount" Type="Int">3</Property>
				<Property Name="TgtF_companyName" Type="Str">中国石油大学（华东）</Property>
				<Property Name="TgtF_fileDescription" Type="Str">MEA-EN Analyze由中国石油大学（华东）材料科学与工程学院李焰教授带领的能源装备腐蚀控制团队开发，可用于电化学噪声数据的信号处理与解析，包括时域分析、频域分析、小波分析三种方法，并对解析获得的数据进行存储。本系统的输入文件最好是由本团队开发的EN测试软件或MEEN测试软件保存的数据文件，其他数据文件需先经过直流漂移去除处理。</Property>
				<Property Name="TgtF_internalName" Type="Str">MEA-EN Analyze</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">版权 2022 </Property>
				<Property Name="TgtF_productName" Type="Str">MEA-EN Analyze</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{D1C48DA6-B778-4A4A-B02A-E485487B0952}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">MEA-EN Analyze.exe</Property>
				<Property Name="TgtF_versionIndependent" Type="Bool">true</Property>
			</Item>
			<Item Name="MEA-EN_Acquire_Setup_V1.0" Type="Installer">
				<Property Name="Destination[0].name" Type="Str">MEA-EN Acquire</Property>
				<Property Name="Destination[0].parent" Type="Str">{3912416A-D2E5-411B-AFEE-B63654D690C0}</Property>
				<Property Name="Destination[0].tag" Type="Str">{A4A13A6E-A41B-4E9B-96D3-A4A8C977764E}</Property>
				<Property Name="Destination[0].type" Type="Str">userFolder</Property>
				<Property Name="DestinationCount" Type="Int">1</Property>
				<Property Name="DistPart[0].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[0].productID" Type="Str">{5D85ED77-50D6-4C12-8A58-77C8F7B16EA1}</Property>
				<Property Name="DistPart[0].productName" Type="Str">NI-DMM Runtime 2025 Q1 for MeasurementLink gRPC Support</Property>
				<Property Name="DistPart[0].upgradeCode" Type="Str">{CBE3170A-90C6-411F-BA98-4041D9C50AF5}</Property>
				<Property Name="DistPart[1].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[1].productID" Type="Str">{0903EBDB-E834-4117-8C99-5BFC3190A71C}</Property>
				<Property Name="DistPart[1].productName" Type="Str">NI-DMM运行引擎 25.0 - 用于NI 407x和NI 4065设备</Property>
				<Property Name="DistPart[1].upgradeCode" Type="Str">{897361D3-FA22-4FAB-B6BE-81688F5CD73D}</Property>
				<Property Name="DistPart[2].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[2].productID" Type="Str">{F23B0087-952F-45F7-8A67-F91BB39BD840}</Property>
				<Property Name="DistPart[2].productName" Type="Str">NI-SWITCH运行引擎 25.0 - 用于SwitchCA1、2、3设备 (NI-DAQmx)</Property>
				<Property Name="DistPart[2].upgradeCode" Type="Str">{CF043E95-1F73-41C0-9026-8F59342B068C}</Property>
				<Property Name="DistPart[3].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[3].productID" Type="Str">{5F16E29D-1D1E-4C68-A39C-12E9525CE98B}</Property>
				<Property Name="DistPart[3].productName" Type="Str">NI-SWITCH运行引擎 25.0 - 用于SwitchCA4设备</Property>
				<Property Name="DistPart[3].upgradeCode" Type="Str">{F5BA5FC9-7878-49A9-B54E-D284078C407D}</Property>
				<Property Name="DistPart[4].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[4].productID" Type="Str">{DD740A6F-5833-41F7-8B3B-1C4CFB1CDC48}</Property>
				<Property Name="DistPart[4].productName" Type="Str">用于NI 408x设备的NI-DMM运行引擎 25.0</Property>
				<Property Name="DistPart[4].upgradeCode" Type="Str">{A2D09DEE-B414-4610-8D52-B5932C463912}</Property>
				<Property Name="DistPart[5].flavorID" Type="Str">DefaultFull</Property>
				<Property Name="DistPart[5].productID" Type="Str">{9B1296BE-6823-4A4E-9F79-F2ACED5EC8F9}</Property>
				<Property Name="DistPart[5].productName" Type="Str">NI LabVIEW运行引擎 2020</Property>
				<Property Name="DistPart[5].SoftDep[0].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[0].productName" Type="Str">NI ActiveX容器</Property>
				<Property Name="DistPart[5].SoftDep[0].upgradeCode" Type="Str">{1038A887-23E1-4289-B0BD-0C4B83C6BA21}</Property>
				<Property Name="DistPart[5].SoftDep[1].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[1].productName" Type="Str">NI Deployment Framework 2020</Property>
				<Property Name="DistPart[5].SoftDep[1].upgradeCode" Type="Str">{838942E4-B73C-492E-81A3-AA1E291FD0DC}</Property>
				<Property Name="DistPart[5].SoftDep[10].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[10].productName" Type="Str">NI VC2015 Runtime</Property>
				<Property Name="DistPart[5].SoftDep[10].upgradeCode" Type="Str">{D42E7BAE-6589-4570-B6A3-3E28889392E7}</Property>
				<Property Name="DistPart[5].SoftDep[11].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[11].productName" Type="Str">NI TDM Streaming 19.0</Property>
				<Property Name="DistPart[5].SoftDep[11].upgradeCode" Type="Str">{4CD11BE6-6BB7-4082-8A27-C13771BC309B}</Property>
				<Property Name="DistPart[5].SoftDep[2].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[2].productName" Type="Str">NI错误报告 2020</Property>
				<Property Name="DistPart[5].SoftDep[2].upgradeCode" Type="Str">{42E818C6-2B08-4DE7-BD91-B0FD704C119A}</Property>
				<Property Name="DistPart[5].SoftDep[3].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[3].productName" Type="Str">NI LabVIEW Real-Time NBFifo 2020</Property>
				<Property Name="DistPart[5].SoftDep[3].upgradeCode" Type="Str">{00D0B680-F876-4E42-A25F-52B65418C2A6}</Property>
				<Property Name="DistPart[5].SoftDep[4].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[4].productName" Type="Str">NI LabVIEW运行引擎 2020非英语语言支持</Property>
				<Property Name="DistPart[5].SoftDep[4].upgradeCode" Type="Str">{61FCC73D-8092-457D-8905-27C0060D88E1}</Property>
				<Property Name="DistPart[5].SoftDep[5].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[5].productName" Type="Str">NI Logos 20.0</Property>
				<Property Name="DistPart[5].SoftDep[5].upgradeCode" Type="Str">{5E4A4CE3-4D06-11D4-8B22-006008C16337}</Property>
				<Property Name="DistPart[5].SoftDep[6].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[6].productName" Type="Str">NI LabVIEW Web服务器 2020</Property>
				<Property Name="DistPart[5].SoftDep[6].upgradeCode" Type="Str">{0960380B-EA86-4E0C-8B57-14CD8CCF2C15}</Property>
				<Property Name="DistPart[5].SoftDep[7].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[7].productName" Type="Str">NI mDNS Responder 19.0</Property>
				<Property Name="DistPart[5].SoftDep[7].upgradeCode" Type="Str">{9607874B-4BB3-42CB-B450-A2F5EF60BA3B}</Property>
				<Property Name="DistPart[5].SoftDep[8].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[8].productName" Type="Str">数学核心库 2017</Property>
				<Property Name="DistPart[5].SoftDep[8].upgradeCode" Type="Str">{699C1AC5-2CF2-4745-9674-B19536EBA8A3}</Property>
				<Property Name="DistPart[5].SoftDep[9].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[9].productName" Type="Str">数学核心库 2020</Property>
				<Property Name="DistPart[5].SoftDep[9].upgradeCode" Type="Str">{9872BBBA-FB96-42A4-80A2-9605AC5CBCF1}</Property>
				<Property Name="DistPart[5].SoftDepCount" Type="Int">12</Property>
				<Property Name="DistPart[5].upgradeCode" Type="Str">{D84FC73F-D1E0-4C05-A30C-DB882CD1ABD8}</Property>
				<Property Name="DistPartCount" Type="Int">6</Property>
				<Property Name="INST_autoIncrement" Type="Bool">true</Property>
				<Property Name="INST_buildLocation" Type="Path">../builds/MEA-EN Acquire/MEA-EN_Acquire_Setup_V1.0</Property>
				<Property Name="INST_buildLocation.type" Type="Str">relativeToCommon</Property>
				<Property Name="INST_buildSpecName" Type="Str">MEA-EN_Acquire_Setup_V1.0</Property>
				<Property Name="INST_defaultDir" Type="Str">{A4A13A6E-A41B-4E9B-96D3-A4A8C977764E}</Property>
				<Property Name="INST_installerName" Type="Str">setup.exe</Property>
				<Property Name="INST_productName" Type="Str">MEA-EN Acquire</Property>
				<Property Name="INST_productVersion" Type="Str">1.0.3</Property>
				<Property Name="InstSpecBitness" Type="Str">32-bit</Property>
				<Property Name="InstSpecVersion" Type="Str">20008011</Property>
				<Property Name="MSI_arpCompany" Type="Str">中国石油大学（华东）</Property>
				<Property Name="MSI_autoselectDrivers" Type="Bool">true</Property>
				<Property Name="MSI_distID" Type="Str">{E0ED87CB-D1FA-40B8-94D5-C4AAE265C21D}</Property>
				<Property Name="MSI_hideNonRuntimes" Type="Bool">true</Property>
				<Property Name="MSI_osCheck" Type="Int">0</Property>
				<Property Name="MSI_upgradeCode" Type="Str">{B48A6CE9-7534-47D7-90D9-814FC807B9AC}</Property>
				<Property Name="RegDest[0].dirName" Type="Str">Software</Property>
				<Property Name="RegDest[0].dirTag" Type="Str">{DDFAFC8B-E728-4AC8-96DE-B920EBB97A86}</Property>
				<Property Name="RegDest[0].parentTag" Type="Str">2</Property>
				<Property Name="RegDestCount" Type="Int">1</Property>
				<Property Name="Source[0].dest" Type="Str">{A4A13A6E-A41B-4E9B-96D3-A4A8C977764E}</Property>
				<Property Name="Source[0].File[0].dest" Type="Str">{A4A13A6E-A41B-4E9B-96D3-A4A8C977764E}</Property>
				<Property Name="Source[0].File[0].name" Type="Str">MEA-EN Acquire.exe</Property>
				<Property Name="Source[0].File[0].Shortcut[0].destIndex" Type="Int">1</Property>
				<Property Name="Source[0].File[0].Shortcut[0].name" Type="Str">MEA-EN Acquire V1.0</Property>
				<Property Name="Source[0].File[0].Shortcut[0].subDir" Type="Str">MEA-EN_Acquire</Property>
				<Property Name="Source[0].File[0].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[0].tag" Type="Str">{EDF399F4-C07A-4EDB-A7B2-F35828608B94}</Property>
				<Property Name="Source[0].FileCount" Type="Int">1</Property>
				<Property Name="Source[0].name" Type="Str">MEA-EN Acquire</Property>
				<Property Name="Source[0].tag" Type="Ref">/我的电脑/程序生成规范/MEA-EN Acquire</Property>
				<Property Name="Source[0].type" Type="Str">EXE</Property>
				<Property Name="SourceCount" Type="Int">1</Property>
			</Item>
			<Item Name="MEA-EN_Analyze_Setup_V1.0" Type="Installer">
				<Property Name="Destination[0].name" Type="Str">MEA-EN Analyze</Property>
				<Property Name="Destination[0].parent" Type="Str">{3912416A-D2E5-411B-AFEE-B63654D690C0}</Property>
				<Property Name="Destination[0].tag" Type="Str">{28EE0B3D-E66C-45CF-9A48-A09A1016AF08}</Property>
				<Property Name="Destination[0].type" Type="Str">userFolder</Property>
				<Property Name="DestinationCount" Type="Int">1</Property>
				<Property Name="DistPart[0].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[0].productID" Type="Str">{5D85ED77-50D6-4C12-8A58-77C8F7B16EA1}</Property>
				<Property Name="DistPart[0].productName" Type="Str">NI-DMM Runtime 2025 Q1 for MeasurementLink gRPC Support</Property>
				<Property Name="DistPart[0].upgradeCode" Type="Str">{CBE3170A-90C6-411F-BA98-4041D9C50AF5}</Property>
				<Property Name="DistPart[1].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[1].productID" Type="Str">{0903EBDB-E834-4117-8C99-5BFC3190A71C}</Property>
				<Property Name="DistPart[1].productName" Type="Str">NI-DMM运行引擎 25.0 - 用于NI 407x和NI 4065设备</Property>
				<Property Name="DistPart[1].upgradeCode" Type="Str">{897361D3-FA22-4FAB-B6BE-81688F5CD73D}</Property>
				<Property Name="DistPart[2].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[2].productID" Type="Str">{F23B0087-952F-45F7-8A67-F91BB39BD840}</Property>
				<Property Name="DistPart[2].productName" Type="Str">NI-SWITCH运行引擎 25.0 - 用于SwitchCA1、2、3设备 (NI-DAQmx)</Property>
				<Property Name="DistPart[2].upgradeCode" Type="Str">{CF043E95-1F73-41C0-9026-8F59342B068C}</Property>
				<Property Name="DistPart[3].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[3].productID" Type="Str">{5F16E29D-1D1E-4C68-A39C-12E9525CE98B}</Property>
				<Property Name="DistPart[3].productName" Type="Str">NI-SWITCH运行引擎 25.0 - 用于SwitchCA4设备</Property>
				<Property Name="DistPart[3].upgradeCode" Type="Str">{F5BA5FC9-7878-49A9-B54E-D284078C407D}</Property>
				<Property Name="DistPart[4].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[4].productID" Type="Str">{DD740A6F-5833-41F7-8B3B-1C4CFB1CDC48}</Property>
				<Property Name="DistPart[4].productName" Type="Str">用于NI 408x设备的NI-DMM运行引擎 25.0</Property>
				<Property Name="DistPart[4].upgradeCode" Type="Str">{A2D09DEE-B414-4610-8D52-B5932C463912}</Property>
				<Property Name="DistPart[5].flavorID" Type="Str">DefaultFull</Property>
				<Property Name="DistPart[5].productID" Type="Str">{9B1296BE-6823-4A4E-9F79-F2ACED5EC8F9}</Property>
				<Property Name="DistPart[5].productName" Type="Str">NI LabVIEW运行引擎 2020</Property>
				<Property Name="DistPart[5].SoftDep[0].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[0].productName" Type="Str">NI ActiveX容器</Property>
				<Property Name="DistPart[5].SoftDep[0].upgradeCode" Type="Str">{1038A887-23E1-4289-B0BD-0C4B83C6BA21}</Property>
				<Property Name="DistPart[5].SoftDep[1].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[1].productName" Type="Str">NI Deployment Framework 2020</Property>
				<Property Name="DistPart[5].SoftDep[1].upgradeCode" Type="Str">{838942E4-B73C-492E-81A3-AA1E291FD0DC}</Property>
				<Property Name="DistPart[5].SoftDep[10].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[10].productName" Type="Str">NI VC2015 Runtime</Property>
				<Property Name="DistPart[5].SoftDep[10].upgradeCode" Type="Str">{D42E7BAE-6589-4570-B6A3-3E28889392E7}</Property>
				<Property Name="DistPart[5].SoftDep[11].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[11].productName" Type="Str">NI TDM Streaming 19.0</Property>
				<Property Name="DistPart[5].SoftDep[11].upgradeCode" Type="Str">{4CD11BE6-6BB7-4082-8A27-C13771BC309B}</Property>
				<Property Name="DistPart[5].SoftDep[2].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[2].productName" Type="Str">NI错误报告 2020</Property>
				<Property Name="DistPart[5].SoftDep[2].upgradeCode" Type="Str">{42E818C6-2B08-4DE7-BD91-B0FD704C119A}</Property>
				<Property Name="DistPart[5].SoftDep[3].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[3].productName" Type="Str">NI LabVIEW Real-Time NBFifo 2020</Property>
				<Property Name="DistPart[5].SoftDep[3].upgradeCode" Type="Str">{00D0B680-F876-4E42-A25F-52B65418C2A6}</Property>
				<Property Name="DistPart[5].SoftDep[4].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[4].productName" Type="Str">NI LabVIEW运行引擎 2020非英语语言支持</Property>
				<Property Name="DistPart[5].SoftDep[4].upgradeCode" Type="Str">{61FCC73D-8092-457D-8905-27C0060D88E1}</Property>
				<Property Name="DistPart[5].SoftDep[5].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[5].productName" Type="Str">NI Logos 20.0</Property>
				<Property Name="DistPart[5].SoftDep[5].upgradeCode" Type="Str">{5E4A4CE3-4D06-11D4-8B22-006008C16337}</Property>
				<Property Name="DistPart[5].SoftDep[6].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[6].productName" Type="Str">NI LabVIEW Web服务器 2020</Property>
				<Property Name="DistPart[5].SoftDep[6].upgradeCode" Type="Str">{0960380B-EA86-4E0C-8B57-14CD8CCF2C15}</Property>
				<Property Name="DistPart[5].SoftDep[7].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[7].productName" Type="Str">NI mDNS Responder 19.0</Property>
				<Property Name="DistPart[5].SoftDep[7].upgradeCode" Type="Str">{9607874B-4BB3-42CB-B450-A2F5EF60BA3B}</Property>
				<Property Name="DistPart[5].SoftDep[8].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[8].productName" Type="Str">数学核心库 2017</Property>
				<Property Name="DistPart[5].SoftDep[8].upgradeCode" Type="Str">{699C1AC5-2CF2-4745-9674-B19536EBA8A3}</Property>
				<Property Name="DistPart[5].SoftDep[9].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[5].SoftDep[9].productName" Type="Str">数学核心库 2020</Property>
				<Property Name="DistPart[5].SoftDep[9].upgradeCode" Type="Str">{9872BBBA-FB96-42A4-80A2-9605AC5CBCF1}</Property>
				<Property Name="DistPart[5].SoftDepCount" Type="Int">12</Property>
				<Property Name="DistPart[5].upgradeCode" Type="Str">{D84FC73F-D1E0-4C05-A30C-DB882CD1ABD8}</Property>
				<Property Name="DistPartCount" Type="Int">6</Property>
				<Property Name="INST_autoIncrement" Type="Bool">true</Property>
				<Property Name="INST_buildLocation" Type="Path">../builds/MEA-EN Analyze/MEA-EN_Analyze_Setup_V1.0</Property>
				<Property Name="INST_buildLocation.type" Type="Str">relativeToCommon</Property>
				<Property Name="INST_buildSpecName" Type="Str">MEA-EN_Analyze_Setup_V1.0</Property>
				<Property Name="INST_defaultDir" Type="Str">{28EE0B3D-E66C-45CF-9A48-A09A1016AF08}</Property>
				<Property Name="INST_installerName" Type="Str">Setup.exe</Property>
				<Property Name="INST_productName" Type="Str">MEA-EN Analyze</Property>
				<Property Name="INST_productVersion" Type="Str">1.0.2</Property>
				<Property Name="InstSpecBitness" Type="Str">32-bit</Property>
				<Property Name="InstSpecVersion" Type="Str">20008011</Property>
				<Property Name="MSI_arpCompany" Type="Str">中国石油大学（华东）</Property>
				<Property Name="MSI_autoselectDrivers" Type="Bool">true</Property>
				<Property Name="MSI_distID" Type="Str">{F6F777FF-5D52-4429-AB01-1EAF7AAF8D90}</Property>
				<Property Name="MSI_hideNonRuntimes" Type="Bool">true</Property>
				<Property Name="MSI_osCheck" Type="Int">0</Property>
				<Property Name="MSI_upgradeCode" Type="Str">{A9E098FE-2D80-458D-9C3F-81265E0F805D}</Property>
				<Property Name="RegDest[0].dirName" Type="Str">Software</Property>
				<Property Name="RegDest[0].dirTag" Type="Str">{DDFAFC8B-E728-4AC8-96DE-B920EBB97A86}</Property>
				<Property Name="RegDest[0].parentTag" Type="Str">2</Property>
				<Property Name="RegDestCount" Type="Int">1</Property>
				<Property Name="Source[0].dest" Type="Str">{28EE0B3D-E66C-45CF-9A48-A09A1016AF08}</Property>
				<Property Name="Source[0].File[0].dest" Type="Str">{28EE0B3D-E66C-45CF-9A48-A09A1016AF08}</Property>
				<Property Name="Source[0].File[0].name" Type="Str">MEA-EN Analyze.exe</Property>
				<Property Name="Source[0].File[0].Shortcut[0].destIndex" Type="Int">1</Property>
				<Property Name="Source[0].File[0].Shortcut[0].name" Type="Str">MEA-EN Analyze v1.0</Property>
				<Property Name="Source[0].File[0].Shortcut[0].subDir" Type="Str"></Property>
				<Property Name="Source[0].File[0].ShortcutCount" Type="Int">1</Property>
				<Property Name="Source[0].File[0].tag" Type="Str">{D1C48DA6-B778-4A4A-B02A-E485487B0952}</Property>
				<Property Name="Source[0].FileCount" Type="Int">1</Property>
				<Property Name="Source[0].name" Type="Str">MEA-EN Analyze</Property>
				<Property Name="Source[0].tag" Type="Ref">/我的电脑/程序生成规范/MEA-EN Analyze</Property>
				<Property Name="Source[0].type" Type="Str">EXE</Property>
				<Property Name="SourceCount" Type="Int">1</Property>
			</Item>
		</Item>
	</Item>
</Project>
