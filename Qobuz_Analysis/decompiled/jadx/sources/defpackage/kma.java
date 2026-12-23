package defpackage;

import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kma implements xla {
    public final ij4 a;
    public final h0d b;
    public final zl c;
    public final j81 d;
    public final zn8 e;
    public final ut1 f;
    public final o99 g;
    public final g4e h;
    public final xfb i;
    public final zsc j;
    public final b26 k;
    public final jka l;

    public kma(ij4 ij4Var, h0d h0dVar, zl zlVar, j81 j81Var, zn8 zn8Var, ut1 ut1Var, o99 o99Var, g4e g4eVar, xfb xfbVar, zsc zscVar, b26 b26Var, jka jkaVar) {
        h0dVar.getClass();
        zlVar.getClass();
        j81Var.getClass();
        zn8Var.getClass();
        ut1Var.getClass();
        o99Var.getClass();
        g4eVar.getClass();
        xfbVar.getClass();
        zscVar.getClass();
        b26Var.getClass();
        jkaVar.getClass();
        this.a = ij4Var;
        this.b = h0dVar;
        this.c = zlVar;
        this.d = j81Var;
        this.e = zn8Var;
        this.f = ut1Var;
        this.g = o99Var;
        this.h = g4eVar;
        this.i = xfbVar;
        this.j = zscVar;
        this.k = b26Var;
        this.l = jkaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(e17 e17Var, e17 e17Var2, xpc xpcVar, String str, iq8 iq8Var, String str2) {
        iq8 iq8Var2;
        bx3 bx3Var = null;
        if (xpcVar instanceof upc) {
            jka jkaVar = this.l;
            if (jkaVar.a.l().getValue() instanceof j14) {
                iq8Var2 = iq8Var;
            } else {
                iq8Var2 = iq8Var;
                iw9.t(jkaVar.c, null, null, new ky(jkaVar, iq8Var2, bx3Var, 9), 3);
            }
        }
        PlayerTrackingSource playerTrackingSource = str != null ? (PlayerTrackingSource) j9i.S(PlayerTrackingSource.class, str) : null;
        boolean zG = pf7.G(xpcVar);
        y10 y10Var = new y10(playerTrackingSource, this, bx3Var, 5);
        b38 b38Var = new b38(e17Var, xpcVar, playerTrackingSource, str, iq8Var2, str2, (bx3) null);
        ij4 ij4Var = this.a;
        l11.H(ij4Var.a, zG);
        iw9.t(ij4Var.b, null, null, new hj4(zG, ij4Var, b38Var, y10Var, e17Var2, null), 3);
    }
}
