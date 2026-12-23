package defpackage;

import android.content.Context;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class hw4 {
    public static final e8d a = new e8d(30, true);

    public static final void a(plg plgVar, clg clgVar, im3 im3Var, int i) {
        Context context;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1904307118);
        int i2 = (h37Var.f(plgVar) ? 4 : 2) | i | (h37Var.i(clgVar) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            int i3 = 28;
            if (Build.VERSION.SDK_INT >= 28) {
                h37Var.d0(-1009482584);
                context = (Context) h37Var.k(rw.b);
                h37Var.r(false);
            } else {
                h37Var.d0(-1009433480);
                h37Var.r(false);
                context = null;
            }
            boolean zI = h37Var.i(clgVar) | ((i2 & 14) == 4) | h37Var.i(context);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new gh(clgVar, context, plgVar, i3);
                h37Var.n0(objP);
            }
            uw3.b(null, null, (e17) objP, h37Var, 0, 3);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(plgVar, clgVar, i, 22);
        }
    }

    public static final void b(int i, int i2, long j, im3 im3Var) {
        int i3;
        int i4;
        v9e v9eVarV;
        fw4 fw4Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1240244237);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = i2 | (h37Var.d(i3) ? 4 : 2);
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.e(j) ? 32 : 16;
        }
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) h37Var.k(rw.b);
            boolean zF = ((i4 & 14) == 4) | h37Var.f(context);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = Integer.valueOf(context.obtainStyledAttributes(new int[]{i3}).getResourceId(0, -1));
                h37Var.n0(objP);
            }
            int iIntValue = ((Number) objP).intValue();
            if (iIntValue == -1) {
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    fw4Var = new fw4(i3, i2, 1, j);
                    v9eVarV.d = fw4Var;
                }
                return;
            }
            ngc ngcVarD0 = pbi.d0(iIntValue, h37Var, 0);
            boolean z = (i4 & 112) == 32;
            Object objP2 = h37Var.P();
            if (z || objP2 == jh2Var) {
                objP2 = j == 16 ? null : new r62(j, 5);
                h37Var.n0(objP2);
            }
            bb2.a(oa2.z(brf.l(djb.a, tw3.e), ngcVarD0, null, yv3.b, 0.0f, (r62) objP2, 22), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            fw4Var = new fw4(i, i2, 0, j);
            v9eVarV.d = fw4Var;
        }
    }

    public static final void c(plg plgVar, dlg dlgVar, c17 c17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(plgVar) : h37Var.i(plgVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(dlgVar) : h37Var.i(dlgVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(c17Var) ? 256 : 128;
        }
        boolean z = false;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 112) == 32 || ((i2 & 64) != 0 && h37Var.f(dlgVar));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new c7a(new eui(new wc2(25, dlgVar, c17Var)));
                h37Var.n0(objP);
            }
            c7a c7aVar = (c7a) objP;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && h37Var.i(plgVar))) {
                z = true;
            }
            Object objP2 = h37Var.P();
            if (z || objP2 == jh2Var) {
                objP2 = new iw2(13, plgVar);
                h37Var.n0(objP2);
            }
            vz.a(c7aVar, (c17) objP2, a, qjh.I(1315155414, new j03(21, dlgVar, plgVar), h37Var), h37Var, 3456, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i, 26, plgVar, dlgVar, c17Var);
        }
    }

    public static final void d(gjb gjbVar, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1392105195);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            k9c.x(gjbVar, nlg.a, ck3Var, h37Var, ((i2 << 6) & 7168) | (i2 & 14) | 432);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new v00(gjbVar, ck3Var, i, i3);
        }
    }
}
