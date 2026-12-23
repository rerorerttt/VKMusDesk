package defpackage;

import com.qobuz.android.domain.model.club.ClubMember;
import com.qobuz.android.domain.model.club.TiptapMentionAttrs;
import com.qobuz.android.domain.model.club.TiptapNode;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class nab {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(TiptapNode.Mention mention, List list, boolean z, im3 im3Var, int i) {
        int i2;
        boolean z2;
        String str;
        mention.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(577157767);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(mention) : h37Var.i(mention) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            TiptapMentionAttrs tiptapMentionAttrs = mention.b;
            ClubMember clubMember = null;
            if (tiptapMentionAttrs != null && (str = tiptapMentionAttrs.sgid) != null && list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (p58.d(((ClubMember) next).sgid, str)) {
                        clubMember = next;
                        break;
                    }
                }
                clubMember = clubMember;
            }
            if (clubMember == null) {
                h37Var.d0(1353180303);
                h37Var.r(false);
            } else {
                String str2 = clubMember.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                h37Var.d0(1353180304);
                if (z) {
                    h37Var.d0(-499815792);
                    z2 = false;
                    uog.b("@" + str2, null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                    h37Var = h37Var;
                    h37Var.r(false);
                } else {
                    z2 = false;
                    h37Var.d0(-499809282);
                    uog.b("@" + str2, null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new upg(((hb4) h37Var.k(bq5.a)).f, fhe.g(16), rv6.f, uv6.a, 0L, 0, fhe.g(26), null, null, 16646104), h37Var, 0, 0, 131066);
                    h37Var = h37Var;
                    h37Var.r(false);
                }
                h37Var.r(z2);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ve0(mention, list, z, i);
        }
    }
}
