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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupportJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class PhysicalSupportJsonAdapter extends la8<PhysicalSupport> {
    public final ici a;
    public final la8 b;

    public PhysicalSupportJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("media_number", "track_number");
        this.b = hkbVar.b(Integer.class, ns5.a, "mediaNumber");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        Integer num2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    num = (Integer) la8Var.a(cd8Var);
                } else if (iP0 == 1) {
                    num2 = (Integer) la8Var.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        return new PhysicalSupport(num, num2);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PhysicalSupport physicalSupport = (PhysicalSupport) obj;
        qd8Var.getClass();
        if (physicalSupport == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("media_number");
        Integer mediaNumber = physicalSupport.getMediaNumber();
        la8 la8Var = this.b;
        la8Var.d(qd8Var, mediaNumber);
        qd8Var.y("track_number");
        la8Var.d(qd8Var, physicalSupport.getTrackNumber());
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(37, "GeneratedJsonAdapter(PhysicalSupport)");
    }
}
