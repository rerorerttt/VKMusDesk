package defpackage;

import com.qobuz.android.domain.model.club.TiptapCtaAttrs;
import com.qobuz.android.domain.model.club.TiptapNode;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class s94 {
    public static final void a(TiptapNode.Cta cta, e17 e17Var, im3 im3Var, int i) {
        int i2;
        String str;
        cta.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-196724624);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(cta) : h37Var.i(cta) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarP = bi2.P(brf.c(djb.a, 1.0f), 16.0f);
            nue nueVarA = mue.a(zw1.f, jh2.l, h37Var, 6);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarP);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            TiptapCtaAttrs tiptapCtaAttrs = cta.b;
            if (tiptapCtaAttrs == null || (str = tiptapCtaAttrs.label) == null) {
                str = "Click here";
            }
            boolean z = ((i2 & 14) == 4 || ((i2 & 8) != 0 && h37Var.i(cta))) | ((i2 & 112) == 32);
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new wc2(22, cta, e17Var);
                h37Var.n0(objP);
            }
            az7.d(null, str, null, null, false, false, null, (c17) objP, h37Var, 0, 125);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(cta, e17Var, i, 11);
        }
    }
}
