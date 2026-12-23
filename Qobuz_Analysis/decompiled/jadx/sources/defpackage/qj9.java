package defpackage;

import com.qobuz.android.domain.model.club.TiptapNode;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class qj9 {
    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(TiptapNode.ListItem listItem, Integer num, boolean z, List list, List list2, e17 e17Var, im3 im3Var, int i, int i2) {
        int i3;
        Integer num2;
        Integer num3;
        v9e v9eVarV;
        String str;
        listItem.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(787811118);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? h37Var.f(listItem) : h37Var.i(listItem) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                num2 = num;
                i3 |= h37Var.f(num2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                i3 |= h37Var.h(z) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                i3 |= h37Var.i(list) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                i3 |= h37Var.i(list2) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                i3 |= h37Var.i(e17Var) ? 131072 : 65536;
            }
            if (h37Var.U(i3 & 1, (74899 & i3) == 74898)) {
                h37Var.X();
                num3 = num2;
            } else {
                Integer num4 = i4 != 0 ? null : num2;
                gjb gjbVarC = brf.c(djb.a, 1.0f);
                if (!z) {
                    gjbVarC = bi2.T(gjbVarC, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                }
                gjb gjbVar = gjbVarC;
                nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 48);
                long j = h37Var.T;
                int i5 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVar);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, nueVarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i5);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                if (num4 != null) {
                    str = num4.intValue() + ".";
                } else {
                    str = "•";
                }
                int i6 = i3;
                uog.b(str, null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new upg(((hb4) h37Var.k(bq5.a)).f, fhe.g(16), rv6.f, uv6.a, 0L, 0, fhe.g(26), null, null, 16646104), h37Var, 0, 0, 131066);
                h37Var = h37Var;
                if (z) {
                    h37Var.d0(-1183343744);
                    lk6.b(8.0f, h37Var, 6);
                } else {
                    h37Var.d0(1971070744);
                }
                h37Var.r(false);
                ks8 ks8Var = new ks8(1.0f, true);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 54);
                long j2 = h37Var.T;
                int i7 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, ks8Var);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, hf3VarA);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                List list3 = listItem.b;
                TiptapNode tiptapNode = list3 != null ? (TiptapNode) list3.get(0) : null;
                tiptapNode.getClass();
                ptg ptgVar = TiptapNode.Companion;
                zgc.a((TiptapNode.Paragraph) tiptapNode, false, null, list, list2, z, e17Var, h37Var, 48 | (i6 & 7168) | (57344 & i6) | ((i6 << 9) & 458752) | ((i6 << 3) & 3670016), 4);
                h37Var.r(true);
                h37Var.r(true);
                num3 = num4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new wm0(listItem, num3, z, list, list2, e17Var, i, i2);
                return;
            }
            return;
        }
        i3 |= 48;
        num2 = num;
        if ((i & 384) == 0) {
        }
        if ((i & 3072) == 0) {
        }
        if ((i & 24576) == 0) {
        }
        if ((196608 & i) == 0) {
        }
        if (h37Var.U(i3 & 1, (74899 & i3) == 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
