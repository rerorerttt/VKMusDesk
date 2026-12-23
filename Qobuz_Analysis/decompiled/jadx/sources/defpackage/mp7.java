package defpackage;

import com.qobuz.android.domain.model.club.InlineAttachment;
import com.qobuz.android.domain.model.club.TiptapImageAttrs;
import com.qobuz.android.domain.model.club.TiptapNode;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class mp7 {
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final TiptapNode.Image image, final boolean z, final List list, final boolean z2, final e17 e17Var, im3 im3Var, final int i) {
        int i2;
        h37 h37Var;
        v9e v9eVarV;
        s17 s17Var;
        String str;
        Object next;
        image.getClass();
        TiptapImageAttrs tiptapImageAttrs = image.b;
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1007567547);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var2.f(image) : h37Var2.i(image) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.h(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.i(e17Var) ? 16384 : 8192;
        }
        if (h37Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            if (tiptapImageAttrs == null || (str = tiptapImageAttrs.url) == null) {
                if (list != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        String str2 = ((InlineAttachment) next).signedId;
                        if (str2 != null) {
                            if (str2.equals(tiptapImageAttrs != null ? tiptapImageAttrs.signedId : null)) {
                                break;
                            }
                        }
                    }
                    InlineAttachment inlineAttachment = (InlineAttachment) next;
                    str = inlineAttachment != null ? inlineAttachment.url : null;
                    if (str == null) {
                        v9eVarV = h37Var2.v();
                        if (v9eVarV == null) {
                            return;
                        }
                        final int i3 = 0;
                        s17Var = new s17() { // from class: jp7
                            @Override // defpackage.s17
                            public final Object invoke(Object obj, Object obj2) {
                                int i4 = i3;
                                pfh pfhVar = pfh.a;
                                int i5 = i;
                                switch (i4) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iT = f0j.T(i5 | 1);
                                        mp7.a(image, z, list, z2, e17Var, (im3) obj, iT);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iT2 = f0j.T(i5 | 1);
                                        mp7.a(image, z, list, z2, e17Var, (im3) obj, iT2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                    }
                }
                v9eVarV.d = s17Var;
            }
            String str3 = str;
            if (z) {
                h37Var2.d0(-1904760262);
                lk6.f(16.0f, h37Var2, 6);
            } else {
                h37Var2.d0(1081994205);
            }
            h37Var2.r(false);
            boolean zF = h37Var2.f(str3) | ((57344 & i2) == 16384);
            Object objP = h37Var2.P();
            if (zF || objP == gm3.a) {
                objP = new h73(5, e17Var, str3);
                h37Var2.n0(objP);
            }
            gjb gjbVarU = az7.u(djb.a, false, null, null, (c17) objP, 15);
            h37Var = h37Var2;
            ubh.h(str3, "", vhc.j(z2 ? bi2.T(gjbVarU, 0.0f, 0.0f, 16.0f, 0.0f, 11) : bi2.R(gjbVarU, 16.0f, 0.0f, 2), yte.b(6.0f)), null, null, h37Var, 48, 4088);
            lk6.f(16.0f, h37Var, 6);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i4 = 1;
            s17Var = new s17() { // from class: jp7
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i42 = i4;
                    pfh pfhVar = pfh.a;
                    int i5 = i;
                    switch (i42) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(i5 | 1);
                            mp7.a(image, z, list, z2, e17Var, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(i5 | 1);
                            mp7.a(image, z, list, z2, e17Var, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }
}
