package defpackage;

import com.qobuz.android.domain.model.club.InlineAttachment;
import com.qobuz.android.domain.model.club.PollOptions;
import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.domain.model.club.TiptapPollAttrs;
import io.didomi.sdk.R;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class t6d {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v9, types: [int] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object] */
    public static final void a(final TiptapNode.Poll poll, final List list, final c17 c17Var, im3 im3Var, final int i) {
        List list2;
        h37 h37Var;
        v9e v9eVarV;
        s17 s17Var;
        String str;
        djb djbVar;
        boolean z;
        ?? r15;
        h37 h37Var2;
        poll.getClass();
        c17Var.getClass();
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(187389450);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? h37Var3.f(poll) : h37Var3.i(poll) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            list2 = list;
            i2 |= h37Var3.i(list2) ? 32 : 16;
        } else {
            list2 = list;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var3.i(c17Var) ? 256 : 128;
        }
        if (h37Var3.U(i2 & 1, (i2 & 147) != 146)) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ?? next = it.next();
                String str2 = ((InlineAttachment) next).sgid;
                TiptapPollAttrs tiptapPollAttrs = poll.b;
                if (p58.d(str2, tiptapPollAttrs != null ? tiptapPollAttrs.sgid : null)) {
                    str = next;
                    break;
                }
            }
            InlineAttachment inlineAttachment = (InlineAttachment) str;
            if (inlineAttachment == null) {
                v9eVarV = h37Var3.v();
                if (v9eVarV != null) {
                    final int i3 = 0;
                    final List list3 = list2;
                    s17Var = new s17() { // from class: s6d
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i4 = i3;
                            pfh pfhVar = pfh.a;
                            int i5 = i;
                            c17 c17Var2 = c17Var;
                            List list4 = list3;
                            TiptapNode.Poll poll2 = poll;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i4) {
                                case 0:
                                    t6d.a(poll2, list4, c17Var2, im3Var2, f0j.T(i5 | 1));
                                    break;
                                default:
                                    t6d.a(poll2, list4, c17Var2, im3Var2, f0j.T(i5 | 1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            djb djbVar2 = djb.a;
            gjb gjbVarU = az7.u(bi2.R(brf.c(djbVar2, 1.0f), 16.0f, 0.0f, 2), false, null, null, c17Var, 15);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var3.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarU);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var3, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var3, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var3, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var3, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var3, x20Var4, gjbVarZ);
            gjb gjbVarC = brf.c(djbVar2, 1.0f);
            raa raaVarD2 = bb2.d(jh2.e, false);
            long j2 = h37Var3.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var3.m();
            gjb gjbVarZ2 = nli.z(h37Var3, gjbVarC);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, raaVarD2);
            az7.Q(h37Var3, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ2);
            gjb gjbVarC2 = brf.c(djbVar2, 1.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarP = bi2.P(zi4.g(gjbVarC2, 1.0f, ((le3) h37Var3.k(u1gVar)).C, yte.b(6.0f)), 16.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
            long j3 = h37Var3.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var3.m();
            gjb gjbVarZ3 = nli.z(h37Var3, gjbVarP);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, hf3VarA);
            az7.Q(h37Var3, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ3);
            String str3 = inlineAttachment.title;
            if (str3 == null) {
                str3 = "";
            }
            djb djbVar3 = djbVar2;
            uog.b(str3, null, ((le3) h37Var3.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
            h37 h37Var4 = h37Var3;
            char c = 0;
            char c2 = 6;
            lk6.f(8.0f, h37Var4, 6);
            List<PollOptions> list4 = inlineAttachment.pollOptions;
            if (list4 == null) {
                h37Var4.d0(1651806141);
                h37Var4.r(false);
                r15 = 0;
                djbVar = djbVar3;
                z = true;
                h37Var2 = h37Var4;
            } else {
                boolean z2 = false;
                h37Var4.d0(1651806142);
                h37 h37Var5 = h37Var4;
                for (PollOptions pollOptions : list4) {
                    djb djbVar4 = djbVar3;
                    gjb gjbVarR = bi2.R(brf.c(djbVar4, 1.0f), 0.0f, 4.0f, 1);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var5, 48);
                    long j4 = h37Var5.T;
                    int i7 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM4 = h37Var5.m();
                    gjb gjbVarZ4 = nli.z(h37Var5, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var5.h0();
                    if (h37Var5.S) {
                        h37Var5.l(fk5Var2);
                    } else {
                        h37Var5.q0();
                    }
                    az7.Q(h37Var5, zl3.f, nueVarA);
                    az7.Q(h37Var5, zl3.e, xlcVarM4);
                    az7.Q(h37Var5, zl3.g, Integer.valueOf(i7));
                    az7.P(h37Var5, zl3.h);
                    az7.Q(h37Var5, zl3.d, gjbVarZ4);
                    String str4 = pollOptions.value;
                    if (str4 == null) {
                        str4 = "";
                    }
                    h37 h37Var6 = h37Var5;
                    djbVar3 = djbVar4;
                    uog.b(str4, new ks8(1.0f, true), ((le3) h37Var5.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var6, 0, 0, 131064);
                    h37 h37Var7 = h37Var6;
                    p2k.a(false, null, false, null, h37Var7, 54);
                    h37Var7.r(true);
                    c = 0;
                    c2 = 6;
                    z2 = false;
                    h37Var5 = h37Var7;
                }
                boolean z3 = z2;
                djbVar = djbVar3;
                z = true;
                h37Var5.r(z3);
                h37Var2 = h37Var5;
                r15 = z3;
            }
            h37Var2.r(z);
            h37 h37Var8 = h37Var2;
            co7.b(pbi.d0(R.drawable.ic_arrow_open_in_new, h37Var2, r15), "Exit to app", brf.l(bi2.P(djbVar, 8.0f), 16.0f), ((le3) h37Var2.k(tm0.a)).v, h37Var8, 440, 0);
            h37Var = h37Var8;
            h37Var.r(z);
            h37Var.r(z);
            lk6.f(8.0f, h37Var, 6);
        } else {
            h37Var = h37Var3;
            h37Var.X();
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i8 = 1;
            s17Var = new s17() { // from class: s6d
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i42 = i8;
                    pfh pfhVar = pfh.a;
                    int i52 = i;
                    c17 c17Var2 = c17Var;
                    List list42 = list;
                    TiptapNode.Poll poll2 = poll;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i42) {
                        case 0:
                            t6d.a(poll2, list42, c17Var2, im3Var2, f0j.T(i52 | 1));
                            break;
                        default:
                            t6d.a(poll2, list42, c17Var2, im3Var2, f0j.T(i52 | 1));
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }
}
