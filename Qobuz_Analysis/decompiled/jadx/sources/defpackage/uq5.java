package defpackage;

import com.qobuz.android.domain.model.club.InlineAttachment;
import com.qobuz.android.domain.model.club.TiptapEmbedAttrs;
import com.qobuz.android.domain.model.club.TiptapNode;
import io.didomi.sdk.R;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class uq5 {
    /* JADX WARN: Removed duplicated region for block: B:108:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final TiptapNode.Embed embed, final boolean z, List list, final e17 e17Var, im3 im3Var, final int i, final int i2) {
        int i3;
        List list2;
        h37 h37Var;
        final List list3;
        v9e v9eVarV;
        s17 s17Var;
        int i4;
        final List list4;
        String str;
        char c;
        Object next;
        embed.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1827450449);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? h37Var2.f(embed) : h37Var2.i(embed) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.h(z) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                list2 = list;
                i3 |= h37Var2.i(list2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                i3 |= h37Var2.i(e17Var) ? 2048 : 1024;
            }
            if (!h37Var2.U(i3 & 1, (i3 & 1171) == 1170)) {
                gjb gjbVarU = null;
                if (i5 != 0) {
                    i4 = 4;
                    list4 = null;
                } else {
                    i4 = 4;
                    list4 = list2;
                }
                TiptapEmbedAttrs tiptapEmbedAttrs = embed.b;
                if (tiptapEmbedAttrs == null || (str = tiptapEmbedAttrs.sgid) == null) {
                    v9eVarV = h37Var2.v();
                    if (v9eVarV == null) {
                        return;
                    }
                    final int i6 = 0;
                    s17Var = new s17() { // from class: tq5
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i7 = i6;
                            pfh pfhVar = pfh.a;
                            int i8 = i;
                            switch (i7) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iT = f0j.T(i8 | 1);
                                    uq5.a(embed, z, list4, e17Var, (im3) obj, iT, i2);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iT2 = f0j.T(i8 | 1);
                                    uq5.a(embed, z, list4, e17Var, (im3) obj, iT2, i2);
                                    break;
                                case 2:
                                    ((Integer) obj2).getClass();
                                    int iT3 = f0j.T(i8 | 1);
                                    uq5.a(embed, z, list4, e17Var, (im3) obj, iT3, i2);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iT4 = f0j.T(i8 | 1);
                                    uq5.a(embed, z, list4, e17Var, (im3) obj, iT4, i2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                } else if (list4 != null) {
                    Iterator it = list4.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            c = ' ';
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            c = ' ';
                            if (p58.d(((InlineAttachment) next).sgid, str)) {
                                break;
                            }
                        }
                    }
                    InlineAttachment inlineAttachment = (InlineAttachment) next;
                    if (inlineAttachment == null) {
                        final List list5 = list4;
                        v9eVarV = h37Var2.v();
                        if (v9eVarV == null) {
                            return;
                        }
                        final int i7 = 1;
                        s17Var = new s17() { // from class: tq5
                            @Override // defpackage.s17
                            public final Object invoke(Object obj, Object obj2) {
                                int i72 = i7;
                                pfh pfhVar = pfh.a;
                                int i8 = i;
                                switch (i72) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iT = f0j.T(i8 | 1);
                                        uq5.a(embed, z, list5, e17Var, (im3) obj, iT, i2);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iT2 = f0j.T(i8 | 1);
                                        uq5.a(embed, z, list5, e17Var, (im3) obj, iT2, i2);
                                        break;
                                    case 2:
                                        ((Integer) obj2).getClass();
                                        int iT3 = f0j.T(i8 | 1);
                                        uq5.a(embed, z, list5, e17Var, (im3) obj, iT3, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iT4 = f0j.T(i8 | 1);
                                        uq5.a(embed, z, list5, e17Var, (im3) obj, iT4, i2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                    } else {
                        String str2 = inlineAttachment.thumbnailUrl;
                        if (str2 == null) {
                            v9eVarV = h37Var2.v();
                            if (v9eVarV == null) {
                                return;
                            }
                            final int i8 = 2;
                            s17Var = new s17() { // from class: tq5
                                @Override // defpackage.s17
                                public final Object invoke(Object obj, Object obj2) {
                                    int i72 = i8;
                                    pfh pfhVar = pfh.a;
                                    int i82 = i;
                                    switch (i72) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iT = f0j.T(i82 | 1);
                                            uq5.a(embed, z, list4, e17Var, (im3) obj, iT, i2);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iT2 = f0j.T(i82 | 1);
                                            uq5.a(embed, z, list4, e17Var, (im3) obj, iT2, i2);
                                            break;
                                        case 2:
                                            ((Integer) obj2).getClass();
                                            int iT3 = f0j.T(i82 | 1);
                                            uq5.a(embed, z, list4, e17Var, (im3) obj, iT3, i2);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iT4 = f0j.T(i82 | 1);
                                            uq5.a(embed, z, list4, e17Var, (im3) obj, iT4, i2);
                                            break;
                                    }
                                    return pfhVar;
                                }
                            };
                        } else {
                            List list6 = list4;
                            String str3 = inlineAttachment.url;
                            if (z) {
                                h37Var2.d0(461754500);
                                lk6.f(16.0f, h37Var2, 6);
                            } else {
                                h37Var2.d0(1429507795);
                            }
                            h37Var2.r(false);
                            h37Var2.d0(461759121);
                            djb djbVar = djb.a;
                            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
                            if (str3 == null) {
                                h37Var2.d0(1753938716);
                                h37Var2.r(false);
                            } else {
                                h37Var2.d0(1753938717);
                                boolean zF = ((i3 & 7168) == 2048) | h37Var2.f(str3);
                                Object objP = h37Var2.P();
                                if (zF || objP == gm3.a) {
                                    objP = new h73(i4, e17Var, str3);
                                    h37Var2.n0(objP);
                                }
                                gjbVarU = az7.u(gjbVarR, false, null, null, (c17) objP, 15);
                                h37Var2.r(false);
                            }
                            if (gjbVarU == null) {
                                gjbVarU = gjbVarR;
                            }
                            h37Var2.r(false);
                            raa raaVarD = bb2.d(jh2.g, false);
                            long j = h37Var2.T;
                            int i9 = (int) (j ^ (j >>> c));
                            xlc xlcVarM = h37Var2.m();
                            gjb gjbVarZ = nli.z(h37Var2, gjbVarU);
                            am3.e0.getClass();
                            c17 c17Var = zl3.b;
                            h37Var2.h0();
                            if (h37Var2.S) {
                                h37Var2.l(c17Var);
                            } else {
                                h37Var2.q0();
                            }
                            az7.Q(h37Var2, zl3.f, raaVarD);
                            az7.Q(h37Var2, zl3.e, xlcVarM);
                            az7.Q(h37Var2, zl3.g, Integer.valueOf(i9));
                            az7.P(h37Var2, zl3.h);
                            az7.Q(h37Var2, zl3.d, gjbVarZ);
                            h37Var = h37Var2;
                            vq5.a(str2, "thumbnail", null, yv3.c, h37Var, 3120, 4);
                            if (str3 == null || !p58.d(inlineAttachment.embedType, "video")) {
                                h37Var.d0(952690009);
                                h37Var.r(false);
                            } else {
                                h37Var.d0(952452332);
                                np7.a(pbi.d0(R.drawable.ic_player_play, h37Var, 0), "Play", brf.l(djbVar, 60.0f), null, null, 0.0f, new r62(ee3.d, 5), h37Var, 1573304, 56);
                                h37Var = h37Var;
                                h37Var.r(false);
                            }
                            h37Var.r(true);
                            lk6.f(16.0f, h37Var, 6);
                            list3 = list6;
                        }
                    }
                }
                v9eVarV.d = s17Var;
                return;
            }
            h37Var = h37Var2;
            h37Var.X();
            list3 = list2;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                final int i10 = 3;
                s17Var = new s17() { // from class: tq5
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        int i72 = i10;
                        pfh pfhVar = pfh.a;
                        int i82 = i;
                        switch (i72) {
                            case 0:
                                ((Integer) obj2).intValue();
                                int iT = f0j.T(i82 | 1);
                                uq5.a(embed, z, list3, e17Var, (im3) obj, iT, i2);
                                break;
                            case 1:
                                ((Integer) obj2).intValue();
                                int iT2 = f0j.T(i82 | 1);
                                uq5.a(embed, z, list3, e17Var, (im3) obj, iT2, i2);
                                break;
                            case 2:
                                ((Integer) obj2).getClass();
                                int iT3 = f0j.T(i82 | 1);
                                uq5.a(embed, z, list3, e17Var, (im3) obj, iT3, i2);
                                break;
                            default:
                                ((Integer) obj2).intValue();
                                int iT4 = f0j.T(i82 | 1);
                                uq5.a(embed, z, list3, e17Var, (im3) obj, iT4, i2);
                                break;
                        }
                        return pfhVar;
                    }
                };
                v9eVarV.d = s17Var;
                return;
            }
            return;
        }
        i3 |= 384;
        list2 = list;
        if ((i & 3072) == 0) {
        }
        if (!h37Var2.U(i3 & 1, (i3 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
