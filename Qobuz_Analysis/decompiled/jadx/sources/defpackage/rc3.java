package defpackage;

import com.qobuz.android.domain.model.club.TiptapNode;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class rc3 {
    public static final void a(final TiptapNode.CodeBlock codeBlock, final boolean z, final List list, final List list2, final List list3, final e17 e17Var, im3 im3Var, final int i) {
        e17 e17Var2;
        v9e v9eVarV;
        s17 s17Var;
        codeBlock.getClass();
        List<TiptapNode> list4 = codeBlock.b;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1850569926);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? h37Var.f(codeBlock) : h37Var.i(codeBlock) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        List list5 = list;
        if ((i & 384) == 0) {
            i2 |= h37Var.i(list5) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(list2) ? 2048 : 1024;
        }
        List list6 = list3;
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(list6) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            e17Var2 = e17Var;
            i2 |= h37Var.i(e17Var2) ? 131072 : 65536;
        } else {
            e17Var2 = e17Var;
        }
        if (!h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            h37Var.X();
        } else {
            if (list4 == null || list4.isEmpty()) {
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    final int i3 = 0;
                    s17Var = new s17() { // from class: qc3
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i4 = i3;
                            pfh pfhVar = pfh.a;
                            int i5 = i;
                            switch (i4) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(i5 | 1);
                                    rc3.a(codeBlock, z, list, list2, list3, e17Var, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(i5 | 1);
                                    rc3.a(codeBlock, z, list, list2, list3, e17Var, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            int i5 = i2;
            gjb gjbVarR2 = bi2.R(p54.f(brf.c(djbVar, 1.0f), ((le3) h37Var.k(tm0.a)).b, yte.b(6.0f)), 0.0f, 8.0f, 1);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarR2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            h37Var.d0(119619422);
            for (TiptapNode tiptapNode : list4) {
                ptg ptgVar = TiptapNode.Companion;
                int i7 = i5 << 3;
                rtg.a(tiptapNode, false, list6, list5, list2, z, e17Var2, h37Var, ((i5 >> 6) & 896) | 48 | (i7 & 7168) | (57344 & i7) | ((i5 << 12) & 458752) | (i7 & 3670016), 0);
                list5 = list;
                list6 = list3;
                e17Var2 = e17Var;
            }
            n0.u(h37Var, false, true, true);
            lk6.f(8.0f, h37Var, 6);
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i8 = 1;
            s17Var = new s17() { // from class: qc3
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i42 = i8;
                    pfh pfhVar = pfh.a;
                    int i52 = i;
                    switch (i42) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(i52 | 1);
                            rc3.a(codeBlock, z, list, list2, list3, e17Var, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(i52 | 1);
                            rc3.a(codeBlock, z, list, list2, list3, e17Var, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }
}
