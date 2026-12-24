package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class uib implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ PlaylistDomain b;

    public /* synthetic */ uib(PlaylistDomain playlistDomain) {
        this.b = playlistDomain;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    rk6 rk6Var = brf.c;
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, rk6Var);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    zoc.g(this.b, 0.0f, null, null, false, h37Var, 0, 30);
                    h37Var.r(true);
                    break;
                }
            default:
                num.getClass();
                ygb.d(this.b, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ uib(PlaylistDomain playlistDomain, int i) {
        this.b = playlistDomain;
    }
}
