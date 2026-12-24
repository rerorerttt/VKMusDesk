package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class vq5 {
    public static final List a = az7.E("maxresdefault.jpg", "hqdefault.jpg");

    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(String str, String str2, gjb gjbVar, zv3 zv3Var, im3 im3Var, int i, int i2) {
        gjb gjbVar2;
        int i3;
        zv3 zv3Var2;
        gjb gjbVar3;
        zv3 zv3Var3;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-603054446);
        int i4 = (h37Var.f(str) ? 4 : 2) | i;
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            gjbVar2 = gjbVar;
        } else {
            gjbVar2 = gjbVar;
            i3 = i4 | (h37Var.f(gjbVar2) ? 256 : 128);
        }
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                zv3Var2 = zv3Var;
                i3 |= h37Var.f(zv3Var2) ? 2048 : 1024;
            }
            if (h37Var.U(i3 & 1, (i3 & 1171) == 1170)) {
                h37Var.X();
                gjbVar3 = gjbVar2;
                zv3Var3 = zv3Var2;
            } else {
                gjb gjbVar4 = i5 != 0 ? djb.a : gjbVar2;
                zv3 zv3Var4 = i6 != 0 ? yv3.b : zv3Var2;
                boolean z = (i3 & 14) == 4;
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (z || objP == jh2Var) {
                    objP = tf0.F(str);
                    h37Var.n0(objP);
                }
                tpb tpbVar = (tpb) objP;
                String str3 = (String) tpbVar.getValue();
                boolean zF = h37Var.f(tpbVar);
                Object objP2 = h37Var.P();
                if (zF || objP2 == jh2Var) {
                    objP2 = new ah(tpbVar, 14);
                    h37Var.n0(objP2);
                }
                e17 e17Var = (e17) objP2;
                h37Var.e0(1693837359);
                l42 l42Var = jh2.g;
                p9i p9iVar = vhc.c;
                w7e w7eVarS = lf1.s(ln9.a, h37Var);
                int i7 = (((i3 & 1008) << 3) & 7168) | 2392632;
                int i8 = (((i3 >> 9) & 14) << 3) & 112;
                h37Var.e0(-1481548872);
                le1 le1Var = new le1(str3, p9iVar, w7eVarS);
                e8e e8eVar = unh.b;
                vn4.b(le1Var, str2, gjbVar4, je1.t, e17Var != null ? new log(7, e17Var) : null, l42Var, zv3Var4, true, h37Var, ((i7 >> 3) & 896) | 48 | ((i8 << 15) & 3670016), 0);
                h37Var.r(false);
                h37Var.r(false);
                gjbVar3 = gjbVar4;
                zv3Var3 = zv3Var4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new zq(str, str2, gjbVar3, zv3Var3, i, i2);
                return;
            }
            return;
        }
        i3 |= 3072;
        zv3Var2 = zv3Var;
        if (h37Var.U(i3 & 1, (i3 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
