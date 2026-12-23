package defpackage;

import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Layout;
import android.view.DragEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class hij {
    public static j6i a;
    public static final ck3 e;
    public static final beb m;
    public static final hkf b = hkf.e;
    public static final float c = 8.0f;
    public static final ck3 d = new ck3(new x72(12), -769069125, false);
    public static final ck3 f = new ck3(new jk3(25), -1569985330, false);
    public static final ck3 g = new ck3(new uk3(3), -1683440365, false);
    public static final ck3 h = new ck3(new uk3(4), -684543869, false);
    public static final ck3 i = new ck3(new uk3(5), -1547542360, false);
    public static final ck3 j = new ck3(new uk3(6), -1389766406, false);
    public static final ck3 k = new ck3(new uk3(7), -1802628129, false);
    public static final ck3 l = new ck3(new vk3(24), 999450941, false);
    public static final bof n = new bof(10);

    static {
        int i2 = 0;
        e = new ck3(new hk3(i2), -2136117046, false);
        m = new beb(1, 2, i2);
    }

    public static final void A(String str, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1200528247);
        int i3 = i2 | (h37Var2.f(str) ? 4 : 2);
        if (h37Var2.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var = h37Var2;
            uog.b(str, bi2.T(djb.a, 0.0f, 16.0f, 0.0f, 8.0f, 5), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 & 14) | 48, 0, 131064);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, 21);
        }
    }

    public static final void B(j43 j43Var, y03 y03Var, String str, float f2, jx8 jx8Var, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(565600617);
        int i3 = i2 | (h37Var2.d(j43Var.ordinal()) ? 4 : 2) | (h37Var2.i(y03Var) ? 32 : 16) | (h37Var2.f(str) ? 256 : 128) | (h37Var2.c(f2) ? 2048 : 1024) | (h37Var2.i(jx8Var) ? 16384 : 8192) | (h37Var2.i(e17Var) ? 131072 : 65536);
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            cdc cdcVarL = bi2.l(16.0f, 0.0f, 16.0f, f2 + 16.0f, 2);
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            boolean zI = h37Var2.i(y03Var) | ((i3 & 896) == 256) | ((458752 & i3) == 131072) | ((i3 & 14) == 4) | ((i3 & 57344) == 16384 || h37Var2.i(jx8Var));
            Object objP = h37Var2.P();
            if (zI || objP == gm3.a) {
                rd rdVar = new rd(y03Var, str, e17Var, j43Var, jx8Var);
                h37Var2.n0(rdVar);
                objP = rdVar;
            }
            h37Var = h37Var2;
            zi4.b(null, cx8VarA, cdcVarL, null, null, null, false, null, (e17) objP, h37Var, 0, 505);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z91(j43Var, y03Var, str, f2, jx8Var, e17Var, i2);
        }
    }

    public static final mw7 C() {
        return new mw7(2, false);
    }

    public static Object D(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static final String E(File file, File file2, String str) {
        StringBuilder sb = new StringBuilder(file.toString());
        if (file2 != null) {
            sb.append(" -> " + file2);
        }
        sb.append(": ".concat(str));
        return sb.toString();
    }

    public static final String F(String str) {
        char cCharAt;
        str.getClass();
        if (str.length() == 0 || 'a' > (cCharAt = str.charAt(0)) || cCharAt >= '{') {
            return str;
        }
        return Character.toUpperCase(cCharAt) + str.substring(1);
    }

    public static final lg6 G(ape apeVar) {
        apeVar.getClass();
        if (apeVar instanceof xoe) {
            return kg6.a;
        }
        if (apeVar instanceof yoe) {
            return jg6.a;
        }
        if (apeVar instanceof woe) {
            return new hg6(((woe) apeVar).b);
        }
        mi2.f();
        return null;
    }

    public static final lg6 H(bqe bqeVar) {
        bqeVar.getClass();
        if (bqeVar instanceof aqe) {
            return jg6.a;
        }
        if (bqeVar instanceof zpe) {
            return new hg6(((zpe) bqeVar).b);
        }
        mi2.f();
        return null;
    }

    public static fq1 I(nk7 nk7Var, boolean z) {
        if (z) {
            String strA0 = ae3.A0(nk7Var.c(), "/", null, null, null, 62);
            String str = nk7Var.a;
            String str2 = nk7Var.d;
            int i2 = nk7Var.e;
            String strConcat = !o8g.G0(strA0) ? "/".concat(strA0) : "";
            String strD = nk7Var.d();
            return new fq1(i2, str, str2, strConcat, strD == null ? "" : strD);
        }
        String strA02 = ae3.A0(nk7Var.f, "/", null, null, null, 62);
        String str3 = nk7Var.a;
        String str4 = nk7Var.d;
        int i3 = nk7Var.e;
        String strConcat2 = !o8g.G0(strA02) ? "/".concat(strA02) : "";
        String strH = nk7Var.h();
        return new fq1(i3, str3, str4, strConcat2, strH == null ? "" : strH);
    }

    public static final int J(Layout layout, int i2, boolean z) {
        if (i2 <= 0) {
            return 0;
        }
        if (i2 >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i2);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i2 || lineEnd == i2) {
            if (lineStart == i2) {
                if (z) {
                    return lineForOffset - 1;
                }
            } else if (!z) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    public static final List K(w59 w59Var) {
        w59Var.getClass();
        int iOrdinal = w59Var.a.ordinal();
        gs5 gs5Var = gs5.a;
        switch (iOrdinal) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                return gs5Var;
            case 7:
                return az7.D(af9.j);
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return gs5Var;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return az7.E(af9.g, af9.i);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return az7.D(af9.h);
            case 14:
                return az7.D(af9.h);
            default:
                mi2.f();
                return null;
        }
    }

    public static final long L(zwi zwiVar) {
        DragEvent dragEvent = (DragEvent) zwiVar.b;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (Float.floatToRawIntBits(x) << 32) | (Float.floatToRawIntBits(y) & 4294967295L);
    }

    public static final boolean M(dhd dhdVar) {
        dhdVar.getClass();
        return dhdVar.g() == null;
    }

    public static final boolean N(int i2, String str) {
        char cCharAt = str.charAt(i2);
        return 'A' <= cCharAt && cCharAt < '[';
    }

    public static void O(InputConnection inputConnection, EditorInfo editorInfo, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    public static final gjb P(gjb gjbVar, e17 e17Var) {
        return gjbVar.f(new xs6(e17Var));
    }

    public static final ArrayList Q(List list, v51 v51Var) {
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            a51 a51Var = (a51) it.next();
            arrayList.add(new zg0(a51Var.d().a, Integer.valueOf(a51Var.d().b), new ag(18, v51Var, a51Var), true));
        }
        return arrayList;
    }

    public static final String R(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if ('A' <= cCharAt && cCharAt < '[') {
                cCharAt = Character.toLowerCase(cCharAt);
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    public static final void a(m63 m63Var, e17 e17Var, im3 im3Var, int i2) {
        jh2 jh2Var;
        m63Var.getClass();
        ClubPost clubPost = m63Var.a;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1630909320);
        int i3 = 2;
        int i4 = 4;
        int i5 = (h37Var.i(m63Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        int i6 = 0;
        if (h37Var.U(i5 & 1, (i5 & 19) != 18)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            nue nueVarA = mue.a(zw1.c, jh2.l, h37Var, 6);
            long j2 = h37Var.T;
            int i7 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            boolean zH = bvj.H(clubPost.q);
            jh2 jh2Var2 = gm3.a;
            if (zH) {
                h37Var.d0(-515226323);
                boolean z = (i5 & 112) == 32;
                Object objP = h37Var.P();
                if (z || objP == jh2Var2) {
                    objP = new o8(i3, e17Var);
                    h37Var.n0(objP);
                }
                jh2Var = jh2Var2;
                zw1.b((c17) objP, null, false, null, null, qjh.I(745160549, new vz0(i4, m63Var), h37Var), h37Var, 1572864, 62);
                h37Var.r(false);
            } else {
                jh2Var = jh2Var2;
                h37Var.d0(1208161654);
                h37Var.r(false);
            }
            if (bvj.H(clubPost.p)) {
                h37Var.d0(-515213691);
                boolean zI = h37Var.i(m63Var) | ((i5 & 112) == 32);
                Object objP2 = h37Var.P();
                if (zI || objP2 == jh2Var) {
                    objP2 = new nb(i6, m63Var, e17Var);
                    h37Var.n0(objP2);
                }
                zw1.b((c17) objP2, null, false, null, null, wlj.a, h37Var, 1572864, 62);
                h37Var.r(false);
            } else {
                h37Var.d0(1208822326);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ob(m63Var, e17Var, i2, i6);
        }
    }

    public static final void b(g2a g2aVar, im3 im3Var, int i2) {
        int i3;
        g2a g2aVar2;
        g2aVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(539485291);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(g2aVar) : h37Var.i(g2aVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        boolean z = true;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !h37Var.i(g2aVar))) {
                z = false;
            }
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new c2(22, g2aVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            dg7 dg7VarH = b43.h(ethVarA, h37Var);
            nob nobVarD0 = ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var);
            tde tdeVar = sde.a;
            a11 a11Var = (a11) d8f.k(tdeVar.b(a11.class), ethVarA, dg7VarH, nobVarD0, h37Var);
            Object objK = h37Var.k(mm9.a);
            objK.getClass();
            lj3 lj3Var = (lj3) objK;
            xmf xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            tpb tpbVarV = bi2.v(a11Var.E0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(xmfVar.C0, h37Var, 0);
            cai.o(xmfVar, g2aVar, ((p01) tpbVarV.getValue()).b.b, h37Var, ((i3 << 3) & 112) | 8);
            g2aVar2 = g2aVar;
            tm0.a(cai.F(((p01) tpbVarV.getValue()).b.b, h37Var), false, qjh.I(-1366935710, new fg3(g2aVar2, a11Var, tpbVarV, tpbVarV2, 8), h37Var), h37Var, 384, 2);
        } else {
            g2aVar2 = g2aVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(g2aVar2, i2, i4);
        }
    }

    public static final void c(float f2, zp6 zp6Var, p0g p0gVar, emf emfVar, lv1 lv1Var, im3 im3Var, int i2) {
        h37 h37Var;
        lv1 lv1Var2 = lv1Var;
        zp6Var.getClass();
        p0gVar.getClass();
        emfVar.getClass();
        lv1Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(326062533);
        int i3 = i2 | (h37Var2.c(f2) ? 4 : 2) | (h37Var2.i(zp6Var) ? 32 : 16) | (h37Var2.f(p0gVar) ? 256 : 128) | (h37Var2.i(emfVar) ? 2048 : 1024) | (h37Var2.f(lv1Var2) ? 16384 : 8192);
        if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            String strA = mf1.A(h37Var2, R.string.award_explore_section_title);
            boolean z = (57344 & i3) == 16384;
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new u61(0, lv1Var, lv1.class, "onNavigationClicked", "onNavigationClicked()V", 0, 23);
                lv1Var2 = lv1Var;
                h37Var2.n0(objP);
            }
            vg8 vg8Var = (vg8) objP;
            Object objP2 = h37Var2.P();
            if (objP2 == jh2Var) {
                objP2 = new dk3(26);
                h37Var2.n0(objP2);
            }
            h37Var = h37Var2;
            i88.e(f2, qd5.c, strA, null, null, (s17) objP2, zp6Var, emfVar, (c17) vg8Var, null, th6.d, qjh.I(1612593169, new op(3, p0gVar, lv1Var2), h37Var2), h37Var, ((i3 << 3) & 112) | 1573248 | ((i3 << 18) & 29360128) | ((i3 << 15) & 234881024), 1073);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hu3(f2, zp6Var, p0gVar, emfVar, lv1Var, i2);
        }
    }

    public static final void d(final j43 j43Var, final y03 y03Var, final String str, final String str2, final float f2, final jx8 jx8Var, final jx8 jx8Var2, final c17 c17Var, final e17 e17Var, final e17 e17Var2, final gjb gjbVar, im3 im3Var, final int i2) {
        h37 h37Var;
        j43Var.getClass();
        y03Var.getClass();
        str.getClass();
        jx8Var.getClass();
        jx8Var2.getClass();
        c17Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(701070845);
        int i3 = 2;
        int i4 = i2 | (h37Var2.d(j43Var.ordinal()) ? 4 : 2) | (h37Var2.i(y03Var) ? 32 : 16) | (h37Var2.f(str) ? 256 : 128) | (h37Var2.f(str2) ? 2048 : 1024) | (h37Var2.c(f2) ? 16384 : 8192) | (h37Var2.i(jx8Var) ? 131072 : 65536) | (h37Var2.i(jx8Var2) ? 1048576 : 524288) | (h37Var2.i(c17Var) ? 8388608 : 4194304) | (h37Var2.i(e17Var) ? 67108864 : 33554432) | (h37Var2.i(e17Var2) ? 536870912 : 268435456);
        int i5 = h37Var2.f(gjbVar) ? 4 : 2;
        if (h37Var2.U(i4 & 1, ((306783379 & i4) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            h37Var = h37Var2;
            bi2.a(gjbVar, 0L, 0L, null, null, null, qjh.I(1098671555, new ab0(str, c17Var, i3), h37Var2), null, qjh.I(995375361, new w03(y03Var, e17Var, j43Var, str2, f2, jx8Var2, e17Var2, jx8Var), h37Var2), h37Var, (i5 & 14) | 102236160, 190);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(y03Var, str, str2, f2, jx8Var, jx8Var2, c17Var, e17Var, e17Var2, gjbVar, i2) { // from class: x03
                public final /* synthetic */ y03 b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ float e;
                public final /* synthetic */ jx8 f;
                public final /* synthetic */ jx8 g;
                public final /* synthetic */ c17 h;
                public final /* synthetic */ e17 i;
                public final /* synthetic */ e17 j;
                public final /* synthetic */ gjb k;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(2359297);
                    hij.d(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void e(m63 m63Var, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        m63Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1288870840);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(m63Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            boolean z = (i3 & 112) == 32;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new h53(17, e17Var);
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            loj.j(c17Var, new n45(231, false, false), qjh.I(907391263, new al(c17Var, m63Var, e17Var, 28), h37Var), h37Var, 432);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(m63Var, e17Var, i2, 10);
        }
    }

    public static final void f(j43 j43Var, c17 c17Var, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1117431338);
        int i3 = (h37Var.d(j43Var.ordinal()) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            loj.j(c17Var, new n45(231, false, false), qjh.I(-1663100755, new gg3(j43Var, c17Var, e17Var), h37Var), h37Var, 438);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gg3(j43Var, c17Var, e17Var, i2);
        }
    }

    public static final void g(int i2, im3 im3Var, c17 c17Var, gjb gjbVar, boolean z) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(25595644);
        int i3 = (h37Var.i(c17Var) ? 32 : 16) | i2 | (h37Var.h(z) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            az7.c(brf.c(gjbVar, 1.0f), mf1.A(h37Var, R.string.onboarding_continue), z, null, c17Var, h37Var, (57344 & (i3 << 6)) | ((i3 << 18) & 29360128), 108);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gx3(gjbVar, c17Var, z, i2, 0);
        }
    }

    public static final void h(d94 d94Var, im3 im3Var, int i2) {
        d94 d94Var2;
        jh2 jh2Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-669593575);
        int i3 = i2 | 2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                d94Var2 = (d94) d8f.k(sde.a.b(d94.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                d94Var2 = d94Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(d94Var2.E0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(d94Var2.O0, h37Var, 0);
            w0g w0gVar = d94Var2.P0;
            gs5 gs5Var = gs5.a;
            tpb tpbVarT = bi2.t(w0gVar, gs5Var, h37Var);
            tpb tpbVarT2 = bi2.t(d94Var2.Q0, gs5Var, h37Var);
            tpb tpbVarT3 = bi2.t(d94Var2.R0, gs5Var, h37Var);
            tpb tpbVarT4 = bi2.t(d94Var2.S0, gs5Var, h37Var);
            uhg uhgVar = (uhg) tpbVarV.getValue();
            List list = (List) tpbVarV2.getValue();
            cx8 cx8Var = (cx8) d94Var2.T0.getValue();
            boolean zI = h37Var.i(d94Var2);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (zI || objP == jh2Var2) {
                jh2Var = jh2Var2;
                wb3 wb3Var = new wb3(1, d94Var2, d94.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/player/main/tabs/credits/model/CreditsUiEvent;)V", 0, 1);
                h37Var.n0(wb3Var);
                objP = wb3Var;
            } else {
                jh2Var = jh2Var2;
            }
            jh2 jh2Var3 = jh2Var;
            wfc.g(uhgVar, list, tpbVarT, tpbVarT2, tpbVarT3, tpbVarT4, cx8Var, (e17) ((vg8) objP), h37Var, 0);
            boolean zI2 = h37Var.i(d94Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var3) {
                objP2 = new na1(27, d94Var2);
                h37Var.n0(objP2);
            }
            bg9.f(d94Var2, null, (e17) objP2, h37Var, 0);
        } else {
            h37Var.X();
            d94Var2 = d94Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(d94Var2, i2, 24);
        }
    }

    public static final void i(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2095686569);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new sd2(14);
                h37Var.n0(objP);
            }
            p(false, (c17) objP, h37Var, 54);
            rk6 rk6Var = brf.c;
            hf3 hf3VarA2 = ff3.a(zw1.f, j42Var, h37Var, 6);
            long j3 = h37Var.T;
            int i4 = (int) ((j3 >>> 32) ^ j3);
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, rk6Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            k9c.j(ih.u(h37Var, gjbVarZ2, x20Var4, R.drawable.ic_general_history), mf1.A(h37Var, R.string.player_history_empty_title), mf1.A(h37Var, R.string.player_history_empty_subtitle), null, null, null, null, 0.0f, 0.0f, h37Var, 0, 504);
            lk6.f(200.0f, h37Var, 6);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nbc(i2, 4);
        }
    }

    public static final void j(int i2, im3 im3Var, c17 c17Var, e17 e17Var, String str) {
        c17Var.getClass();
        str.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-581213910);
        int i3 = (h37Var.f(str) ? 32 : 16) | i2 | (h37Var.i(e17Var) ? 256 : 128);
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            cnc.g(c17Var, qjh.I(1130189168, new nn4(i4, e17Var, str), h37Var), h37Var, 54);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new sn4(c17Var, str, e17Var, i2);
        }
    }

    public static final void k(i22 i22Var, boolean z, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        long j2;
        long j3;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1329348990);
        int i3 = 2;
        int i4 = i2 | (h37Var2.d(i22Var.ordinal()) ? 4 : 2) | (h37Var2.h(z) ? 32 : 16) | (h37Var2.i(e17Var) ? 256 : 128);
        if (h37Var2.U(i4 & 1, (i4 & 147) != 146)) {
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 896) == 256);
            Object objP = h37Var2.P();
            if (z2 || objP == gm3.a) {
                objP = new op5(i3, e17Var, i22Var);
                h37Var2.n0(objP);
            }
            gjb gjbVarU = az7.u(djb.a, false, null, null, (c17) objP, 15);
            if (z) {
                gjbVarU = p54.f(gjbVarU, ef3.q, yte.b(8.0f));
            }
            gjb gjbVarQ = bi2.Q(gjbVarU, 8.0f, 4.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
            long j4 = h37Var2.T;
            int i5 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, nueVarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            String strName = i22Var.name();
            strName.getClass();
            e50 e50Var = new e50();
            k0d.L(e50Var, strName, rv6.h);
            g50 g50VarJ = e50Var.j();
            if (z) {
                h37Var2.d0(-1312064197);
                h37Var2.r(false);
                j2 = ef3.n;
            } else {
                h37Var2.d0(-1312016829);
                j2 = ((le3) h37Var2.k(tm0.a)).l;
                h37Var2.r(false);
            }
            uog.c(g50VarJ, null, j2, fhe.g(16), 0L, null, 0L, 0, false, 0, 0, null, null, null, h37Var2, 24576, 0, 524266);
            lk6.b(16.0f, h37Var2, 6);
            String str = i22Var.a;
            e50 e50Var2 = new e50();
            k0d.L(e50Var2, str, rv6.g);
            g50 g50VarJ2 = e50Var2.j();
            if (z) {
                h37Var2.d0(-1311787429);
                h37Var2.r(false);
                j3 = ef3.n;
            } else {
                h37Var2.d0(-1311739999);
                j3 = ((le3) h37Var2.k(tm0.a)).m;
                h37Var2.r(false);
            }
            uog.c(g50VarJ2, null, j3, fhe.g(14), 0L, null, 0L, 2, false, 1, 0, null, null, null, h37Var2, 24576, 24960, 503786);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p8(i22Var, z, e17Var, i2, 7);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void l(mc7 mc7Var, rm8 rm8Var, p0g p0gVar, e17 e17Var, s17 s17Var, s17 s17Var2, s17 s17Var3, im3 im3Var, int i2, int i3) {
        int i4;
        e17 e17Var2;
        s17 s17Var4;
        e17 e17Var3;
        v9e v9eVarV;
        e17 e17Var4;
        boolean z;
        boolean zH;
        Object objP;
        kp8 kp8Var;
        rm8Var.getClass();
        p0gVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        s17Var3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-880397417);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? h37Var.f(mc7Var) : h37Var.i(mc7Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(rm8Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.f(p0gVar) ? 256 : 128;
        }
        int i5 = i3 & 8;
        if (i5 == 0) {
            if ((i2 & 3072) == 0) {
                e17Var2 = e17Var;
                i4 |= h37Var.i(e17Var2) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var.i(s17Var) ? 16384 : 8192;
            }
            if ((196608 & i2) != 0) {
                s17Var4 = s17Var2;
                i4 |= h37Var.i(s17Var4) ? 131072 : 65536;
            } else {
                s17Var4 = s17Var2;
            }
            if ((1572864 & i2) == 0) {
                i4 |= h37Var.i(s17Var3) ? 1048576 : 524288;
            }
            if (h37Var.U(i4 & 1, (599187 & i4) == 599186)) {
                h37Var.X();
                e17Var3 = e17Var2;
            } else {
                h37Var.Z();
                if ((i2 & 1) == 0 || h37Var.C()) {
                    if (i5 != 0) {
                        e17Var4 = null;
                    }
                    h37Var.s();
                    p0g p0gVarI = k73.I(p0gVar, rm8Var.c.a, h37Var, (i4 >> 6) & 14);
                    z = (p0gVarI != null || (kp8Var = (kp8) p0gVarI.getValue()) == null) ? false : kp8Var.b;
                    zH = ((3670016 & i4) != 1048576) | ((i4 & 112) == 32) | h37Var.h(z);
                    objP = h37Var.P();
                    if (!zH || objP == gm3.a) {
                        objP = new y11(s17Var3, rm8Var, z, 7);
                        h37Var.n0(objP);
                    }
                    lf1.a(z, (c17) objP, qjh.I(-909231051, new bze(mc7Var, (Object) rm8Var, e17Var4, s17Var, s17Var4, 13), h37Var), h37Var, 384);
                    e17Var3 = e17Var4;
                } else {
                    h37Var.X();
                }
                e17Var4 = e17Var2;
                h37Var.s();
                p0g p0gVarI2 = k73.I(p0gVar, rm8Var.c.a, h37Var, (i4 >> 6) & 14);
                if (p0gVarI2 != null) {
                    zH = ((3670016 & i4) != 1048576) | ((i4 & 112) == 32) | h37Var.h(z);
                    objP = h37Var.P();
                    if (!zH) {
                        objP = new y11(s17Var3, rm8Var, z, 7);
                        h37Var.n0(objP);
                        lf1.a(z, (c17) objP, qjh.I(-909231051, new bze(mc7Var, (Object) rm8Var, e17Var4, s17Var, s17Var4, 13), h37Var), h37Var, 384);
                        e17Var3 = e17Var4;
                    }
                }
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new o51(mc7Var, rm8Var, p0gVar, e17Var3, s17Var, s17Var2, s17Var3, i2, i3, 3);
                return;
            }
            return;
        }
        i4 |= 3072;
        e17Var2 = e17Var;
        if ((i2 & 24576) == 0) {
        }
        if ((196608 & i2) != 0) {
        }
        if ((1572864 & i2) == 0) {
        }
        if (h37Var.U(i4 & 1, (599187 & i4) == 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void m(String str, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(378867574);
        int i3 = i2 | (h37Var2.f(str) ? 4 : 2);
        if (h37Var2.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var = h37Var2;
            uog.b(str, bi2.R(djb.a, 0.0f, 8.0f, 1), ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 & 14) | 48, 0, 131064);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, 20);
        }
    }

    public static final void n(List list, e17 e17Var, c17 c17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1555091407);
        int i3 = 4;
        int i4 = (h37Var.i(list) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        int i5 = 0;
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            k9c.i(qjh.I(202882616, new xy2(c17Var, i3), h37Var), qjh.I(452161017, new btc(list, e17Var, i5), h37Var), h37Var, 54);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i2, 26, list, e17Var, c17Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0356  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void o(TrackDomain trackDomain, e17 e17Var, im3 im3Var, int i2) {
        TrackDomain trackDomain2;
        int i3;
        long j2;
        fk5 fk5Var;
        u1g u1gVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1635745938);
        int i4 = i2 | (h37Var.i(trackDomain) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(djbVar, 8.0f, 0.0f, 2);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                h37Var.d0(-678266249);
                i3 = i4;
                j2 = ((le3) h37Var.k(tm0.a)).c;
                h37Var.r(false);
            } else {
                i3 = i4;
                h37Var.d0(-678265389);
                h37Var.r(false);
                j2 = ee3.g;
            }
            gjb gjbVarQ = bi2.Q(p54.f(gjbVarC, j2, yte.b(6.0f)), 8.0f, 8.0f);
            hse hseVar = new hse(0);
            int i6 = 14;
            boolean z = ((i3 & 14) == 4 || h37Var.i(trackDomain)) | ((i3 & 112) == 32);
            Object objP2 = h37Var.P();
            if (z || objP2 == jh2Var) {
                objP2 = new t0a(i6, e17Var, trackDomain);
                h37Var.n0(objP2);
            }
            gjb gjbVarT = az7.t(gjbVarQ, sobVar, null, false, hseVar, (c17) objP2, 12);
            k42 k42Var = jh2.m;
            tai taiVar = zw1.b;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var, 48);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarT);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarJ = vhc.j(brf.l(djbVar, 48.0f), yte.b(6.0f));
            u1g u1gVar2 = tm0.a;
            gjb gjbVarG = zi4.g(gjbVarJ, 1.0f, ((le3) h37Var.k(u1gVar2)).C, yte.b(6.0f));
            AlbumDomain albumDomain = trackDomain.y;
            String str = null;
            AlbumImageDomain albumImageDomain = albumDomain != null ? albumDomain.i : null;
            String str2 = albumImageDomain != null ? albumImageDomain.c : null;
            if (str2 == null) {
                str2 = "";
            }
            daa.a(gjbVarG, str2, Integer.valueOf(((bb4) h37Var.k(bq7.a)).b), null, null, null, null, null, null, false, null, h37Var, 3072, 0, 2032);
            lk6.b(16.0f, h37Var, 6);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j5 = h37Var.T;
            int i8 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                fk5Var = fk5Var2;
                h37Var.l(fk5Var);
            } else {
                fk5Var = fk5Var2;
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            String str3 = trackDomain.c;
            if (str3 == null) {
                str3 = "";
            }
            upg upgVar = i6a.b;
            fk5 fk5Var3 = fk5Var;
            uog.b(str3, null, ((le3) h37Var.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            lk6.f(2.0f, h37Var, 6);
            nue nueVarA2 = mue.a(taiVar, k42Var, h37Var, 48);
            long j6 = h37Var.T;
            int i9 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var3);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            trackDomain2 = trackDomain;
            if (trackDomain2.g) {
                h37Var.d0(-187885304);
                u1gVar = u1gVar2;
                co7.b(pbi.d0(R.drawable.ic_library_explicit_filled, h37Var, 0), mf1.A(h37Var, R.string.player_content_desc_explicit), brf.l(djbVar, 16.0f), ((le3) h37Var.k(u1gVar)).w, h37Var, 392, 0);
                lk6.b(5.0f, h37Var, 6);
                h37Var.r(false);
            } else {
                u1gVar = u1gVar2;
                h37Var.d0(-187404804);
                h37Var.r(false);
            }
            ArtistDomain artistDomain = trackDomain2.x;
            if (artistDomain == null || (str = artistDomain.g) == null) {
                ArtistDomain artistDomain2 = trackDomain2.w;
                if (artistDomain2 != null) {
                    String str4 = artistDomain2.g;
                    str = str4;
                }
                uog.b(str != null ? "" : str, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                h37Var = h37Var;
                h37Var.r(true);
                h37Var.r(true);
                h37Var.r(true);
                h37Var.r(true);
            } else {
                str = str4;
                uog.b(str != null ? "" : str, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                h37Var = h37Var;
                h37Var.r(true);
                h37Var.r(true);
                h37Var.r(true);
                h37Var.r(true);
            }
        } else {
            trackDomain2 = trackDomain;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(trackDomain2, e17Var, i2, 9);
        }
    }

    public static final void p(boolean z, c17 c17Var, im3 im3Var, int i2) {
        int i3;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1906721134);
        if ((i2 & 48) == 0) {
            i3 = (h37Var.i(c17Var) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            gjb gjbVarR = bi2.R(djb.a, 16.0f, 0.0f, 2);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            ks8 ks8VarD = n0.d(h37Var, gjbVarZ, zl3.d, 1.0f, true);
            String strA = mf1.A(h37Var, R.string.player_history_tab_title);
            upg upgVarA = upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, ks8VarD, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131064);
            lk6.b(16.0f, h37Var, 6);
            i4 = 1;
            vqk.e(null, mf1.A(h37Var, R.string.player_history_clear_action), null, ((le3) h37Var.k(u1gVar)).l, false, z, c17Var, h37Var, 221184 | ((i3 << 15) & 3670016), 5);
            h37Var.r(true);
        } else {
            i4 = 1;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new re0(z, c17Var, i2, i4);
        }
    }

    public static final void q(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(959182197);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            gjb gjbVarR = bi2.R(brf.c(djb.a, 1.0f), 0.0f, 16.0f, 1);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lgd.a(null, ((le3) h37Var.k(tm0.a)).W, 0.0f, 0L, 0, 0.0f, h37Var, 0, 61);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new x72(i2, 6);
        }
    }

    public static final void r(String str, e17 e17Var, im3 im3Var, int i2, int i3) {
        e17 e17Var2;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-872954178);
        int i5 = i2 | (h37Var.f(str) ? 4 : 2);
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
            e17Var2 = e17Var;
        } else {
            e17Var2 = e17Var;
            i4 = i5 | (h37Var.i(e17Var2) ? 32 : 16);
        }
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            e17 e17Var3 = i6 != 0 ? null : e17Var2;
            int i7 = i4;
            daa.a(brf.c, str, Integer.valueOf(((bb4) h37Var.k(bq7.a)).h), null, null, null, null, null, e17Var3, false, null, h37Var, ((i7 << 3) & 112) | 6 | ((i7 << 21) & 234881024), 0, 1784);
            e17Var2 = e17Var3;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s51(str, e17Var2, i2, i3, 1);
        }
    }

    public static final void s(final rm8 rm8Var, final e17 e17Var, final e17 e17Var2, im3 im3Var, int i2) {
        int i3;
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1845179859);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(rm8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var2) ? 256 : 128;
        }
        final int i4 = 0;
        final int i5 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            String str = rm8Var.b.d;
            xte xteVarA = yte.a();
            int i6 = i3 & 14;
            boolean z = ((i3 & 112) == 32) | (i6 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new c17() { // from class: um8
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i4;
                        pfh pfhVar = pfh.a;
                        rm8 rm8Var2 = rm8Var;
                        e17 e17Var3 = e17Var;
                        switch (i7) {
                            case 0:
                                e17Var3.invoke(rm8Var2.c);
                                break;
                            default:
                                e17Var3.invoke(rm8Var2.c);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z2 = ((i3 & 896) == 256) | (i6 == 4);
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new c17() { // from class: um8
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i5;
                        pfh pfhVar = pfh.a;
                        rm8 rm8Var2 = rm8Var;
                        e17 e17Var3 = e17Var2;
                        switch (i7) {
                            case 0:
                                e17Var3.invoke(rm8Var2.c);
                                break;
                            default:
                                e17Var3.invoke(rm8Var2.c);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            tse.a(str, xteVarA, c17Var, (c17) objP2, qjh.I(-620354809, new vm8(rm8Var, i4), h37Var), h37Var, 24576);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i2, 3, rm8Var, e17Var, e17Var2);
        }
    }

    public static final void t(final LabelDomain labelDomain, p0g p0gVar, final e17 e17Var, final e17 e17Var2, s17 s17Var, final e17 e17Var3, im3 im3Var, int i2) {
        h37 h37Var;
        final int i3;
        kp8 kp8Var;
        p0gVar.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        s17Var.getClass();
        e17Var3.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-358808782);
        int i4 = i2 | (h37Var2.i(labelDomain) ? 4 : 2) | (h37Var2.f(p0gVar) ? 32 : 16) | (h37Var2.i(e17Var) ? 256 : 128) | (h37Var2.i(e17Var2) ? 2048 : 1024) | (h37Var2.i(s17Var) ? 16384 : 8192) | (h37Var2.i(e17Var3) ? 131072 : 65536);
        final int i5 = 1;
        if (h37Var2.U(i4 & 1, (74899 & i4) != 74898)) {
            p0g p0gVarI = k73.I(p0gVar, labelDomain.a, h37Var2, (i4 >> 3) & 14);
            String str = labelDomain.d;
            if (str == null) {
                str = "";
            }
            xte xteVarA = yte.a();
            do7 do7Var = bvj.H((p0gVarI == null || (kp8Var = (kp8) p0gVarI.getValue()) == null) ? null : Boolean.valueOf(kp8Var.b)) ? new do7(R.drawable.ic_social_following_filled) : new do7(R.drawable.ic_social_follow);
            String str2 = labelDomain.g;
            CharSequence charSequenceA = str2 != null ? oi7.a(str2) : null;
            String string = charSequenceA != null ? charSequenceA.toString() : null;
            int i6 = i4 & 14;
            boolean z = ((i4 & 896) == 256) | (i6 == 4 || h37Var2.i(labelDomain));
            Object objP = h37Var2.P();
            Object obj = gm3.a;
            if (z || objP == obj) {
                objP = new c17() { // from class: sm8
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i5;
                        pfh pfhVar = pfh.a;
                        LabelDomain labelDomain2 = labelDomain;
                        e17 e17Var4 = e17Var;
                        switch (i7) {
                            case 0:
                                e17Var4.invoke(labelDomain2);
                                break;
                            case 1:
                                e17Var4.invoke(labelDomain2);
                                break;
                            default:
                                e17Var4.invoke(labelDomain2);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z2 = ((i4 & 7168) == 2048) | (i6 == 4 || h37Var2.i(labelDomain));
            Object objP2 = h37Var2.P();
            if (z2 || objP2 == obj) {
                final int i7 = 2;
                objP2 = new c17() { // from class: sm8
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i72 = i7;
                        pfh pfhVar = pfh.a;
                        LabelDomain labelDomain2 = labelDomain;
                        e17 e17Var4 = e17Var2;
                        switch (i72) {
                            case 0:
                                e17Var4.invoke(labelDomain2);
                                break;
                            case 1:
                                e17Var4.invoke(labelDomain2);
                                break;
                            default:
                                e17Var4.invoke(labelDomain2);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP2);
            }
            c17 c17Var2 = (c17) objP2;
            boolean zF = ((57344 & i4) == 16384) | (i6 == 4 || h37Var2.i(labelDomain)) | h37Var2.f(p0gVarI);
            Object objP3 = h37Var2.P();
            if (zF || objP3 == obj) {
                objP3 = new kj(s17Var, labelDomain, p0gVarI, 22);
                h37Var2.n0(objP3);
            }
            c17 c17Var3 = (c17) objP3;
            boolean z3 = ((i4 & 458752) == 131072) | (i6 == 4 || h37Var2.i(labelDomain));
            Object objP4 = h37Var2.P();
            if (z3 || objP4 == obj) {
                i3 = 0;
                objP4 = new c17() { // from class: sm8
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i72 = i3;
                        pfh pfhVar = pfh.a;
                        LabelDomain labelDomain2 = labelDomain;
                        e17 e17Var4 = e17Var3;
                        switch (i72) {
                            case 0:
                                e17Var4.invoke(labelDomain2);
                                break;
                            case 1:
                                e17Var4.invoke(labelDomain2);
                                break;
                            default:
                                e17Var4.invoke(labelDomain2);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP4);
            } else {
                i3 = 0;
            }
            h37Var = h37Var2;
            et7.b(str, xteVarA, do7Var, string, c17Var, c17Var2, c17Var3, (c17) objP4, qjh.I(1827363866, new tm8(labelDomain, i3), h37Var2), qjh.I(-1479403948, new tm8(labelDomain, 1), h37Var2), h37Var, 905969664, 0);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vm0(i2, 6, labelDomain, p0gVar, e17Var, e17Var2, s17Var, e17Var3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void u(mc7 mc7Var, rm8 rm8Var, e17 e17Var, s17 s17Var, s17 s17Var2, im3 im3Var, int i2, int i3) {
        int i4;
        e17 e17Var2;
        e17 e17Var3;
        v9e v9eVarV;
        int i5;
        e17 e17Var4;
        boolean z;
        Object objP;
        boolean z2;
        Object objP2;
        int i6;
        mc7 mc7Var2 = mc7Var;
        rm8Var.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-718717179);
        int i7 = 2;
        if ((i2 & 6) != 0) {
            i4 = i2;
        } else if ((i3 & 1) != 0) {
            i6 = 2;
            i4 = i6 | i2;
        } else {
            if ((i2 & 8) == 0 ? h37Var.f(mc7Var2) : h37Var.i(mc7Var2)) {
                i6 = 4;
            }
            i4 = i6 | i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(rm8Var) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 == 0) {
            if ((i2 & 384) == 0) {
                e17Var2 = e17Var;
                i4 |= h37Var.i(e17Var2) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i4 |= h37Var.i(s17Var) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var.i(s17Var2) ? 16384 : 8192;
            }
            boolean z3 = false;
            if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
                h37Var.X();
                e17Var3 = e17Var2;
            } else {
                h37Var.Z();
                if ((i2 & 1) == 0 || h37Var.C()) {
                    if ((i3 & 1) != 0) {
                        mc7Var2 = kc7.c;
                        i4 &= -15;
                    }
                    if (i8 != 0) {
                        i5 = i4;
                        e17Var4 = null;
                    }
                    h37Var.s();
                    pl0 pl0Var = new pl0(hc7.a, mc7Var2, z3);
                    zd0 zd0Var = rm8Var.b;
                    be0 be0Var = new be0(false, false, false, -1, false);
                    int i9 = i5 & 112;
                    z = ((i5 & 7168) != 2048) | (i9 != 32);
                    objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (!z || objP == jh2Var) {
                        objP = new wm8(s17Var, rm8Var, i7);
                        h37Var.n0(objP);
                    }
                    c17 c17Var = (c17) objP;
                    z2 = ((57344 & i5) != 16384) | (i9 == 32);
                    objP2 = h37Var.P();
                    if (!z2 || objP2 == jh2Var) {
                        objP2 = new wm8(s17Var2, rm8Var, 3);
                        h37Var.n0(objP2);
                    }
                    lf1.c(pl0Var, zd0Var, be0Var, c17Var, (c17) objP2, null, qjh.I(485107521, new f8f(23, rm8Var, e17Var4), h37Var), h37Var, 1572864, 32);
                    e17Var3 = e17Var4;
                } else {
                    h37Var.X();
                    if ((i3 & 1) != 0) {
                        i4 &= -15;
                    }
                }
                i5 = i4;
                e17Var4 = e17Var2;
                h37Var.s();
                pl0 pl0Var2 = new pl0(hc7.a, mc7Var2, z3);
                zd0 zd0Var2 = rm8Var.b;
                be0 be0Var2 = new be0(false, false, false, -1, false);
                int i92 = i5 & 112;
                z = ((i5 & 7168) != 2048) | (i92 != 32);
                objP = h37Var.P();
                jh2 jh2Var2 = gm3.a;
                if (!z) {
                    objP = new wm8(s17Var, rm8Var, i7);
                    h37Var.n0(objP);
                    c17 c17Var2 = (c17) objP;
                    z2 = ((57344 & i5) != 16384) | (i92 == 32);
                    objP2 = h37Var.P();
                    if (!z2) {
                        objP2 = new wm8(s17Var2, rm8Var, 3);
                        h37Var.n0(objP2);
                        lf1.c(pl0Var2, zd0Var2, be0Var2, c17Var2, (c17) objP2, null, qjh.I(485107521, new f8f(23, rm8Var, e17Var4), h37Var), h37Var, 1572864, 32);
                        e17Var3 = e17Var4;
                    }
                }
            }
            mc7 mc7Var3 = mc7Var2;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new ej(mc7Var3, rm8Var, e17Var3, s17Var, s17Var2, i2, i3, 6);
                return;
            }
            return;
        }
        i4 |= 384;
        e17Var2 = e17Var;
        if ((i2 & 3072) == 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        boolean z32 = false;
        if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
        }
        mc7 mc7Var32 = mc7Var2;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:156:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:161:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void v(rm8 rm8Var, wh9 wh9Var, boolean z, float f2, float f3, p0g p0gVar, s17 s17Var, s17 s17Var2, s17 s17Var3, im3 im3Var, int i2, int i3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i4;
        boolean z2;
        int i5;
        int i6;
        int i7;
        p0g p0gVar2;
        int i8;
        h37 h37Var;
        wh9 wh9Var2;
        float f4;
        float f5;
        s17 s17Var4;
        boolean z3;
        p0g p0gVar3;
        v9e v9eVarV;
        p0g p0gVarI;
        kp8 kp8Var;
        rm8Var.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1511511817);
        if ((i2 & 6) == 0) {
            i4 = (h37Var2.f(rm8Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i9 = i3 & 2;
        if (i9 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= h37Var2.d(wh9Var == null ? -1 : wh9Var.ordinal()) ? 32 : 16;
        }
        int i10 = i3 & 4;
        if (i10 != 0) {
            i4 |= 384;
        } else {
            if ((i2 & 384) == 0) {
                z2 = z;
                i4 |= h37Var2.h(z2) ? 256 : 128;
            }
            i5 = i4 | 3072;
            i6 = i3 & 16;
            if (i6 == 0) {
                i5 = i4 | 27648;
            } else {
                if ((i2 & 24576) == 0) {
                    i5 |= h37Var2.c(f3) ? 16384 : 8192;
                }
                i7 = i3 & 32;
                if (i7 == 0) {
                    if ((196608 & i2) == 0) {
                        p0gVar2 = p0gVar;
                        i5 |= h37Var2.f(p0gVar2) ? 131072 : 65536;
                    }
                    if ((1572864 & i2) == 0) {
                        i5 |= h37Var2.i(s17Var) ? 1048576 : 524288;
                    }
                    if ((12582912 & i2) == 0) {
                        i5 |= h37Var2.i(s17Var2) ? 8388608 : 4194304;
                    }
                    i8 = i3 & 256;
                    if (i8 == 0) {
                        i5 |= 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        i5 |= h37Var2.i(s17Var3) ? 67108864 : 33554432;
                    }
                    int i11 = 0;
                    if (h37Var2.U(i5 & 1, (i5 & 38347923) == 38347922)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        wh9Var2 = wh9Var;
                        f4 = f2;
                        f5 = f3;
                        s17Var4 = s17Var3;
                        z3 = z2;
                        p0gVar3 = p0gVar2;
                    } else {
                        wh9 wh9Var3 = i9 != 0 ? wh9.a : wh9Var;
                        boolean z4 = i10 != 0 ? false : z2;
                        float f6 = i6 != 0 ? 8.0f : f3;
                        ngc ngcVarD0 = null;
                        boolValueOf = null;
                        Boolean boolValueOf = null;
                        p0g p0gVar4 = i7 != 0 ? null : p0gVar2;
                        s17 s17Var5 = i8 != 0 ? null : s17Var3;
                        if (p0gVar4 == null) {
                            h37Var2.d0(1011842519);
                            h37Var2.r(false);
                            p0gVarI = null;
                        } else {
                            h37Var2.d0(863924074);
                            p0gVarI = k73.I(p0gVar4, rm8Var.c.a, h37Var2, (i5 >> 15) & 14);
                            h37Var2.r(false);
                        }
                        if (s17Var5 != null) {
                            h37Var2.d0(1012148769);
                            if (p0gVarI != null && (kp8Var = (kp8) p0gVarI.getValue()) != null) {
                                boolValueOf = Boolean.valueOf(kp8Var.b);
                            }
                            if (bvj.H(boolValueOf)) {
                                h37Var2.d0(863936980);
                                ngcVarD0 = pbi.d0(R.drawable.ic_social_following_filled, h37Var2, 0);
                                h37Var2.r(false);
                            } else {
                                h37Var2.d0(863938868);
                                ngcVarD0 = pbi.d0(R.drawable.ic_social_follow, h37Var2, 0);
                                h37Var2.r(false);
                            }
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(1012331668);
                            h37Var2.r(false);
                        }
                        sh0 sh0Var = new sh0(uh9.a, wh9Var3, vh9.a, 0, z4, ngcVarD0, 8);
                        zd0 zd0Var = rm8Var.b;
                        be0 be0Var = new be0(false, false, false, -1, false);
                        int i12 = i5 & 14;
                        boolean z5 = ((3670016 & i5) == 1048576) | (i12 == 4);
                        Object objP = h37Var2.P();
                        jh2 jh2Var = gm3.a;
                        Object obj = objP;
                        if (z5 || objP == jh2Var) {
                            wm8 wm8Var = new wm8(s17Var, rm8Var, i11);
                            h37Var2.n0(wm8Var);
                            obj = wm8Var;
                        }
                        c17 c17Var = (c17) obj;
                        boolean z6 = ((29360128 & i5) == 8388608) | (i12 == 4);
                        Object objP2 = h37Var2.P();
                        Object obj2 = objP2;
                        if (z6 || objP2 == jh2Var) {
                            wm8 wm8Var2 = new wm8(s17Var2, rm8Var, 1);
                            h37Var2.n0(wm8Var2);
                            obj2 = wm8Var2;
                        }
                        c17 c17Var2 = (c17) obj2;
                        boolean zF = ((234881024 & i5) == 67108864) | h37Var2.f(p0gVarI) | (i12 == 4);
                        Object objP3 = h37Var2.P();
                        Object obj3 = objP3;
                        if (zF || objP3 == jh2Var) {
                            kj kjVar = new kj(s17Var5, p0gVarI, (Object) rm8Var, 23);
                            h37Var2.n0(kjVar);
                            obj3 = kjVar;
                        }
                        h37Var = h37Var2;
                        n8.d(sh0Var, zd0Var, be0Var, 8.0f, f6, c17Var, c17Var2, (c17) obj3, qjh.I(-1127297298, new vm8(rm8Var, 1), h37Var2), h37Var, (i5 & 7168) | 100663296 | (57344 & i5), 0);
                        s17Var4 = s17Var5;
                        f4 = 8.0f;
                        wh9Var2 = wh9Var3;
                        z3 = z4;
                        p0gVar3 = p0gVar4;
                        f5 = f6;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new r51(rm8Var, wh9Var2, z3, f4, f5, p0gVar3, s17Var, s17Var2, s17Var4, i2, i3);
                        return;
                    }
                    return;
                }
                i5 |= 196608;
                p0gVar2 = p0gVar;
                if ((1572864 & i2) == 0) {
                }
                if ((12582912 & i2) == 0) {
                }
                i8 = i3 & 256;
                if (i8 == 0) {
                }
                int i112 = 0;
                if (h37Var2.U(i5 & 1, (i5 & 38347923) == 38347922)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            i7 = i3 & 32;
            if (i7 == 0) {
            }
            p0gVar2 = p0gVar;
            if ((1572864 & i2) == 0) {
            }
            if ((12582912 & i2) == 0) {
            }
            i8 = i3 & 256;
            if (i8 == 0) {
            }
            int i1122 = 0;
            if (h37Var2.U(i5 & 1, (i5 & 38347923) == 38347922)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        z2 = z;
        i5 = i4 | 3072;
        i6 = i3 & 16;
        if (i6 == 0) {
        }
        i7 = i3 & 32;
        if (i7 == 0) {
        }
        p0gVar2 = p0gVar;
        if ((1572864 & i2) == 0) {
        }
        if ((12582912 & i2) == 0) {
        }
        i8 = i3 & 256;
        if (i8 == 0) {
        }
        int i11222 = 0;
        if (h37Var2.U(i5 & 1, (i5 & 38347923) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void w(i43 i43Var, boolean z, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1886381953);
        int i3 = (h37Var.f(i43Var) ? 4 : 2) | i2 | (h37Var.h(z) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            boolean z2 = (i3 & 896) == 256;
            int i5 = i3 & 14;
            boolean z3 = z2 | (i5 == 4);
            Object objP = h37Var.P();
            if (z3 || objP == gm3.a) {
                objP = new wc2(9, e17Var, i43Var);
                h37Var.n0(objP);
            }
            qdi.i(i43Var, (c17) objP, qjh.I(1506785666, new q21(i4, z), h37Var), h37Var, i5 | 384);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p8(i43Var, z, e17Var, i2, 2);
        }
    }

    public static final void x(dtc dtcVar, gsc gscVar, im3 im3Var, int i2) {
        int i3;
        jh2 jh2Var;
        int i4;
        e17 e17Var;
        dtcVar.getClass();
        List list = dtcVar.a;
        gscVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1450252642);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(dtcVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(gscVar) : h37Var.i(gscVar) ? 32 : 16;
        }
        int i5 = i3;
        if (h37Var.U(i5 & 1, (i5 & 19) != 18)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            if (list.isEmpty()) {
                h37Var.d0(-1949430691);
                i(h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(-1949374829);
                int i7 = i5 & 112;
                boolean z = i7 == 32 || ((i5 & 64) != 0 && h37Var.i(gscVar));
                Object objP = h37Var.P();
                jh2 jh2Var2 = gm3.a;
                if (z || objP == jh2Var2) {
                    jh2Var = jh2Var2;
                    i4 = i7;
                    ax9 ax9Var = new ax9(1, gscVar, gsc.class, "onItemClicked", "onItemClicked(Lcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 22);
                    h37Var.n0(ax9Var);
                    objP = ax9Var;
                } else {
                    i4 = i7;
                    jh2Var = jh2Var2;
                }
                e17 e17Var2 = (e17) ((vg8) objP);
                boolean z2 = i4 == 32 || ((i5 & 64) != 0 && h37Var.i(gscVar));
                Object objP2 = h37Var.P();
                if (z2 || objP2 == jh2Var) {
                    e17Var = e17Var2;
                    wgb wgbVar = new wgb(0, gscVar, gsc.class, "onClearHistoryRequest", "onClearHistoryRequest()V", 0, 17);
                    h37Var.n0(wgbVar);
                    objP2 = wgbVar;
                } else {
                    e17Var = e17Var2;
                }
                n(list, e17Var, (c17) ((vg8) objP2), h37Var, 0);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(dtcVar, gscVar, i2, 29);
        }
    }

    public static final void y(final a11 a11Var, final String str, boolean z, int i2, float f2, mec mecVar, im3 im3Var, int i3) {
        int i4;
        boolean z2;
        final int i5;
        final float f3;
        mec mecVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(83266884);
        if ((i3 & 6) == 0) {
            i4 = (h37Var.i(a11Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            z2 = z;
            i4 |= h37Var.h(z2) ? 256 : 128;
        } else {
            z2 = z;
        }
        if ((i3 & 3072) == 0) {
            i5 = i2;
            i4 |= h37Var.d(i5) ? 2048 : 1024;
        } else {
            i5 = i2;
        }
        if ((i3 & 24576) == 0) {
            f3 = f2;
            i4 |= h37Var.c(f3) ? 16384 : 8192;
        } else {
            f3 = f2;
        }
        if ((196608 & i3) == 0) {
            mecVar2 = mecVar;
            i4 |= h37Var.f(mecVar2) ? 131072 : 65536;
        } else {
            mecVar2 = mecVar;
        }
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            Object objK = h37Var.k(mm9.a);
            objK.getClass();
            lj3 lj3Var = (lj3) objK;
            boolean zF = h37Var.f(a11Var) | ((i4 & 112) == 32);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new f01(lj3Var, a11Var, str);
                h37Var.n0(objP);
            }
            pkd pkdVarA = aq9.a.a((f01) objP);
            final boolean z3 = z2;
            final mec mecVar3 = mecVar2;
            eh2.a(pkdVarA, qjh.I(-1887809020, new s17() { // from class: c01
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    im3 im3Var2 = (im3) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        Object obj3 = a11Var;
                        boolean zI = h37Var2.i(obj3);
                        Object obj4 = str;
                        boolean zF2 = zI | h37Var2.f(obj4);
                        Object objP2 = h37Var2.P();
                        Object obj5 = gm3.a;
                        if (zF2 || objP2 == obj5) {
                            objP2 = new s1(16, obj3, obj4);
                            h37Var2.n0(objP2);
                        }
                        e17 e17Var = (e17) objP2;
                        eth ethVarA = aq9.a(h37Var2);
                        if (ethVarA == null) {
                            lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                            return null;
                        }
                        w41 w41Var = (w41) d8f.k(sde.a.b(w41.class), ethVarA, b43.h(ethVarA, h37Var2), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var2);
                        tpb tpbVarV = bi2.v(w41Var.Q0, h37Var2, 0);
                        Object obj6 = mecVar3;
                        boolean zF3 = h37Var2.f(obj6) | h37Var2.f(tpbVarV) | h37Var2.i(w41Var);
                        Object objP3 = h37Var2.P();
                        if (zF3 || objP3 == obj5) {
                            objP3 = new kj(obj6, w41Var, tpbVarV, 4);
                            h37Var2.n0(objP3);
                        }
                        j9i.h((c17) objP3, h37Var2);
                        boolean z4 = z3;
                        Boolean boolValueOf = Boolean.valueOf(z4);
                        boolean zH = h37Var2.h(z4) | h37Var2.i(w41Var);
                        Object objP4 = h37Var2.P();
                        if (zH || objP4 == obj5) {
                            objP4 = new e01(z4, w41Var, (bx3) null, 0);
                            h37Var2.n0(objP4);
                        }
                        j9i.e(w41Var, boolValueOf, (s17) objP4, h37Var2);
                        j41 j41Var = (j41) tpbVarV.getValue();
                        boolean zI2 = h37Var2.i(w41Var);
                        Object objP5 = h37Var2.P();
                        if (zI2 || objP5 == obj5) {
                            Object rhVar = new rh(2, w41Var, w41.class, "cardActions", "cardActions(Lcom/qobuz/android/mobile/eqho/card/model/CardItem;I)Lcom/qobuz/android/mobile/eqho/card/model/CardActions;", 0, 22);
                            h37Var2.n0(rhVar);
                            objP5 = rhVar;
                        }
                        s17 s17Var = (s17) ((vg8) objP5);
                        boolean zI3 = h37Var2.i(w41Var);
                        Object objP6 = h37Var2.P();
                        if (zI3 || objP6 == obj5) {
                            objP6 = new e8(1, w41Var, w41.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/magazine/article/model/ArticleUiEvent;)V", 0, 20);
                            h37Var2.n0(objP6);
                        }
                        e17 e17Var2 = (e17) ((vg8) objP6);
                        boolean zF4 = h37Var2.f(obj6);
                        Object objP7 = h37Var2.P();
                        if (zF4 || objP7 == obj5) {
                            objP7 = new c2(23, obj6);
                            h37Var2.n0(objP7);
                        }
                        dg5.g(j41Var, z4, i5, f3, s17Var, e17Var2, (e17) objP7, null, h37Var2, 0);
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, 56);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d01(a11Var, str, z, i2, f2, mecVar, i3);
        }
    }

    public static final void z(j43 j43Var, String str, float f2, jx8 jx8Var, e17 e17Var, im3 im3Var, int i2) {
        boolean z;
        do7 do7Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2074599951);
        int i3 = 16;
        int i4 = i2 | (h37Var.d(j43Var.ordinal()) ? 32 : 16) | (h37Var.f(str) ? 256 : 128) | (h37Var.c(f2) ? 2048 : 1024) | (h37Var.i(jx8Var) ? 16384 : 8192) | (h37Var.i(e17Var) ? 131072 : 65536);
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            sl9 sl9Var = jx8Var.d().a;
            if (sl9Var instanceof ql9) {
                h37Var.d0(-825718019);
                nhh.b(null, h37Var, 0, 1);
                h37Var.r(false);
            } else {
                boolean z2 = sl9Var instanceof pl9;
                if3 if3Var = if3.a;
                if (z2) {
                    bg0.k(if3Var, m5.o(h37Var, -825716380, R.drawable.ic_native_wifi_off), R.string.state_offline_error_content_title, R.string.state_offline_error_content_description, 0L, f2 + 32.0f, h37Var, 6, 8);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-825706190);
                    if (jx8Var.b() == 0) {
                        h37Var.d0(-825705642);
                        int iOrdinal = j43Var.ordinal();
                        if (iOrdinal == 0) {
                            do7Var = new do7(R.drawable.ic_library_album);
                        } else if (iOrdinal == 1) {
                            do7Var = new do7(R.drawable.ic_library_artist);
                        } else {
                            if (iOrdinal != 2) {
                                mi2.f();
                                return;
                            }
                            do7Var = new do7(R.drawable.ic_library_track);
                        }
                        do7 do7Var2 = do7Var;
                        z = false;
                        bg0.k(if3Var, do7Var2, R.string.club_no_results, R.string.club_current_album_no_results_desc, 0L, f2 + 32.0f, h37Var, 6, 8);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(173388544);
                        cdc cdcVarL = bi2.l(16.0f, 0.0f, 16.0f, f2 + 16.0f, 2);
                        cx8 cx8VarA = ex8.a(0, h37Var, 3);
                        boolean z3 = ((i4 & 896) == 256) | ((57344 & i4) == 16384 || h37Var.i(jx8Var)) | ((i4 & 458752) == 131072);
                        Object objP = h37Var.P();
                        if (z3 || objP == gm3.a) {
                            objP = new gh(jx8Var, str, e17Var, i3);
                            h37Var.n0(objP);
                        }
                        z = false;
                        zi4.b(null, cx8VarA, cdcVarL, null, null, null, false, null, (e17) objP, h37Var, 0, 505);
                        h37Var = h37Var;
                        h37Var.r(false);
                    }
                    h37Var.r(z);
                }
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hu3(j43Var, str, f2, jx8Var, e17Var, i2);
        }
    }
}
