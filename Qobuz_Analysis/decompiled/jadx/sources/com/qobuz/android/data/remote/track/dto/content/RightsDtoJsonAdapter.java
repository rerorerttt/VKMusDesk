package com.qobuz.android.data.remote.track.dto.content;

import defpackage.cd8;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/content/RightsDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class RightsDtoJsonAdapter extends la8<RightsDto> {
    public final ici a;
    public final la8 b;

    public RightsDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("streamable", "hires_streamable", "purchasable", "hires_purchasable", "previewable", "downloadable", "sampleable");
        this.b = hkbVar.b(Boolean.class, ns5.a, "streamable");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Boolean bool = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    bool = (Boolean) la8Var.a(cd8Var);
                    break;
                case 1:
                    bool2 = (Boolean) la8Var.a(cd8Var);
                    break;
                case 2:
                    bool3 = (Boolean) la8Var.a(cd8Var);
                    break;
                case 3:
                    bool4 = (Boolean) la8Var.a(cd8Var);
                    break;
                case 4:
                    bool5 = (Boolean) la8Var.a(cd8Var);
                    break;
                case 5:
                    bool6 = (Boolean) la8Var.a(cd8Var);
                    break;
                case 6:
                    bool7 = (Boolean) la8Var.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        return new RightsDto(bool, bool2, bool3, bool4, bool5, bool6, bool7);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        RightsDto rightsDto = (RightsDto) obj;
        qd8Var.getClass();
        if (rightsDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("streamable");
        Boolean bool = rightsDto.streamable;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, bool);
        qd8Var.y("hires_streamable");
        la8Var.d(qd8Var, rightsDto.hiresStreamable);
        qd8Var.y("purchasable");
        la8Var.d(qd8Var, rightsDto.purchasable);
        qd8Var.y("hires_purchasable");
        la8Var.d(qd8Var, rightsDto.hiresPurchasable);
        qd8Var.y("previewable");
        la8Var.d(qd8Var, rightsDto.previewable);
        qd8Var.y("downloadable");
        la8Var.d(qd8Var, rightsDto.downloadable);
        qd8Var.y("sampleable");
        la8Var.d(qd8Var, rightsDto.sampleable);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(31, "GeneratedJsonAdapter(RightsDto)");
    }
}
