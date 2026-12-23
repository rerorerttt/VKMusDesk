package com.qobuz.android.component.media.route.impl.nsd.fetcher.model;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponseJsonAdapter;", "Lla8;", "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class GetDisplayInfoResponseJsonAdapter extends la8<GetDisplayInfoResponse> {
    public final ici a;
    public final la8 b;

    public GetDisplayInfoResponseJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("friendly_name", "serial_number", "brand_display_name", "model_display_name", "max_audio_quality", "type");
        this.b = hkbVar.b(String.class, ns5.a, "friendlyName");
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
        while (true) {
            String str7 = str;
            String str8 = str2;
            String str9 = str3;
            if (!cd8Var.v()) {
                String str10 = str4;
                cd8Var.q();
                if (str7 == null) {
                    throw fnh.f("friendlyName", "friendly_name", cd8Var);
                }
                if (str8 == null) {
                    throw fnh.f("serialNumber", "serial_number", cd8Var);
                }
                if (str9 == null) {
                    throw fnh.f("brandDisplayName", "brand_display_name", cd8Var);
                }
                if (str10 == null) {
                    throw fnh.f("modelDisplayName", "model_display_name", cd8Var);
                }
                if (str5 == null) {
                    throw fnh.f("maxAudioQuality", "max_audio_quality", cd8Var);
                }
                if (str6 != null) {
                    return new GetDisplayInfoResponse(str7, str8, str9, str10, str5, str6);
                }
                throw fnh.f("type", "type", cd8Var);
            }
            String str11 = str4;
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    str4 = str11;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                case 0:
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("friendlyName", "friendly_name", cd8Var);
                    }
                    str4 = str11;
                    str2 = str8;
                    str3 = str9;
                case 1:
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("serialNumber", "serial_number", cd8Var);
                    }
                    str4 = str11;
                    str = str7;
                    str3 = str9;
                case 2:
                    str3 = (String) la8Var.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("brandDisplayName", "brand_display_name", cd8Var);
                    }
                    str4 = str11;
                    str = str7;
                    str2 = str8;
                case 3:
                    str4 = (String) la8Var.a(cd8Var);
                    if (str4 == null) {
                        throw fnh.l("modelDisplayName", "model_display_name", cd8Var);
                    }
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                case 4:
                    str5 = (String) la8Var.a(cd8Var);
                    if (str5 == null) {
                        throw fnh.l("maxAudioQuality", "max_audio_quality", cd8Var);
                    }
                    str4 = str11;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                case 5:
                    str6 = (String) la8Var.a(cd8Var);
                    if (str6 == null) {
                        throw fnh.l("type", "type", cd8Var);
                    }
                    str4 = str11;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                default:
                    str4 = str11;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        GetDisplayInfoResponse getDisplayInfoResponse = (GetDisplayInfoResponse) obj;
        qd8Var.getClass();
        if (getDisplayInfoResponse == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("friendly_name");
        String str = getDisplayInfoResponse.friendlyName;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("serial_number");
        la8Var.d(qd8Var, getDisplayInfoResponse.serialNumber);
        qd8Var.y("brand_display_name");
        la8Var.d(qd8Var, getDisplayInfoResponse.brandDisplayName);
        qd8Var.y("model_display_name");
        la8Var.d(qd8Var, getDisplayInfoResponse.modelDisplayName);
        qd8Var.y("max_audio_quality");
        la8Var.d(qd8Var, getDisplayInfoResponse.maxAudioQuality);
        qd8Var.y("type");
        la8Var.d(qd8Var, getDisplayInfoResponse.type);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(44, "GeneratedJsonAdapter(GetDisplayInfoResponse)");
    }
}
