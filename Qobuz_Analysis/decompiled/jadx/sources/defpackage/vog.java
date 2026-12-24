package defpackage;

import com.qobuz.android.domain.model.club.ClubMember;
import com.qobuz.android.domain.model.club.TiptapEntity;
import com.qobuz.android.domain.model.club.TiptapLinkAttrs;
import com.qobuz.android.domain.model.club.TiptapMentionAttrs;
import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.domain.model.club.TiptapTextMark;
import com.qobuz.android.domain.model.club.a;
import io.didomi.sdk.user.model.UserAuth;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class vog {
    public static final iee a = new iee("(?:https?://|www\\.)\\S+");

    /* JADX WARN: Removed duplicated region for block: B:102:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0307 A[LOOP:6: B:147:0x0305->B:148:0x0307, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(List list, boolean z, boolean z2, List list2, List list3, e17 e17Var, im3 im3Var, int i) {
        ClubMember clubMember;
        boolean z3;
        String str;
        Object obj;
        int i2;
        String str2;
        TiptapTextMark tiptapTextMark;
        String str3;
        TiptapTextMark tiptapTextMark2;
        int i3;
        TiptapTextMark tiptapTextMark3;
        boolean z4;
        Object objP;
        s47 s47Var;
        int i4;
        boolean z5;
        CharSequence charSequenceSubSequence;
        Object obj2;
        Object next;
        Object next2;
        TiptapLinkAttrs tiptapLinkAttrs;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1985815912);
        int i5 = (i & 6) == 0 ? (h37Var.i(list) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i5 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i5 |= h37Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i5 |= h37Var.i(list2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i5 |= h37Var.i(list3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i5 |= h37Var.i(e17Var) ? 131072 : 65536;
        }
        if (h37Var.U(i5 & 1, (74899 & i5) != 74898)) {
            u1g u1gVar = tm0.a;
            gpg gpgVar = new gpg(new sxf(((le3) h37Var.k(u1gVar)).o, 0L, rv6.h, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65530), new sxf(((le3) h37Var.k(u1gVar)).o, 0L, rv6.i, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, ((le3) h37Var.k(u1gVar)).D, (tlg) null, (pjf) null, 63482), 6);
            h37Var.d0(1403633683);
            e50 e50Var = new e50();
            h37Var.d0(-934325342);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TiptapNode tiptapNode = (TiptapNode) it.next();
                boolean z6 = tiptapNode instanceof TiptapNode.Text;
                jh2 jh2Var = gm3.a;
                if (z6) {
                    h37Var.d0(67166388);
                    TiptapNode.Text text = (TiptapNode.Text) tiptapNode;
                    String str4 = text.b;
                    List list4 = text.c;
                    if (list4 != null) {
                        i2 = 458752;
                        TiptapTextMark tiptapTextMark4 = (TiptapTextMark) ae3.v0(list4);
                        if (tiptapTextMark4 != null && (tiptapLinkAttrs = tiptapTextMark4.attrs) != null) {
                            str2 = tiptapLinkAttrs.href;
                        }
                        if (list4 == null) {
                            Iterator it2 = list4.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next2 = it2.next();
                                    if (p58.d(((TiptapTextMark) next2).type, "link")) {
                                        break;
                                    }
                                } else {
                                    next2 = null;
                                    break;
                                }
                            }
                            tiptapTextMark = (TiptapTextMark) next2;
                        } else {
                            tiptapTextMark = null;
                        }
                        String str5 = "";
                        if (tiptapTextMark != null || str2 == null) {
                            h37Var.d0(67485967);
                            if (list4 == null) {
                                Iterator it3 = list4.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        str3 = str5;
                                        next = null;
                                        break;
                                    } else {
                                        next = it3.next();
                                        str3 = str5;
                                        if (p58.d(((TiptapTextMark) next).type, "italic")) {
                                            break;
                                        } else {
                                            str5 = str3;
                                        }
                                    }
                                }
                                tiptapTextMark2 = (TiptapTextMark) next;
                            } else {
                                str3 = "";
                                tiptapTextMark2 = null;
                            }
                            if (tiptapTextMark2 == null) {
                                e50Var.i(new sxf(0L, 0L, (rv6) null, new nv6(1), (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65527));
                                i3 = 1;
                            } else {
                                i3 = 0;
                            }
                            if (list4 == null) {
                                Iterator it4 = list4.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        obj2 = null;
                                        break;
                                    }
                                    Object next3 = it4.next();
                                    if (p58.d(((TiptapTextMark) next3).type, "bold")) {
                                        obj2 = next3;
                                        break;
                                    }
                                }
                                tiptapTextMark3 = (TiptapTextMark) obj2;
                            } else {
                                tiptapTextMark3 = null;
                            }
                            if (tiptapTextMark3 != null) {
                                e50Var.i(new sxf(0L, 0L, rv6.i, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65531));
                                i3++;
                            }
                            if (str4 == null) {
                                str4 = str3;
                            }
                            z4 = (i5 & i2) != 131072;
                            objP = h37Var.P();
                            if (!z4 || objP == jh2Var) {
                                objP = new log(0, e17Var);
                                h37Var.n0(objP);
                            }
                            e17 e17Var2 = (e17) objP;
                            s47Var = new s47(iee.c(a, str4));
                            int length = 0;
                            while (s47Var.hasNext()) {
                                d9a d9aVar = (d9a) s47Var.next();
                                String strGroup = d9aVar.a.group();
                                strGroup.getClass();
                                int length2 = strGroup.length() - 1;
                                if (length2 >= 0) {
                                    do {
                                        int i6 = length2;
                                        length2 = i6 - 1;
                                        if (!o8g.s0(".,;:!?)]\"'", strGroup.charAt(i6))) {
                                            charSequenceSubSequence = strGroup.subSequence(0, i6 + 1);
                                            break;
                                        }
                                    } while (length2 >= 0);
                                    charSequenceSubSequence = str3;
                                } else {
                                    charSequenceSubSequence = str3;
                                }
                                String string = charSequenceSubSequence.toString();
                                if (string.length() != 0) {
                                    e50Var.e(str4.substring(length, d9aVar.b().a));
                                    b(e50Var, string, string, gpgVar, new h73(7, e17Var2, string));
                                    length = string.length() + d9aVar.b().a;
                                }
                            }
                            e50Var.e(str4.substring(length));
                            for (i4 = 0; i4 < i3; i4++) {
                                e50Var.f();
                            }
                            z5 = false;
                            h37Var.r(false);
                        } else {
                            h37Var.d0(67263325);
                            if (str4 == null) {
                                str4 = "";
                            }
                            boolean zF = ((i5 & i2) == 131072) | h37Var.f(str2);
                            Object objP2 = h37Var.P();
                            if (zF || objP2 == jh2Var) {
                                objP2 = new h73(6, e17Var, str2);
                                h37Var.n0(objP2);
                            }
                            b(e50Var, str4, str2, gpgVar, (c17) objP2);
                            h37Var.r(false);
                            z5 = false;
                        }
                        h37Var.r(z5);
                    } else {
                        i2 = 458752;
                    }
                    str2 = null;
                    if (list4 == null) {
                    }
                    String str52 = "";
                    if (tiptapTextMark != null) {
                        h37Var.d0(67485967);
                        if (list4 == null) {
                        }
                        if (tiptapTextMark2 == null) {
                        }
                        if (list4 == null) {
                        }
                        if (tiptapTextMark3 != null) {
                        }
                        if (str4 == null) {
                        }
                        if ((i5 & i2) != 131072) {
                        }
                        objP = h37Var.P();
                        if (!z4) {
                            objP = new log(0, e17Var);
                            h37Var.n0(objP);
                            e17 e17Var22 = (e17) objP;
                            s47Var = new s47(iee.c(a, str4));
                            int length3 = 0;
                            while (s47Var.hasNext()) {
                            }
                            e50Var.e(str4.substring(length3));
                            while (i4 < i3) {
                            }
                            z5 = false;
                            h37Var.r(false);
                            h37Var.r(z5);
                        }
                    }
                } else if (tiptapNode instanceof TiptapNode.Mention) {
                    h37Var.d0(68256503);
                    TiptapMentionAttrs tiptapMentionAttrs = ((TiptapNode.Mention) tiptapNode).b;
                    if (tiptapMentionAttrs == null || (str = tiptapMentionAttrs.sgid) == null || list2 == null) {
                        clubMember = null;
                    } else {
                        Iterator it5 = list2.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                obj = null;
                                break;
                            }
                            Object next4 = it5.next();
                            if (p58.d(((ClubMember) next4).sgid, str)) {
                                obj = next4;
                                break;
                            }
                        }
                        clubMember = (ClubMember) obj;
                    }
                    if (clubMember == null) {
                        h37Var.d0(68412711);
                        z3 = false;
                        h37Var.r(false);
                    } else {
                        String str6 = clubMember.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                        h37Var.d0(68412712);
                        String str7 = "@" + str6;
                        boolean zI = ((i5 & 458752) == 131072) | h37Var.i(clubMember);
                        Object objP3 = h37Var.P();
                        if (zI || objP3 == jh2Var) {
                            objP3 = new c2f(16, e17Var, clubMember);
                            h37Var.n0(objP3);
                        }
                        b(e50Var, str7, str6, gpgVar, (c17) objP3);
                        z3 = false;
                        h37Var.r(false);
                    }
                    h37Var.r(z3);
                } else if (tiptapNode instanceof TiptapNode.Entity) {
                    h37Var.d0(417862103);
                    h37Var.r(false);
                    TiptapEntity tiptapEntityA = a.a((TiptapNode.Entity) tiptapNode, list3);
                    if (tiptapEntityA != null) {
                        sxf sxfVar = gpgVar.a;
                        if (sxfVar == null) {
                            sxfVar = new sxf(0L, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65535);
                        }
                        int i7 = e50Var.i(sxfVar);
                        try {
                            e50Var.e(UserAuth.SUFFIX_SEPARATOR + tiptapEntityA.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
                        } finally {
                            e50Var.g(i7);
                        }
                    }
                } else {
                    h37Var.d0(68956359);
                    h37Var.r(false);
                }
            }
            h37Var.r(false);
            g50 g50VarJ = e50Var.j();
            h37Var.r(false);
            if (o8g.G0(g50VarJ.b)) {
                h37Var.d0(565668122);
                h37Var.r(false);
            } else {
                h37Var.d0(564925269);
                if (z) {
                    h37Var.d0(1403697116);
                    lk6.f(8.0f, h37Var, 6);
                } else {
                    h37Var.d0(564956858);
                }
                h37Var.r(false);
                if (z2) {
                    h37Var.d0(1403699062);
                    uog.c(g50VarJ, null, ((le3) h37Var.k(tm0.a)).l, 0L, 0L, null, 0L, 0, false, 0, 0, null, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 262138);
                    h37Var.r(false);
                } else {
                    h37Var.d0(565205695);
                    uog.c(g50VarJ, bi2.R(djb.a, 16.0f, 0.0f, 2), ((le3) h37Var.k(tm0.a)).l, 0L, 0L, null, 0L, 0, false, 0, 0, null, null, new upg(((hb4) h37Var.k(bq5.a)).f, fhe.g(16), rv6.f, uv6.a, 0L, 0, fhe.g(26), null, null, 16646104), h37Var, 48, 0, 262136);
                    h37Var.r(false);
                }
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zh2(list, z, z2, list2, list3, e17Var, i);
        }
    }

    public static final void b(e50 e50Var, String str, String str2, gpg gpgVar, c17 c17Var) {
        e50Var.h(new ii9(str2, gpgVar, new ezc(c17Var, 1)));
        e50Var.e(str);
        e50Var.f();
    }
}
