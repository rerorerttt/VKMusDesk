package defpackage;

import com.qobuz.android.domain.model.club.TiptapNode;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class hf7 {
    public static final void a(TiptapNode.Heading heading, boolean z, im3 im3Var, int i) {
        int i2;
        TiptapNode.Text text;
        heading.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(678949553);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(heading) : h37Var.i(heading) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            List list = heading.b;
            String str = (list == null || (text = (TiptapNode.Text) list.get(0)) == null) ? null : text.b;
            if (str == null) {
                h37Var.d0(1585235171);
                h37Var.r(false);
            } else {
                h37Var.d0(1585235172);
                if (z) {
                    h37Var.d0(-1368715768);
                    lk6.f(16.0f, h37Var, 6);
                } else {
                    h37Var.d0(519504335);
                }
                h37Var.r(false);
                uog.b(str, bi2.R(djb.a, 16.0f, 0.0f, 2), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
                h37Var = h37Var;
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gy0(heading, z, i, 2);
        }
    }
}
