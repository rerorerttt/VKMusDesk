package defpackage;

import com.qobuz.android.domain.model.club.TiptapNode;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class d72 {
    public static final void a(TiptapNode.Blockquote blockquote, boolean z, List list, List list2, List list3, e17 e17Var, im3 im3Var, int i) {
        h37 h37Var;
        blockquote.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1428219211);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? h37Var2.f(blockquote) : h37Var2.i(blockquote) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= h37Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.i(list2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.i(list3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var2.i(e17Var) ? 131072 : 65536;
        }
        int i3 = i2;
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            djb djbVar = djb.a;
            gjb gjbVarP = n8.P(brf.c(djbVar, 1.0f));
            if (!z) {
                gjbVarP = bi2.T(gjbVarP, 16.0f, 0.0f, 0.0f, 0.0f, 14);
            }
            gjb gjbVar = gjbVarP;
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var2, 0);
            long j = h37Var2.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            h37Var = h37Var2;
            az7.o(1.0f, 54, ((le3) h37Var2.k(tm0.a)).D, h37Var, brf.b);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            List<TiptapNode> list4 = blockquote.b;
            if (list4 == null) {
                h37Var.d0(-1982844948);
                h37Var.r(false);
            } else {
                h37Var.d0(-1982844947);
                for (TiptapNode tiptapNode : list4) {
                    ptg ptgVar = TiptapNode.Companion;
                    int i6 = i3 << 3;
                    h37 h37Var3 = h37Var;
                    rtg.a(tiptapNode, false, list3, list, list2, z, e17Var, h37Var3, ((i3 >> 6) & 896) | 48 | (i6 & 7168) | (57344 & i6) | ((i3 << 12) & 458752) | (i6 & 3670016), 0);
                    h37Var = h37Var3;
                }
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.r(true);
            lk6.f(8.0f, h37Var, 6);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g32(blockquote, z, list, list2, list3, e17Var, i, 1);
        }
    }
}
