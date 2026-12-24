package com.qobuz.android.data.remote.event.request;

import com.qobuz.android.data.remote.event.request.ReportPlayerIssueRequest;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.fxb;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest$EventDataPlayerContext;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter extends la8<ReportPlayerIssueRequest.EventDataPlayerContext> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public ReportPlayerIssueRequest_EventDataPlayerContextJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("DeviceType", "DeviceBrand", "DeviceModel", "DeviceVersion", "DeviceOS", "DeviceOSVersion", "DeviceOSName", "AudioOutputName", "AudioOutputType", "AudioOutputProtocol", "SoftwareName", "SoftwareVersion", "Date", "NetworkType");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "deviceType");
        this.c = hkbVar.b(String.class, ns5Var, "deviceVersion");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        while (true) {
            String str15 = str;
            String str16 = str2;
            String str17 = str3;
            String str18 = str4;
            String str19 = str5;
            String str20 = str6;
            String str21 = str7;
            String str22 = str8;
            String str23 = str9;
            String str24 = str10;
            String str25 = str11;
            String str26 = str12;
            if (!cd8Var.v()) {
                cd8Var.q();
                if (str15 == null) {
                    throw fnh.f("deviceType", "DeviceType", cd8Var);
                }
                if (str16 == null) {
                    throw fnh.f("deviceBrand", "DeviceBrand", cd8Var);
                }
                if (str17 == null) {
                    throw fnh.f("deviceModel", "DeviceModel", cd8Var);
                }
                if (str19 == null) {
                    throw fnh.f("deviceOS", "DeviceOS", cd8Var);
                }
                if (str20 == null) {
                    throw fnh.f("deviceOSVersion", "DeviceOSVersion", cd8Var);
                }
                if (str21 == null) {
                    throw fnh.f("deviceOSName", "DeviceOSName", cd8Var);
                }
                if (str22 == null) {
                    throw fnh.f("audioOutputName", "AudioOutputName", cd8Var);
                }
                if (str23 == null) {
                    throw fnh.f("audioOutputType", "AudioOutputType", cd8Var);
                }
                if (str24 == null) {
                    throw fnh.f("audioOutputProtocol", "AudioOutputProtocol", cd8Var);
                }
                if (str25 == null) {
                    throw fnh.f("softwareName", "SoftwareName", cd8Var);
                }
                if (str26 == null) {
                    throw fnh.f("softwareVersion", "SoftwareVersion", cd8Var);
                }
                if (str13 == null) {
                    throw fnh.f("date", "Date", cd8Var);
                }
                if (str14 != null) {
                    return new ReportPlayerIssueRequest.EventDataPlayerContext(str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str13, str14);
                }
                throw fnh.f("networkType", "NetworkType", cd8Var);
            }
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                case 0:
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("deviceType", "DeviceType", cd8Var);
                    }
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                case 1:
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("deviceBrand", "DeviceBrand", cd8Var);
                    }
                    str = str15;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                case 2:
                    str3 = (String) la8Var.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("deviceModel", "DeviceModel", cd8Var);
                    }
                    str = str15;
                    str2 = str16;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                case 3:
                    str4 = (String) this.c.a(cd8Var);
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                case 4:
                    str5 = (String) la8Var.a(cd8Var);
                    if (str5 == null) {
                        throw fnh.l("deviceOS", "DeviceOS", cd8Var);
                    }
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                case 5:
                    str6 = (String) la8Var.a(cd8Var);
                    if (str6 == null) {
                        throw fnh.l("deviceOSVersion", "DeviceOSVersion", cd8Var);
                    }
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                case 6:
                    str7 = (String) la8Var.a(cd8Var);
                    if (str7 == null) {
                        throw fnh.l("deviceOSName", "DeviceOSName", cd8Var);
                    }
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                case 7:
                    str8 = (String) la8Var.a(cd8Var);
                    if (str8 == null) {
                        throw fnh.l("audioOutputName", "AudioOutputName", cd8Var);
                    }
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                case 8:
                    str9 = (String) la8Var.a(cd8Var);
                    if (str9 == null) {
                        throw fnh.l("audioOutputType", "AudioOutputType", cd8Var);
                    }
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                case 9:
                    str10 = (String) la8Var.a(cd8Var);
                    if (str10 == null) {
                        throw fnh.l("audioOutputProtocol", "AudioOutputProtocol", cd8Var);
                    }
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str11 = str25;
                    str12 = str26;
                case 10:
                    str11 = (String) la8Var.a(cd8Var);
                    if (str11 == null) {
                        throw fnh.l("softwareName", "SoftwareName", cd8Var);
                    }
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str12 = str26;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    str12 = (String) la8Var.a(cd8Var);
                    if (str12 == null) {
                        throw fnh.l("softwareVersion", "SoftwareVersion", cd8Var);
                    }
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    str13 = (String) la8Var.a(cd8Var);
                    if (str13 == null) {
                        throw fnh.l("date", "Date", cd8Var);
                    }
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    str14 = (String) la8Var.a(cd8Var);
                    if (str14 == null) {
                        throw fnh.l("networkType", "NetworkType", cd8Var);
                    }
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
                default:
                    str = str15;
                    str2 = str16;
                    str3 = str17;
                    str4 = str18;
                    str5 = str19;
                    str6 = str20;
                    str7 = str21;
                    str8 = str22;
                    str9 = str23;
                    str10 = str24;
                    str11 = str25;
                    str12 = str26;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ReportPlayerIssueRequest.EventDataPlayerContext eventDataPlayerContext = (ReportPlayerIssueRequest.EventDataPlayerContext) obj;
        qd8Var.getClass();
        if (eventDataPlayerContext == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("DeviceType");
        String str = eventDataPlayerContext.deviceType;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("DeviceBrand");
        la8Var.d(qd8Var, eventDataPlayerContext.deviceBrand);
        qd8Var.y("DeviceModel");
        la8Var.d(qd8Var, eventDataPlayerContext.deviceModel);
        qd8Var.y("DeviceVersion");
        this.c.d(qd8Var, eventDataPlayerContext.deviceVersion);
        qd8Var.y("DeviceOS");
        la8Var.d(qd8Var, eventDataPlayerContext.deviceOS);
        qd8Var.y("DeviceOSVersion");
        la8Var.d(qd8Var, eventDataPlayerContext.deviceOSVersion);
        qd8Var.y("DeviceOSName");
        la8Var.d(qd8Var, eventDataPlayerContext.deviceOSName);
        qd8Var.y("AudioOutputName");
        la8Var.d(qd8Var, eventDataPlayerContext.audioOutputName);
        qd8Var.y("AudioOutputType");
        la8Var.d(qd8Var, eventDataPlayerContext.audioOutputType);
        qd8Var.y("AudioOutputProtocol");
        la8Var.d(qd8Var, eventDataPlayerContext.audioOutputProtocol);
        qd8Var.y("SoftwareName");
        la8Var.d(qd8Var, eventDataPlayerContext.softwareName);
        qd8Var.y("SoftwareVersion");
        la8Var.d(qd8Var, eventDataPlayerContext.softwareVersion);
        qd8Var.y("Date");
        la8Var.d(qd8Var, eventDataPlayerContext.date);
        qd8Var.y("NetworkType");
        la8Var.d(qd8Var, eventDataPlayerContext.networkType);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(69, "GeneratedJsonAdapter(ReportPlayerIssueRequest.EventDataPlayerContext)");
    }
}
