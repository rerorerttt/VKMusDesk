package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.InlineAttachment;
import com.qobuz.android.domain.model.club.TiptapBody;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class hf6 {
    public static final long a = fhe.g(6);

    /* JADX WARN: Removed duplicated region for block: B:193:0x067e  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0692  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:214:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final ClubPost clubPost, boolean z, boolean z2, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, c17 c17Var5, final c17 c17Var6, im3 im3Var, final int i, final int i2) {
        boolean z3;
        int i3;
        boolean z4;
        int i4;
        int i5;
        int i6;
        int i7;
        c17 c17Var7;
        int i8;
        int i9;
        c17 c17Var8;
        int i10;
        int i11;
        c17 c17Var9;
        int i12;
        int i13;
        final c17 c17Var10;
        final boolean z5;
        h37 h37Var;
        final boolean z6;
        final c17 c17Var11;
        final c17 c17Var12;
        final c17 c17Var13;
        final c17 c17Var14;
        v9e v9eVarV;
        djb djbVar;
        boolean z7;
        boolean z8;
        boolean z9;
        int i14;
        InlineAttachment inlineAttachment;
        float f;
        djb djbVar2;
        String str;
        boolean z10;
        boolean z11;
        List list;
        Object next;
        Integer num = clubPost.l;
        c17Var6.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1394792899);
        int i15 = i | (h37Var2.i(clubPost) ? 4 : 2);
        int i16 = i2 & 2;
        if (i16 == 0) {
            if ((i & 48) == 0) {
                z3 = z;
                i15 |= h37Var2.h(z3) ? 32 : 16;
            }
            i3 = i2 & 4;
            if (i3 == 0) {
                i4 = i15 | 384;
                z4 = z2;
            } else {
                z4 = z2;
                i4 = i15 | (h37Var2.h(z4) ? 256 : 128);
            }
            i5 = i2 & 8;
            if (i5 == 0) {
                i6 = i4 | 3072;
            } else {
                i6 = i4 | (h37Var2.i(c17Var) ? 2048 : 1024);
            }
            i7 = i2 & 16;
            if (i7 == 0) {
                i8 = i6 | 24576;
                c17Var7 = c17Var2;
            } else {
                c17Var7 = c17Var2;
                i8 = i6 | (h37Var2.i(c17Var7) ? 16384 : 8192);
            }
            i9 = i2 & 32;
            if (i9 == 0) {
                i10 = i8 | 196608;
                c17Var8 = c17Var3;
            } else {
                c17Var8 = c17Var3;
                i10 = i8 | (h37Var2.i(c17Var8) ? 131072 : 65536);
            }
            i11 = i2 & 64;
            if (i11 == 0) {
                i12 = i10 | 1572864;
                c17Var9 = c17Var4;
            } else {
                c17Var9 = c17Var4;
                i12 = i10 | (h37Var2.i(c17Var9) ? 1048576 : 524288);
            }
            int i17 = i2 & 128;
            i13 = i12 | (i17 == 0 ? 12582912 : h37Var2.i(c17Var5) ? 8388608 : 4194304) | (!h37Var2.i(c17Var6) ? 67108864 : 33554432);
            if (h37Var2.U(i13 & 1, (i13 & 38347923) == 38347922)) {
                h37Var2.X();
                c17Var10 = c17Var9;
                z5 = z3;
                h37Var = h37Var2;
                z6 = z4;
                c17Var11 = c17Var7;
                c17Var12 = c17Var8;
                c17Var13 = c17Var;
                c17Var14 = c17Var5;
            } else {
                boolean z12 = i16 != 0 ? true : z3;
                boolean z13 = i3 != 0 ? true : z4;
                Integer num2 = null;
                c17 c17Var15 = i5 != 0 ? null : c17Var;
                c17 c17Var16 = i7 != 0 ? null : c17Var7;
                if (i9 != 0) {
                    c17Var8 = null;
                }
                c17 c17Var17 = i11 != 0 ? null : c17Var9;
                c17 c17Var18 = i17 != 0 ? null : c17Var5;
                djb djbVar3 = djb.a;
                gjb gjbVarU = az7.u(bi2.T(djbVar3, 0.0f, 0.0f, 0.0f, 8.0f, 7), false, null, null, c17Var6, 15);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                long j = h37Var2.T;
                int i18 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, gjbVarU);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, zl3.f, hf3VarA);
                az7.Q(h37Var2, zl3.e, xlcVarM);
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i18));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ);
                lk6.f(8.0f, h37Var2, 6);
                l8d l8dVar = l8d.d;
                boolean z14 = clubPost.r != null;
                if (clubPost.s != null) {
                    djbVar = djbVar3;
                    z7 = true;
                } else {
                    djbVar = djbVar3;
                    z7 = false;
                }
                u43 u43Var = ClubPost.Companion;
                int i19 = i13 << 3;
                int i20 = i13 << 9;
                c17 c17Var19 = c17Var8;
                djb djbVar4 = djbVar;
                sg5.s(clubPost, l8dVar, z12, z13, z14, z7, c17Var15, c17Var16, c17Var19, c17Var17, c17Var18, null, h37Var2, (i19 & 7168) | (i19 & 896) | 56 | (i13 & 14) | (3670016 & i20) | (29360128 & i20) | (234881024 & i20) | (i20 & 1879048192), (i13 >> 21) & 14, 2048);
                boolean z15 = z13;
                c17 c17Var20 = c17Var15;
                c17 c17Var21 = c17Var16;
                c17 c17Var22 = c17Var17;
                c17 c17Var23 = c17Var18;
                h37 h37Var3 = h37Var2;
                lk6.f(12.0f, h37Var3, 6);
                String str2 = clubPost.o;
                if (str2 == null) {
                    h37Var3.d0(-1743331044);
                    h37Var3.r(false);
                    z8 = z15;
                    z9 = z12;
                    i14 = 6;
                } else {
                    h37Var3.d0(-1743331043);
                    z8 = z15;
                    z9 = z12;
                    i14 = 6;
                    uog.b(str2, null, ((le3) h37Var3.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 24960, 110586);
                    h37Var3 = h37Var3;
                    lk6.f(4.0f, h37Var3, 6);
                    h37Var3.r(false);
                }
                iee ieeVar = j63.a;
                List listJ = j63.a.j(0, ae3.A0(o8g.K0(clubPost.e), "\n", null, null, new e53(2), 30));
                ArrayList arrayList = new ArrayList(be3.Z(listJ, 10));
                Iterator it = listJ.iterator();
                while (it.hasNext()) {
                    arrayList.add(o8g.f1((String) it.next()).toString());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    if (((String) next2).length() > 0) {
                        arrayList2.add(next2);
                    }
                }
                e50 e50Var = new e50();
                Iterator it3 = arrayList2.iterator();
                int i21 = 0;
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    int i22 = i21 + 1;
                    if (i21 < 0) {
                        az7.U();
                        throw null;
                    }
                    String str3 = (String) next3;
                    if (i21 > 0) {
                        d50 d50Var = new d50(new bhc(0, 0, a, null, null, null, 0, 0, null), e50Var.a.length(), 0, 12);
                        ArrayList arrayList3 = e50Var.b;
                        arrayList3.add(d50Var);
                        e50Var.c.add(d50Var);
                        int size = arrayList3.size() - 1;
                        try {
                            e50Var.e(" ");
                        } finally {
                            e50Var.g(size);
                        }
                    }
                    e50Var.e(str3);
                    i21 = i22;
                }
                h37 h37Var4 = h37Var3;
                uog.c(e50Var.j(), null, ((le3) h37Var3.k(tm0.a)).l, 0L, 0L, null, 0L, 2, false, 3, 0, null, null, upg.a(i6a.b, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 24960, 241658);
                h37 h37Var5 = h37Var4;
                TiptapBody tiptapBody = clubPost.d;
                if (tiptapBody == null || (list = tiptapBody.inlineAttachments) == null) {
                    inlineAttachment = null;
                } else {
                    Iterator it4 = list.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it4.next();
                        InlineAttachment inlineAttachment2 = (InlineAttachment) next;
                        if ((p58.d(inlineAttachment2.embedType, "video") && inlineAttachment2.thumbnailUrl != null) || inlineAttachment2.url != null) {
                            break;
                        }
                    }
                    inlineAttachment = (InlineAttachment) next;
                }
                if (inlineAttachment == null) {
                    h37Var5.d0(-1742612464);
                    h37Var5.r(false);
                    djbVar2 = djbVar4;
                    f = 8.0f;
                } else {
                    String str4 = inlineAttachment.embedType;
                    h37Var5.d0(-1742612463);
                    f = 8.0f;
                    lk6.f(8.0f, h37Var5, i14);
                    raa raaVarD = bb2.d(jh2.g, false);
                    long j2 = h37Var5.T;
                    int i23 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var5.m();
                    djbVar2 = djbVar4;
                    gjb gjbVarZ2 = nli.z(h37Var5, djbVar2);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var5.h0();
                    if (h37Var5.S) {
                        h37Var5.l(fk5Var2);
                    } else {
                        h37Var5.q0();
                    }
                    az7.Q(h37Var5, zl3.f, raaVarD);
                    az7.Q(h37Var5, zl3.e, xlcVarM2);
                    az7.Q(h37Var5, zl3.g, Integer.valueOf(i23));
                    az7.P(h37Var5, zl3.h);
                    az7.Q(h37Var5, zl3.d, gjbVarZ2);
                    if ((!p58.d(str4, "video") || (str = inlineAttachment.thumbnailUrl) == null) && (str = inlineAttachment.url) == null) {
                        str = "";
                    }
                    vq5.a(str, "", vhc.j(djbVar2, yte.b(6.0f)), null, h37Var5, 48, 8);
                    if (p58.d(str4, "video")) {
                        h37Var5.d0(521200726);
                        np7.a(pbi.d0(R.drawable.ic_player_play, h37Var5, 0), "Play", brf.l(djbVar2, 60.0f), null, null, 0.0f, new r62(ee3.d, 5), h37Var5, 1573304, 56);
                        h37Var5 = h37Var5;
                        z10 = false;
                        h37Var5.r(false);
                    } else {
                        z10 = false;
                        h37Var5.d0(521484779);
                        h37Var5.r(false);
                    }
                    h37Var5.r(true);
                    h37Var5.r(z10);
                }
                if (bvj.H(clubPost.p)) {
                    h37Var5.d0(-1741766008);
                    lk6.f(16.0f, h37Var5, i14);
                    gjb gjbVarC = brf.c(djbVar2, 1.0f);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var5, 48);
                    long j3 = h37Var5.T;
                    int i24 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var5.m();
                    gjb gjbVarZ3 = nli.z(h37Var5, gjbVarC);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var5.h0();
                    if (h37Var5.S) {
                        h37Var5.l(fk5Var3);
                    } else {
                        h37Var5.q0();
                    }
                    az7.Q(h37Var5, zl3.f, nueVarA);
                    az7.Q(h37Var5, zl3.e, xlcVarM3);
                    az7.Q(h37Var5, zl3.g, Integer.valueOf(i24));
                    az7.P(h37Var5, zl3.h);
                    az7.Q(h37Var5, zl3.d, gjbVarZ3);
                    String strU = mf1.u(R.plurals.club_likes, np7.I(num), new Object[]{Integer.valueOf(np7.I(num))}, h37Var5);
                    upg upgVar = i6a.b;
                    rv6 rv6Var = rv6.f;
                    upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
                    u1g u1gVar = tm0.a;
                    h37 h37Var6 = h37Var5;
                    uog.b(strU, null, ((le3) h37Var5.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var6, 0, 0, 131066);
                    h37Var5 = h37Var6;
                    zf0.F(h37Var5, new ks8(1.0f, true));
                    co7.b(pbi.d0(R.drawable.ic_social_chat_bubble, h37Var5, 0), "comment count", brf.l(djbVar2, 20.0f), ((le3) h37Var5.k(u1gVar)).v, h37Var5, 440, 0);
                    Integer num3 = clubPost.n;
                    if (num3 != null && num3.intValue() > 0) {
                        num2 = num3;
                    }
                    if (num2 == null) {
                        h37Var5.d0(-1036167677);
                        z11 = false;
                        h37Var5.r(false);
                    } else {
                        h37Var5.d0(-1036167676);
                        int iIntValue = num2.intValue();
                        lk6.b(4.0f, h37Var5, 6);
                        uog.b(String.valueOf(iIntValue), null, ((le3) h37Var5.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var5, 0, 0, 131066);
                        h37Var5 = h37Var5;
                        z11 = false;
                        h37Var5.r(false);
                    }
                    h37Var5.r(true);
                    h37Var5.r(z11);
                } else {
                    h37Var5.d0(-1857261011);
                    lk6.f(f, h37Var5, 6);
                    h37Var5.r(false);
                }
                h37Var5.r(true);
                z6 = z8;
                h37Var = h37Var5;
                z5 = z9;
                c17Var13 = c17Var20;
                c17Var11 = c17Var21;
                c17Var12 = c17Var19;
                c17Var10 = c17Var22;
                c17Var14 = c17Var23;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: gf6
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hf6.a(clubPost, z5, z6, c17Var13, c17Var11, c17Var12, c17Var10, c17Var14, c17Var6, (im3) obj, f0j.T(i | 1), i2);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i15 |= 48;
        z3 = z;
        i3 = i2 & 4;
        if (i3 == 0) {
        }
        i5 = i2 & 8;
        if (i5 == 0) {
        }
        i7 = i2 & 16;
        if (i7 == 0) {
        }
        i9 = i2 & 32;
        if (i9 == 0) {
        }
        i11 = i2 & 64;
        if (i11 == 0) {
        }
        int i172 = i2 & 128;
        i13 = i12 | (i172 == 0 ? 12582912 : h37Var2.i(c17Var5) ? 8388608 : 4194304) | (!h37Var2.i(c17Var6) ? 67108864 : 33554432);
        if (h37Var2.U(i13 & 1, (i13 & 38347923) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
