package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a05 {
    public static final a05 a = new a05();
    public static final upg b = upg.a(i6a.a, 0, 0, rv6.g, null, null, 0, 0, null, null, 16777211);

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(int i, int i2, im3 im3Var, gjb gjbVar, String str) {
        String str2;
        int i3;
        gjb gjbVar2;
        int i4;
        h37 h37Var;
        gjb gjbVar3;
        v9e v9eVarV;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1096966984);
        if ((i & 6) == 0) {
            str2 = str;
            i3 = (h37Var2.f(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                gjbVar2 = gjbVar;
                i3 |= h37Var2.f(gjbVar2) ? 32 : 16;
            }
            i4 = i3 | 384;
            if ((i & 3072) == 0) {
                i4 |= h37Var2.f(this) ? 2048 : 1024;
            }
            if (h37Var2.U(i4 & 1, (i4 & 1171) == 1170)) {
                h37Var = h37Var2;
                h37Var.X();
                gjbVar3 = gjbVar2;
            } else {
                gjb gjbVar4 = i5 != 0 ? djb.a : gjbVar2;
                h37Var = h37Var2;
                uog.b(str2, brf.c(gjbVar4, 1.0f), ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, b, h37Var, i4 & 14, (i4 >> 6) & 14, 130040);
                gjbVar3 = gjbVar4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new w90(i, i2, 7, this, str, gjbVar3, false);
                return;
            }
            return;
        }
        i3 |= 48;
        gjbVar2 = gjbVar;
        i4 = i3 | 384;
        if ((i & 3072) == 0) {
        }
        if (h37Var2.U(i4 & 1, (i4 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
