package defpackage;

import android.app.Application;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Llm8;", "Ls34;", "Lsl8;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class lm8 extends s34 implements sl8 {
    public final qvb B0;
    public final s9e C0;
    public final hmf D0;
    public final w0g E0;
    public final f7e F0;
    public final yl8 b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lm8(Application application, yl8 yl8Var, qvb qvbVar, s9e s9eVar) {
        super(application);
        yl8Var.getClass();
        qvbVar.getClass();
        s9eVar.getClass();
        this.b0 = yl8Var;
        this.B0 = qvbVar;
        this.C0 = s9eVar;
        this.D0 = zgi.c(0, 0, null, 7);
        w0g w0gVarE = zoc.e(null);
        this.E0 = w0gVarE;
        this.F0 = bvj.U(new f11(5, new zp6[]{w0gVarE, yl8Var.d, yl8Var.e, yl8Var.f}, new km8(5, null)), mf1.m(this), new m0g(0L, Long.MAX_VALUE), new am8(gs5.a, null));
    }

    public final void K3(em8 em8Var) {
        em8Var.getClass();
        if (em8Var instanceof cm8) {
            qvb qvbVar = this.B0;
            qvbVar.n3(qvbVar.y3());
            return;
        }
        int i = 0;
        int i2 = 1;
        bx3 bx3Var = null;
        if (!(em8Var instanceof dm8)) {
            if (!(em8Var instanceof bm8)) {
                mi2.f();
                return;
            } else if (im8.a[0] == 1) {
                s34.I3(this, null, new jm8(this, bx3Var, i2), 3);
                return;
            } else {
                mi2.f();
                return;
            }
        }
        dm8 dm8Var = (dm8) em8Var;
        boolean z = dm8Var.f;
        int iOrdinal = dm8Var.a.ordinal();
        yl8 yl8Var = this.b0;
        if (iOrdinal == 0) {
            iw9.t(yl8Var.c, null, null, new xl8(yl8Var, !z, bx3Var, i2), 3);
            return;
        }
        int i3 = 2;
        if (iOrdinal == 1) {
            iw9.t(yl8Var.c, null, null, new xl8(yl8Var, !z, bx3Var, i3), 3);
            s34.I3(this, null, new jm8(this, bx3Var, i3), 3);
        } else if (iOrdinal == 2) {
            iw9.t(yl8Var.c, null, null, new xl8(yl8Var, !z, bx3Var, i), 3);
        } else {
            mi2.f();
        }
    }
}
