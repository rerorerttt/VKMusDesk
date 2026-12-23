package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Parcel;
import android.os.Process;
import androidx.cardview.widget.CardView;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.mix.MixDomain;
import io.didomi.sdk.R;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class wlj {
    public static final ck3 a = new ck3(new x72(8), -1958431012, false);
    public static final ck3 b = new ck3(new uk3(11), -683135737, false);
    public static final ck3 c = new ck3(new uk3(12), 747717672, false);
    public static final String[] d;
    public static ey e;
    public static dv f;
    public static vo2 g;

    static {
        new ck3(new uk3(13), -733424608, false);
        d = new String[]{"lcp_mus", "cls", "fid_mus"};
    }

    public static gq A(String str) {
        String strQuote = Pattern.quote("/albums/artistAlbums/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            return new gq((String) ((b9a) d9aVar.a()).get(1), o8g.W0(str, "type=", str));
        }
        return null;
    }

    public static final TrackingPath B(eu1 eu1Var) {
        return new TrackingPath("Award Page", eu1Var.a, "2", null, null, null, null, 120, null);
    }

    public static void C(mw7 mw7Var, float f2) {
        float f3;
        float f4;
        ute uteVar = (ute) mw7Var.b;
        CardView cardView = (CardView) mw7Var.c;
        boolean useCompatPadding = cardView.getUseCompatPadding();
        boolean preventCornerOverlap = cardView.getPreventCornerOverlap();
        if (f2 != uteVar.e || uteVar.f != useCompatPadding || uteVar.g != preventCornerOverlap) {
            uteVar.e = f2;
            uteVar.f = useCompatPadding;
            uteVar.g = preventCornerOverlap;
            uteVar.b(null);
            uteVar.invalidateSelf();
        }
        if (!cardView.getUseCompatPadding()) {
            mw7Var.B(0, 0, 0, 0);
            return;
        }
        ute uteVar2 = (ute) mw7Var.b;
        float f5 = uteVar2.e;
        float f6 = uteVar2.a;
        if (cardView.getPreventCornerOverlap()) {
            f3 = (float) (((1.0d - vte.a) * f6) + f5);
        } else {
            int i = vte.b;
            f3 = f5;
        }
        int iCeil = (int) Math.ceil(f3);
        if (cardView.getPreventCornerOverlap()) {
            f4 = (float) (((1.0d - vte.a) * f6) + (f5 * 1.5f));
        } else {
            f4 = f5 * 1.5f;
        }
        int iCeil2 = (int) Math.ceil(f4);
        mw7Var.B(iCeil, iCeil2, iCeil, iCeil2);
    }

    public static float D(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.d0(-735977194);
        return gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f;
    }

    public static final Exception E(String str, FileNotFoundException fileNotFoundException) {
        int i;
        boolean zEquals = true;
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                Method method = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class);
                method.getClass();
                try {
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.getClass();
                    Process.myUserHandle().writeToParcel(parcelObtain, 0);
                    parcelObtain.setDataPosition(0);
                    i = parcelObtain.readInt();
                } catch (Throwable unused) {
                    i = 0;
                }
                Object objInvoke = method.invoke(null, "sys.user." + i + ".ce_available", "false");
                objInvoke.getClass();
                zEquals = ((String) objInvoke).equals("true");
            } catch (Throwable th) {
                bg0.v(fileNotFoundException, th);
                zEquals = false;
            }
        }
        if (zEquals || str == null) {
            return fileNotFoundException;
        }
        File file = new File(str, "siblingTestFile.txt");
        if (file.exists()) {
            file.delete();
        }
        try {
            file.createNewFile();
            return fileNotFoundException;
        } catch (IOException unused2) {
            return new r55(fileNotFoundException);
        } finally {
            file.delete();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(do7 do7Var, String str, boolean z, String str2, c17 c17Var, im3 im3Var, int i, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        boolean z2;
        int i3;
        String str3;
        int i4;
        boolean z3;
        String str4;
        v9e v9eVarV;
        boolean z4;
        long j;
        u1g u1gVar;
        long j2;
        long j3;
        do7 do7Var2 = do7Var;
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-609869841);
        int i5 = (h37Var.f(do7Var2) ? 4 : 2) | i | (h37Var.f(str) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
            z2 = z;
        } else {
            z2 = z;
            i3 = i5 | (h37Var.h(z2) ? 256 : 128);
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                str3 = str2;
                i3 |= h37Var.f(str3) ? 2048 : 1024;
            }
            i4 = i3 | (!h37Var.i(c17Var) ? 16384 : 8192);
            if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
                h37Var.X();
                z3 = z2;
                str4 = str3;
            } else {
                boolean z5 = i6 != 0 ? true : z2;
                String str5 = i7 != 0 ? null : str3;
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (objP == jh2Var) {
                    objP = n0.f(h37Var);
                }
                sob sobVar = (sob) objP;
                tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
                djb djbVar = djb.a;
                gjb gjbVarC = brf.c(djbVar, 1.0f);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
                long j4 = h37Var.T;
                int i8 = (int) (j4 ^ (j4 >>> 32));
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
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i8);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                gjb gjbVarC2 = brf.c(djbVar, 1.0f);
                if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                    h37Var.d0(1861049960);
                    j = ((le3) h37Var.k(tm0.a)).c;
                    z4 = false;
                } else {
                    z4 = false;
                    h37Var.d0(1861051337);
                    j = ((le3) h37Var.k(tm0.a)).b;
                }
                h37Var.r(z4);
                gjb gjbVarF = p54.f(gjbVarC2, j, yte.b(6.0f));
                u1g u1gVar2 = tm0.a;
                gjb gjbVarG = zi4.g(gjbVarF, 1.0f, ((le3) h37Var.k(u1gVar2)).E, yte.b(6.0f));
                hse hseVar = new hse(0);
                boolean z6 = (i4 & 57344) == 16384;
                Object objP2 = h37Var.P();
                if (z6 || objP2 == jh2Var) {
                    objP2 = new kf(c17Var, 7);
                    h37Var.n0(objP2);
                }
                gjb gjbVarT = az7.t(gjbVarG, sobVar, null, z5, hseVar, (c17) objP2, 8);
                boolean z7 = z5;
                gjb gjbVarD = edd.D(gjbVarT, str5);
                raa raaVarD = bb2.d(jh2.g, false);
                long j5 = h37Var.T;
                int i9 = (int) (j5 ^ (j5 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarD);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                gjb gjbVarL = brf.l(bi2.R(djbVar, 0.0f, 16.0f, 1), 24.0f);
                do7Var2 = do7Var;
                ngc ngcVarD0 = pbi.d0(do7Var2.a, h37Var, 0);
                if (z7) {
                    h37Var.d0(1651638014);
                    u1gVar = u1gVar2;
                    j2 = ((le3) h37Var.k(u1gVar)).u;
                } else {
                    u1gVar = u1gVar2;
                    h37Var.d0(1651639263);
                    j2 = ((le3) h37Var.k(u1gVar)).y;
                }
                h37Var.r(false);
                co7.b(ngcVarD0, str, gjbVarL, j2, h37Var, 392 | (i4 & 112), 0);
                h37Var.r(true);
                lk6.f(8.0f, h37Var, 6);
                upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                if (z7) {
                    h37Var.d0(1861090564);
                    j3 = ((le3) h37Var.k(u1gVar)).l;
                } else {
                    h37Var.d0(1861091813);
                    j3 = ((le3) h37Var.k(u1gVar)).p;
                }
                h37Var.r(false);
                uog.b(str, null, j3, 0L, null, null, null, 0L, null, new nkg(3), 0L, 2, false, 1, 0, null, upgVarA, h37Var, (i4 >> 3) & 14, 24960, 109562);
                h37Var = h37Var;
                h37Var.r(true);
                str4 = str5;
                z3 = z7;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new h90(do7Var2, str, z3, str4, c17Var, i, i2, 2);
                return;
            }
            return;
        }
        i3 |= 3072;
        str3 = str2;
        i4 = i3 | (!h37Var.i(c17Var) ? 16384 : 8192);
        if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void b(ufd ufdVar, float f2, jx8 jx8Var, c17 c17Var, c17 c17Var2, e17 e17Var, im3 im3Var, int i) {
        h37 h37Var;
        ufdVar.getClass();
        jx8Var.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1258074223);
        int i2 = i | (h37Var2.i(ufdVar) ? 4 : 2) | (h37Var2.c(f2) ? 32 : 16) | (h37Var2.i(jx8Var) ? 256 : 128) | (h37Var2.i(c17Var) ? 2048 : 1024) | (h37Var2.i(c17Var2) ? 16384 : 8192) | (h37Var2.i(e17Var) ? 131072 : 65536);
        if (h37Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(537966005, new al(c17Var, ufdVar, c17Var2, 27), h37Var2), null, qjh.I(-1238109069, new p43(jx8Var, f2, ufdVar, e17Var), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z91(ufdVar, f2, jx8Var, c17Var, c17Var2, e17Var, i, 4);
        }
    }

    public static final void c(ck3 ck3Var, boolean z, e17 e17Var, im3 im3Var, int i) {
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-151938662);
        int i2 = i | (h37Var.h(z) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ck3Var.invoke(if3.a, h37Var, 54);
            lk6.f(16.0f, h37Var, 6);
            if (z) {
                h37Var.d0(66868403);
                az7.g(1.0f, 54, ((le3) h37Var.k(tm0.a)).C, h37Var, brf.c(djbVar, 1.0f));
                h37Var.r(false);
            } else {
                h37Var.d0(67042654);
                h37Var.r(false);
            }
            zi4.b(null, null, bi2.l(0.0f, 0.0f, 0.0f, 40.0f, 5), null, null, null, false, null, e17Var, h37Var, ((i2 << 21) & 1879048192) | 384, 507);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p8(ck3Var, z, e17Var, i, 11);
        }
    }

    public static final void d(jp5 jp5Var, im3 im3Var, int i) {
        int i2;
        Object v61Var;
        up5 up5Var;
        jp5Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-735883336);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h37Var.f(jp5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = 1;
        int i5 = 0;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new wa5(i3, jp5Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            up5 up5Var2 = (up5) d8f.k(sde.a.b(up5.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarV = bi2.v(up5Var2.M0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(up5Var2.B0, h37Var, 0);
            tpb tpbVarV3 = bi2.v(up5Var2.O0, h37Var, 0);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            lg6 lg6Var = (lg6) tpbVarV2.getValue();
            boolean zBooleanValue = ((Boolean) tpbVarV3.getValue()).booleanValue();
            boolean zI = h37Var.i(up5Var2);
            Object objP3 = h37Var.P();
            if (zI || objP3 == jh2Var) {
                objP3 = new op5(i5, up5Var2, tpbVar);
                h37Var.n0(objP3);
            }
            c17 c17Var = (c17) objP3;
            boolean zI2 = h37Var.i(up5Var2);
            Object objP4 = h37Var.P();
            if (zI2 || objP4 == jh2Var) {
                so5 so5Var = new so5(0, up5Var2, up5.class, "onValidation", "onValidation()V", 0, 15);
                h37Var.n0(so5Var);
                objP4 = so5Var;
            }
            c17 c17Var2 = (c17) ((vg8) objP4);
            boolean zI3 = h37Var.i(up5Var2);
            Object objP5 = h37Var.P();
            if (zI3 || objP5 == jh2Var) {
                objP5 = new wb3(1, up5Var2, up5.class, "deleteItem", "deleteItem(Lcom/qobuz/android/mobile/component/ui/content/track/TrackCardItem;)V", 0, 7);
                h37Var.n0(objP5);
            }
            e17 e17Var2 = (e17) ((vg8) objP5);
            boolean zI4 = h37Var.i(up5Var2);
            Object objP6 = h37Var.P();
            if (zI4 || objP6 == jh2Var) {
                v61Var = new v61(2, up5Var2, up5.class, "swapItem", "swapItem(II)V", 0, 26);
                up5Var = up5Var2;
                h37Var.n0(v61Var);
            } else {
                v61Var = objP6;
                up5Var = up5Var2;
            }
            e(tpbVarV, lg6Var, zBooleanValue, c17Var, c17Var2, e17Var2, (s17) ((vg8) v61Var), h37Var, 0);
            if (((Boolean) tpbVar.getValue()).booleanValue()) {
                h37Var.d0(-1186291085);
                Object objP7 = h37Var.P();
                if (objP7 == jh2Var) {
                    objP7 = new ko5(tpbVar, i4);
                    h37Var.n0(objP7);
                }
                c17 c17Var3 = (c17) objP7;
                boolean zI5 = h37Var.i(up5Var);
                Object objP8 = h37Var.P();
                if (zI5 || objP8 == jh2Var) {
                    up5 up5Var3 = up5Var;
                    so5 so5Var2 = new so5(0, up5Var3, up5.class, "onNavigateBack", "onNavigateBack()V", 0, 16);
                    up5Var = up5Var3;
                    h37Var.n0(so5Var2);
                    objP8 = so5Var2;
                }
                cnc.p(c17Var3, (c17) ((vg8) objP8), h37Var, 6);
                h37Var.r(false);
            } else {
                h37Var.d0(-1186115222);
                h37Var.r(false);
            }
            boolean zI6 = h37Var.i(up5Var);
            Object objP9 = h37Var.P();
            if (zI6 || objP9 == jh2Var) {
                objP9 = new wa5(3, up5Var);
                h37Var.n0(objP9);
            }
            j9i.a(up5Var, (e17) objP9, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(jp5Var, i, 11);
        }
    }

    public static final void e(p0g p0gVar, lg6 lg6Var, boolean z, c17 c17Var, c17 c17Var2, e17 e17Var, s17 s17Var, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1412900886);
        int i2 = i | (h37Var2.f(p0gVar) ? 4 : 2) | (h37Var2.f(lg6Var) ? 32 : 16) | (h37Var2.h(z) ? 256 : 128) | (h37Var2.i(c17Var) ? 2048 : 1024) | (h37Var2.i(c17Var2) ? 16384 : 8192) | (h37Var2.i(e17Var) ? 131072 : 65536) | (h37Var2.i(s17Var) ? 1048576 : 524288);
        if (h37Var2.U(i2 & 1, (599187 & i2) != 599186)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1386192048, new oe0(c17Var, c17Var2, 6), h37Var2), null, qjh.I(-687828754, new pp5(lg6Var, p0gVar, e17Var, s17Var, z, 0), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qp5(p0gVar, lg6Var, z, c17Var, c17Var2, e17Var, s17Var, i, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(String str, gjb gjbVar, c17 c17Var, String str2, im3 im3Var, int i, int i2) {
        int i3;
        gjb gjbVar2;
        int i4;
        c17 c17Var2;
        h37 h37Var;
        gjb gjbVar3;
        c17 c17Var3;
        v9e v9eVarV;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(750757197);
        if ((i & 6) == 0) {
            i3 = (h37Var2.f(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else {
            if ((i & 48) == 0) {
                gjbVar2 = gjbVar;
                i3 |= h37Var2.f(gjbVar2) ? 32 : 16;
            }
            if ((i2 & 4) == 0) {
                i3 |= 384;
            } else if ((i & 384) == 0) {
                i3 |= h37Var2.f(null) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    c17Var2 = c17Var;
                    i3 |= h37Var2.i(c17Var2) ? 2048 : 1024;
                }
                if ((i & 24576) == 0) {
                    i3 |= h37Var2.f(str2) ? 16384 : 8192;
                }
                if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
                    djb djbVar = djb.a;
                    gjb gjbVar4 = i5 != 0 ? djbVar : gjbVar2;
                    if (i4 != 0) {
                        c17Var2 = null;
                    }
                    String str3 = str2 != null ? str2 : null;
                    gjb gjbVarC = brf.c(gjbVar4, 1.0f);
                    h37Var2.d0(-735977194);
                    gjb gjbVarR = bi2.R(gjbVarC, gpd.f((gz4) h37Var2.k(qn3.h), (int) (((iy8) ((vzh) h37Var2.k(qn3.u))).a() >> 32), h37Var2, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2);
                    hf3 hf3VarA = ff3.a(new ut0(4.0f, true, new lg0(12)), jh2.o, h37Var2, 6);
                    long j = h37Var2.T;
                    int i6 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var2, x20Var, hf3VarA);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var2, x20Var2, xlcVarM);
                    Integer numValueOf = Integer.valueOf(i6);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var2, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var2, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var2, x20Var4, gjbVarZ);
                    gjb gjbVarC2 = brf.c(djbVar, 1.0f);
                    int i7 = i3;
                    nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var2, 54);
                    long j2 = h37Var2.T;
                    int i8 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, gjbVarC2);
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, x20Var, nueVarA);
                    az7.Q(h37Var2, x20Var2, xlcVarM2);
                    nyi.z(i8, h37Var2, x20Var3, h37Var2, ewVar);
                    gjb gjbVarD = n0.d(h37Var2, gjbVarZ2, x20Var4, 1.0f, true);
                    String strConcat = str3 != null ? str3.concat("_title_label") : null;
                    if (strConcat != null) {
                        gjbVarD = xf0.I(gjbVarD, strConcat);
                    }
                    c17Var3 = c17Var2;
                    gjb gjbVar5 = gjbVar4;
                    String str4 = str3;
                    uog.b(str, gjbVarD, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, i7 & 14, 0, 131064);
                    h37Var = h37Var2;
                    if (c17Var3 == null) {
                        h37Var.d0(1693373032);
                    } else {
                        h37Var.d0(1693373033);
                        l(0, h37Var, c17Var3, str4 != null ? str4.concat("_see_all") : null);
                    }
                    h37Var.r(false);
                    h37Var.r(true);
                    h37Var.d0(-1210879207);
                    h37Var.r(false);
                    h37Var.r(true);
                    gjbVar3 = gjbVar5;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    gjbVar3 = gjbVar2;
                    c17Var3 = c17Var2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new zq(str, gjbVar3, c17Var3, str2, i, i2);
                    return;
                }
                return;
            }
            i3 |= 3072;
            c17Var2 = c17Var;
            if ((i & 24576) == 0) {
            }
            if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        gjbVar2 = gjbVar;
        if ((i2 & 4) == 0) {
        }
        i4 = i2 & 8;
        if (i4 != 0) {
        }
        c17Var2 = c17Var;
        if ((i & 24576) == 0) {
        }
        if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(do7 do7Var, String str, String str2, String str3, c17 c17Var, im3 im3Var, int i, int i2) {
        int i3;
        String str4;
        String str5;
        do7 do7Var2;
        String str6;
        v9e v9eVarV;
        do7 do7Var3;
        String strA;
        String str7;
        str2.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(878255671);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                str4 = str;
                i3 |= h37Var.f(str4) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                i3 |= h37Var.f(str2) ? 256 : 128;
            }
            if ((i & 3072) != 0) {
                if ((i2 & 8) == 0) {
                    str5 = str3;
                    int i6 = h37Var.f(str5) ? 2048 : 1024;
                    i3 |= i6;
                } else {
                    str5 = str3;
                }
                i3 |= i6;
            } else {
                str5 = str3;
            }
            if ((i & 24576) == 0) {
                i3 |= h37Var.i(c17Var) ? 16384 : 8192;
            }
            if (h37Var.U(i3 & 1, (i3 & 9363) == 9362)) {
                h37Var.X();
                do7Var2 = do7Var;
                str6 = str4;
            } else {
                h37Var.Z();
                if ((i & 1) == 0 || h37Var.C()) {
                    if (i4 != 0) {
                        do7Var = null;
                    }
                    if (i5 != 0) {
                        str4 = null;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        do7Var3 = do7Var;
                        strA = mf1.A(h37Var, R.string.ok);
                        str7 = str4;
                    }
                    h37Var.s();
                    cnc.i(do7Var3, str7, str2, strA, c17Var, h37Var, i3 & 65534, 0);
                    do7Var2 = do7Var3;
                    str6 = str7;
                    str5 = strA;
                } else {
                    h37Var.X();
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                    }
                }
                do7Var3 = do7Var;
                str7 = str4;
                strA = str5;
                h37Var.s();
                cnc.i(do7Var3, str7, str2, strA, c17Var, h37Var, i3 & 65534, 0);
                do7Var2 = do7Var3;
                str6 = str7;
                str5 = strA;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new pe0(do7Var2, str6, str2, str5, c17Var, i, i2, 1);
                return;
            }
            return;
        }
        i3 |= 48;
        str4 = str;
        if ((i & 384) == 0) {
        }
        if ((i & 3072) != 0) {
        }
        if ((i & 24576) == 0) {
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) == 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:159:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void h(final pc7 pc7Var, gjb gjbVar, nt8 nt8Var, ycc yccVar, wt0 wt0Var, tt0 tt0Var, wo6 wo6Var, boolean z, sx sxVar, final e17 e17Var, im3 im3Var, final int i, final int i2, final int i3) {
        int i4;
        gjb gjbVar2;
        nt8 nt8VarA;
        int i5;
        ycc yccVar2;
        int i6;
        wt0 wt0Var2;
        int i7;
        int i8;
        tt0 tt0Var2;
        int i9;
        boolean z2;
        int i10;
        h37 h37Var;
        final gjb gjbVar3;
        final nt8 nt8Var2;
        final ycc yccVar3;
        final tt0 tt0Var3;
        final wt0 wt0Var3;
        final sx sxVar2;
        final boolean z3;
        final wo6 wo6Var2;
        v9e v9eVarV;
        boolean z4;
        wt0 wt0Var4;
        int i11;
        tt0 tt0Var4;
        gjb gjbVar4;
        wo6 wo6Var3;
        boolean z5;
        ycc yccVar4;
        int i12;
        boolean z6;
        sx sxVarA;
        wt0 wt0Var5;
        nt8 nt8Var3;
        int i13;
        int i14;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-2072102870);
        if ((i & 6) == 0) {
            i4 = (h37Var2.f(pc7Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i15 = i3 & 2;
        if (i15 != 0) {
            i4 |= 48;
        } else {
            if ((i & 48) == 0) {
                gjbVar2 = gjbVar;
                i4 |= h37Var2.f(gjbVar2) ? 32 : 16;
            }
            if ((i & 384) != 0) {
                if ((i3 & 4) == 0) {
                    nt8VarA = nt8Var;
                    int i16 = h37Var2.f(nt8VarA) ? 256 : 128;
                    i4 |= i16;
                } else {
                    nt8VarA = nt8Var;
                }
                i4 |= i16;
            } else {
                nt8VarA = nt8Var;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i & 3072) == 0) {
                    yccVar2 = yccVar;
                    i4 |= h37Var2.f(yccVar2) ? 2048 : 1024;
                }
                i6 = i4 | 24576;
                if ((i & 196608) == 0) {
                    if ((i3 & 32) == 0) {
                        wt0Var2 = wt0Var;
                        int i17 = h37Var2.f(wt0Var2) ? 131072 : 65536;
                        i6 |= i17;
                    } else {
                        wt0Var2 = wt0Var;
                    }
                    i6 |= i17;
                } else {
                    wt0Var2 = wt0Var;
                }
                i7 = i3 & 64;
                if (i7 != 0) {
                    i6 |= 1572864;
                    i8 = 196608;
                    tt0Var2 = tt0Var;
                } else {
                    i8 = 196608;
                    tt0Var2 = tt0Var;
                    if ((i & 1572864) == 0) {
                        i6 |= h37Var2.f(tt0Var2) ? 1048576 : 524288;
                    }
                }
                if ((i & 12582912) == 0) {
                    i6 |= 4194304;
                }
                i9 = i3 & 256;
                if (i9 != 0) {
                    i6 |= 100663296;
                    z2 = z;
                } else {
                    z2 = z;
                    if ((i & 100663296) == 0) {
                        i6 |= h37Var2.h(z2) ? 67108864 : 33554432;
                    }
                }
                if ((i & 805306368) == 0) {
                    i6 |= 268435456;
                }
                if ((i2 & 6) == 0) {
                    i10 = i2 | (h37Var2.i(e17Var) ? 4 : 2);
                } else {
                    i10 = i2;
                }
                if (h37Var2.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i10 & 3) == 2) ? false : true)) {
                    h37Var2.Z();
                    int i18 = i & 1;
                    Object obj = gm3.a;
                    if (i18 == 0 || h37Var2.C()) {
                        gjb gjbVar5 = i15 != 0 ? djb.a : gjbVar2;
                        if ((i3 & 4) != 0) {
                            z4 = false;
                            nt8VarA = pt8.a(0, h37Var2, 3);
                            i6 &= -897;
                        } else {
                            z4 = false;
                        }
                        ycc cdcVar = i5 != 0 ? new cdc(0.0f, 0.0f, 0.0f, 0.0f) : yccVar2;
                        if ((i3 & 32) != 0) {
                            wt0Var4 = zw1.d;
                            i6 &= -458753;
                        } else {
                            wt0Var4 = wt0Var2;
                        }
                        if (i7 != 0) {
                            tt0Var2 = zw1.b;
                        }
                        ho4 ho4VarA = uyf.a(h37Var2);
                        boolean zF = h37Var2.f(ho4VarA);
                        Object objP = h37Var2.P();
                        if (zF || objP == obj) {
                            objP = new us4(ho4VarA);
                            h37Var2.n0(objP);
                        }
                        us4 us4Var = (us4) objP;
                        if (i9 != 0) {
                            z2 = true;
                        }
                        gjb gjbVar6 = gjbVar5;
                        i11 = i6 & (-1908408321);
                        tt0Var4 = tt0Var2;
                        gjbVar4 = gjbVar6;
                        wo6Var3 = us4Var;
                        z5 = z2;
                        yccVar4 = cdcVar;
                        i12 = i10;
                        z6 = true;
                        sxVarA = ybc.a(h37Var2);
                        wt0Var5 = wt0Var4;
                        nt8Var3 = nt8VarA;
                        i13 = 32;
                        i14 = 4;
                    } else {
                        h37Var2.X();
                        if ((i3 & 4) != 0) {
                            i6 &= -897;
                        }
                        if ((i3 & 32) != 0) {
                            i6 &= -458753;
                        }
                        wo6Var3 = wo6Var;
                        i11 = i6 & (-1908408321);
                        z5 = z2;
                        yccVar4 = yccVar2;
                        tt0Var4 = tt0Var2;
                        i12 = i10;
                        z6 = true;
                        sxVarA = sxVar;
                        gjbVar4 = gjbVar2;
                        wt0Var5 = wt0Var2;
                        z4 = false;
                        i14 = 4;
                        nt8Var3 = nt8VarA;
                        i13 = 32;
                    }
                    h37Var2.s();
                    int i19 = (i11 & 14) | ((i11 >> 15) & 112);
                    boolean z7 = ((((i19 & 14) ^ 6) <= i14 || !h37Var2.f(pc7Var)) && (i19 & 6) != i14) ? z4 : z6;
                    if ((((i19 & 112) ^ 48) <= i13 || !h37Var2.f(tt0Var4)) && (i19 & 48) != i13) {
                        z6 = z4;
                    }
                    boolean z8 = z7 | z6;
                    Object objP2 = h37Var2.P();
                    if (z8 || objP2 == obj) {
                        objP2 = new tc7(new xo5(16, pc7Var, tt0Var4));
                        h37Var2.n0(objP2);
                    }
                    int i20 = i11 >> 3;
                    h37Var = h37Var2;
                    tt0 tt0Var5 = tt0Var4;
                    ec7.e(gjbVar4, nt8Var3, (tc7) objP2, yccVar4, wo6Var3, z5, sxVarA, wt0Var5, tt0Var5, e17Var, h37Var, (i20 & 29360128) | (i20 & 14) | i8 | (i20 & 112) | (i11 & 7168) | (57344 & i11) | ((i11 << 12) & 1879048192), ((i11 >> 18) & 14) | ((i12 << 3) & 112));
                    gjbVar3 = gjbVar4;
                    nt8Var2 = nt8Var3;
                    yccVar3 = yccVar4;
                    wo6Var2 = wo6Var3;
                    z3 = z5;
                    sxVar2 = sxVarA;
                    wt0Var3 = wt0Var5;
                    tt0Var3 = tt0Var5;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    gjbVar3 = gjbVar2;
                    nt8Var2 = nt8VarA;
                    yccVar3 = yccVar2;
                    tt0Var3 = tt0Var2;
                    wt0Var3 = wt0Var2;
                    sxVar2 = sxVar;
                    z3 = z2;
                    wo6Var2 = wo6Var;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: us8
                        @Override // defpackage.s17
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iT = f0j.T(i | 1);
                            int iT2 = f0j.T(i2);
                            wlj.h(pc7Var, gjbVar3, nt8Var2, yccVar3, wt0Var3, tt0Var3, wo6Var2, z3, sxVar2, e17Var, (im3) obj2, iT, iT2, i3);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i4 |= 3072;
            yccVar2 = yccVar;
            i6 = i4 | 24576;
            if ((i & 196608) == 0) {
            }
            i7 = i3 & 64;
            if (i7 != 0) {
            }
            if ((i & 12582912) == 0) {
            }
            i9 = i3 & 256;
            if (i9 != 0) {
            }
            if ((i & 805306368) == 0) {
            }
            if ((i2 & 6) == 0) {
            }
            if (h37Var2.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i10 & 3) == 2) ? false : true)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        gjbVar2 = gjbVar;
        if ((i & 384) != 0) {
        }
        i5 = i3 & 8;
        if (i5 != 0) {
        }
        yccVar2 = yccVar;
        i6 = i4 | 24576;
        if ((i & 196608) == 0) {
        }
        i7 = i3 & 64;
        if (i7 != 0) {
        }
        if ((i & 12582912) == 0) {
        }
        i9 = i3 & 256;
        if (i9 != 0) {
        }
        if ((i & 805306368) == 0) {
        }
        if ((i2 & 6) == 0) {
        }
        if (h37Var2.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i10 & 3) == 2) ? false : true)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void i(final ws9 ws9Var, final qs9 qs9Var, final c9 c9Var, final e17 e17Var, final c17 c17Var, final c17 c17Var2, final fsb fsbVar, final c17 c17Var3, final c17 c17Var4, final e17 e17Var2, final e17 e17Var3, im3 im3Var, final int i) {
        int i2;
        qs9 qs9Var2;
        c9 c9Var2;
        e17 e17Var4;
        c17 c17Var5;
        c17 c17Var6;
        c17 c17Var7;
        c17 c17Var8;
        ws9Var.getClass();
        qs9Var.getClass();
        c9Var.getClass();
        e17Var.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        c17Var4.getClass();
        e17Var2.getClass();
        e17Var3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1223586852);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(ws9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            qs9Var2 = qs9Var;
            i2 |= h37Var.f(qs9Var2) ? 32 : 16;
        } else {
            qs9Var2 = qs9Var;
        }
        if ((i & 384) == 0) {
            c9Var2 = c9Var;
            i2 |= h37Var.i(c9Var2) ? 256 : 128;
        } else {
            c9Var2 = c9Var;
        }
        if ((i & 3072) == 0) {
            e17Var4 = e17Var;
            i2 |= h37Var.i(e17Var4) ? 2048 : 1024;
        } else {
            e17Var4 = e17Var;
        }
        if ((i & 24576) == 0) {
            c17Var5 = c17Var;
            i2 |= h37Var.i(c17Var5) ? 16384 : 8192;
        } else {
            c17Var5 = c17Var;
        }
        if ((196608 & i) == 0) {
            c17Var6 = c17Var2;
            i2 |= h37Var.i(c17Var6) ? 131072 : 65536;
        } else {
            c17Var6 = c17Var2;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var.i(fsbVar) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            c17Var7 = c17Var3;
            i2 |= h37Var.i(c17Var7) ? 8388608 : 4194304;
        } else {
            c17Var7 = c17Var3;
        }
        if ((100663296 & i) == 0) {
            c17Var8 = c17Var4;
            i2 |= h37Var.i(c17Var8) ? 67108864 : 33554432;
        } else {
            c17Var8 = c17Var4;
        }
        if ((805306368 & i) == 0) {
            i2 |= h37Var.i(e17Var2) ? 536870912 : 268435456;
        }
        if (h37Var.U(i2 & 1, ((i2 & 306783379) == 306783378 && ((h37Var.i(e17Var3) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            boolean z = oh5.a((float) ((Configuration) h37Var.k(rw.a)).screenWidthDp, 700.0f) > 0;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new st6();
                h37Var.n0(objP);
            }
            st6 st6Var = (st6) objP;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(15598806, new po5(19, fsbVar), h37Var), null, qjh.I(368255320, new ns9(z, ws9Var, qs9Var2, c17Var7, e17Var3, c9Var2, e17Var2, c17Var8, e17Var4, st6Var, c17Var6, c17Var5), h37Var), h37Var, 102236160, 191);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new fb0(st6Var, null, 2);
                h37Var.n0(objP2);
            }
            j9i.d(h37Var, (s17) objP2, pfh.a);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: os9
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wlj.i(ws9Var, qs9Var, c9Var, e17Var, c17Var, c17Var2, fsbVar, c17Var3, c17Var4, e17Var2, e17Var3, (im3) obj, f0j.T(i | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void j(MixDomain mixDomain, im3 im3Var, int i) {
        mixDomain.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1414040856);
        int i2 = (h37Var.f(mixDomain) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            xte xteVarB = yte.b(6.0f);
            ck3 ck3VarI = qjh.I(539114335, new tib(mixDomain), h37Var);
            u1g u1gVar = rw.b;
            q79.a(xteVarB, ck3VarI, sg5.S(mixDomain, (Context) h37Var.k(u1gVar)), false, sg5.R(mixDomain, (Context) h37Var.k(u1gVar)), null, false, h37Var, 1572912, 40);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new tib(mixDomain, i);
        }
    }

    public static final void k(y0d y0dVar, im3 im3Var, int i) {
        y0d y0dVar2;
        jh2 jh2Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1386861912);
        int i2 = i | 2;
        int i3 = 0;
        int i4 = 6;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                y0dVar2 = (y0d) d8f.k(sde.a.b(y0d.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
                y0dVar2 = y0dVar;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(y0dVar2.L0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(y0dVar2.B0, h37Var, 0);
            tpb tpbVarV3 = bi2.v(y0dVar2.N0, h37Var, 0);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (objP == jh2Var2) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            lg6 lg6Var = (lg6) tpbVarV2.getValue();
            boolean zBooleanValue = ((Boolean) tpbVarV3.getValue()).booleanValue();
            boolean zI = h37Var.i(y0dVar2);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var2) {
                objP2 = new t0a(16, y0dVar2, tpbVar);
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) objP2;
            boolean zI2 = h37Var.i(y0dVar2);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var2) {
                wgb wgbVar = new wgb(0, y0dVar2, y0d.class, "onValidation", "onValidation()V", 0, 23);
                h37Var.n0(wgbVar);
                objP3 = wgbVar;
            }
            c17 c17Var2 = (c17) ((vg8) objP3);
            boolean zI3 = h37Var.i(y0dVar2);
            Object objP4 = h37Var.P();
            if (zI3 || objP4 == jh2Var2) {
                objP4 = new ax9(1, y0dVar2, y0d.class, "deleteItem", "deleteItem(Lcom/qobuz/android/mobile/component/ui/content/playlist/PlaylistCardItem;)V", 0, 25);
                h37Var.n0(objP4);
            }
            e17 e17Var = (e17) ((vg8) objP4);
            boolean zI4 = h37Var.i(y0dVar2);
            Object objP5 = h37Var.P();
            if (zI4 || objP5 == jh2Var2) {
                sfb sfbVar = new sfb(2, y0dVar2, y0d.class, "swapItem", "swapItem(II)V", 0, 18);
                h37Var.n0(sfbVar);
                objP5 = sfbVar;
            }
            ygb.q(tpbVarV, lg6Var, zBooleanValue, c17Var, c17Var2, e17Var, (s17) ((vg8) objP5), h37Var, 0);
            if (((Boolean) tpbVar.getValue()).booleanValue()) {
                h37Var.d0(1583052707);
                Object objP6 = h37Var.P();
                if (objP6 == jh2Var2) {
                    objP6 = new ko5(tpbVar, 8);
                    h37Var.n0(objP6);
                }
                c17 c17Var3 = (c17) objP6;
                boolean zI5 = h37Var.i(y0dVar2);
                Object objP7 = h37Var.P();
                if (zI5 || objP7 == jh2Var2) {
                    jh2Var = jh2Var2;
                    wgb wgbVar2 = new wgb(0, y0dVar2, y0d.class, "onNavigateBack", "onNavigateBack()V", 0, 24);
                    h37Var.n0(wgbVar2);
                    objP7 = wgbVar2;
                } else {
                    jh2Var = jh2Var2;
                }
                cnc.p(c17Var3, (c17) ((vg8) objP7), h37Var, 6);
                h37Var.r(false);
            } else {
                jh2Var = jh2Var2;
                h37Var.d0(1583228570);
                h37Var.r(false);
            }
            boolean zI6 = h37Var.i(y0dVar2);
            Object objP8 = h37Var.P();
            if (zI6 || objP8 == jh2Var) {
                objP8 = new v0d(i3, y0dVar2);
                h37Var.n0(objP8);
            }
            j9i.a(y0dVar2, (e17) objP8, h37Var);
        } else {
            h37Var.X();
            y0dVar2 = y0dVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(y0dVar2, i, i4);
        }
    }

    public static final void l(int i, im3 im3Var, c17 c17Var, String str) {
        c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(72708477);
        int i2 = (h37Var.i(c17Var) ? 4 : 2) | i | (h37Var.f(str) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarI = djb.a;
            if (str != null) {
                gjbVarI = xf0.I(gjbVarI, str);
            }
            c17Var2 = c17Var;
            l11.u(mf1.A(h37Var, R.string.see_all), c17Var2, gjbVarI, gv5.b, null, ev5.c, null, new do7(R.drawable.ic_arrow_small_right), false, h37Var, ((i2 << 3) & 112) | 199680, 848);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ab0(c17Var2, str, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m(gjb gjbVar, cx8 cx8Var, wt0 wt0Var, boolean z, e17 e17Var, im3 im3Var, int i, int i2) {
        gjb gjbVar2;
        int i3;
        cx8 cx8Var2;
        wt0 wt0Var2;
        int i4;
        h37 h37Var;
        gjb gjbVar3;
        cx8 cx8Var3;
        wt0 wt0Var3;
        boolean z2;
        v9e v9eVarV;
        cx8 cx8VarA;
        cx8 cx8Var4;
        wt0 wt0Var4;
        int i5;
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2100795879);
        int i6 = i2 & 1;
        if (i6 != 0) {
            i3 = i | 6;
            gjbVar2 = gjbVar;
        } else if ((i & 6) == 0) {
            gjbVar2 = gjbVar;
            i3 = (h37Var2.f(gjbVar2) ? 4 : 2) | i;
        } else {
            gjbVar2 = gjbVar;
            i3 = i;
        }
        int i7 = 16;
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                cx8Var2 = cx8Var;
                if (h37Var2.f(cx8Var2)) {
                    i5 = 32;
                }
                i3 |= i5;
            } else {
                cx8Var2 = cx8Var;
            }
            i5 = 16;
            i3 |= i5;
        } else {
            cx8Var2 = cx8Var;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                wt0Var2 = wt0Var;
                i3 |= h37Var2.f(wt0Var2) ? 256 : 128;
            }
            i4 = i3 | 3072;
            if ((i & 24576) == 0) {
                i4 |= h37Var2.i(e17Var) ? 16384 : 8192;
            }
            boolean z3 = true;
            if (h37Var2.U(i4 & 1, (i4 & 9363) == 9362)) {
                h37Var = h37Var2;
                h37Var.X();
                gjbVar3 = gjbVar2;
                cx8Var3 = cx8Var2;
                wt0Var3 = wt0Var2;
                z2 = z;
            } else {
                h37Var2.Z();
                int i9 = i & 1;
                djb djbVar = djb.a;
                if (i9 == 0 || h37Var2.C()) {
                    if (i6 != 0) {
                        gjbVar2 = djbVar;
                    }
                    if ((i2 & 2) != 0) {
                        cx8VarA = ex8.a(0, h37Var2, 3);
                        i4 &= -113;
                    } else {
                        cx8VarA = cx8Var2;
                    }
                    if (i8 != 0) {
                        wt0Var2 = zw1.d;
                    }
                    cx8Var4 = cx8VarA;
                    wt0Var4 = wt0Var2;
                } else {
                    h37Var2.X();
                    if ((i2 & 2) != 0) {
                        i4 &= -113;
                    }
                    cx8Var4 = cx8Var2;
                    wt0Var4 = wt0Var2;
                    z3 = z;
                }
                h37Var2.s();
                ttc ttcVar = (ttc) h37Var2.k(utc.a);
                rk6 rk6Var = brf.c;
                raa raaVarD = bb2.d(jh2.c, false);
                cx8 cx8Var5 = cx8Var4;
                long j = h37Var2.T;
                int i10 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, rk6Var);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, zl3.f, raaVarD);
                az7.Q(h37Var2, zl3.e, xlcVarM);
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i10));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ);
                gjbVar2.getClass();
                int i11 = 15;
                int i12 = 1;
                zi4.b(moi.g0(gjbVar2, x62.b, null), cx8Var5, bi2.l(0.0f, 0.0f, 0.0f, ((gz4) h37Var2.k(qn3.h)).P(ttcVar.b.i()) + 24.0f, 7), wt0Var4, null, null, z3, null, e17Var, h37Var2, (i4 & 112) | (57344 & (i4 << 6)) | ((i4 << 12) & 29360128) | ((i4 << 15) & 1879048192), 360);
                h37Var = h37Var2;
                bb2.a(ob2.a.a(brf.e(brf.c(djbVar, 1.0f), 32.0f), jh2.d).f(Build.VERSION.SDK_INT < 29 ? nli.j(djbVar, new jjb(ttcVar.a(), i12)) : mjb.a(ttcVar.a(), p54.f(rbj.J(zgi.s(djbVar, new csa(i11)), new csa(i7)), ttcVar.a(), lf1.O))), h37Var, 0);
                h37Var.r(true);
                gjbVar3 = gjbVar2;
                cx8Var3 = cx8Var5;
                wt0Var3 = wt0Var4;
                z2 = z3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new h90(gjbVar3, cx8Var3, wt0Var3, z2, e17Var, i, i2);
                return;
            }
            return;
        }
        i3 |= 384;
        wt0Var2 = wt0Var;
        i4 = i3 | 3072;
        if ((i & 24576) == 0) {
        }
        boolean z32 = true;
        if (h37Var2.U(i4 & 1, (i4 & 9363) == 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final ArrayList n(int i, int i2, int i3) {
        int i4 = i - ((i2 - 1) * i3);
        int i5 = i4 / i2;
        int i6 = i4 % i2;
        ArrayList arrayList = new ArrayList(i2);
        int i7 = 0;
        while (i7 < i2) {
            arrayList.add(Integer.valueOf((i7 < i6 ? 1 : 0) + i5));
            i7++;
        }
        return arrayList;
    }

    public static i20 o(i20 i20Var, by2 by2Var, uce uceVar, int i) {
        if ((i & 2) != 0) {
            uceVar = null;
        }
        i20Var.getClass();
        return new i20((a88) i20Var.a, uceVar != null ? new fq1(i20Var, by2Var, uceVar, 0) : (ybh) i20Var.b, moi.e0(ay8.b, new l2(6, i20Var, by2Var)));
    }

    public static final i20 p(i20 i20Var, l60 l60Var) {
        i20Var.getClass();
        l60Var.getClass();
        if (l60Var.isEmpty()) {
            return i20Var;
        }
        return new i20((a88) i20Var.a, (ybh) i20Var.b, moi.e0(ay8.b, new l2(7, i20Var, l60Var)));
    }

    public static Serializable q(jb8 jb8Var) {
        jb8Var.getClass();
        if (jb8Var instanceof pc8) {
            HashMap map = new HashMap();
            zi9 zi9Var = jb8Var.d().a;
            Iterator it = ((xi9) zi9Var.keySet()).iterator();
            while (((wi9) it).hasNext()) {
                String str = (String) ((wi9) it).b().f;
                map.put(str, q((jb8) zi9Var.get(str)));
            }
            return map;
        }
        if (jb8Var instanceof pa8) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = jb8Var.b().a.iterator();
            while (it2.hasNext()) {
                arrayList.add(q((jb8) it2.next()));
            }
            return arrayList;
        }
        if (jb8Var instanceof lc8) {
            return null;
        }
        if (!(jb8Var instanceof vc8)) {
            return jb8Var.toString();
        }
        vc8 vc8VarF = jb8Var.f();
        Serializable serializable = vc8VarF.a;
        return serializable instanceof Boolean ? Boolean.valueOf(vc8VarF.i()) : serializable instanceof Number ? Double.valueOf(vc8VarF.o().doubleValue()) : vc8VarF.q();
    }

    public static final sjb r(ujb ujbVar, wx2 wx2Var) {
        ujbVar.getClass();
        wx2Var.getClass();
        ky2 ky2VarS = s(ujbVar, wx2Var);
        if (ky2VarS instanceof sjb) {
            return (sjb) ky2VarS;
        }
        return null;
    }

    public static final ky2 s(ujb ujbVar, wx2 wx2Var) {
        ujbVar.getClass();
        wx2Var.getClass();
        if (ujbVar.W(dg5.k) != null) {
            lii.h();
            return null;
        }
        pw6 pw6VarG = wx2Var.g();
        pw6VarG.getClass();
        hx8 hx8VarV = ujbVar.V(pw6VarG);
        List listE = wx2Var.h().a.e();
        qx8 qx8Var = hx8VarV.g;
        Object objT0 = ae3.t0(listE);
        objT0.getClass();
        ky2 ky2VarE = qx8Var.e((zqb) objT0, 18);
        if (ky2VarE != null) {
            for (zqb zqbVar : listE.subList(1, listE.size())) {
                if (ky2VarE instanceof sjb) {
                    gab gabVarM0 = ((sjb) ky2VarE).m0();
                    zqbVar.getClass();
                    ky2 ky2VarE2 = gabVarM0.e(zqbVar, 18);
                    ky2VarE = ky2VarE2 instanceof sjb ? (sjb) ky2VarE2 : null;
                    if (ky2VarE != null) {
                    }
                }
            }
            return ky2VarE;
        }
        return null;
    }

    public static final sjb t(ujb ujbVar, wx2 wx2Var, b2j b2jVar) {
        ujbVar.getClass();
        wx2Var.getClass();
        b2jVar.getClass();
        sjb sjbVarR = r(ujbVar, wx2Var);
        return sjbVarR != null ? sjbVarR : b2jVar.G(wx2Var, adf.i0(new k7h(adf.d0(zk6.a, wx2Var), t05.s)));
    }

    public static final gjb u(gjb gjbVar, st6 st6Var) {
        return gjbVar.f(new tt6(st6Var));
    }

    public static ggd v() {
        return ggd.d;
    }

    public static z6 w(Locale locale) {
        if (z6.e == null) {
            z6 z6Var = new z6(0);
            z6Var.d = BreakIterator.getCharacterInstance(locale);
            z6.e = z6Var;
        }
        z6 z6Var2 = z6.e;
        z6Var2.getClass();
        return z6Var2;
    }

    public static final TrackingPath x(eu1 eu1Var) {
        return new TrackingPath("Award Page", eu1Var.a, "1", null, null, null, null, 120, null);
    }

    public static gjb y(gjb gjbVar, c17 c17Var) {
        return gjbVar.f(new t6c(c17Var));
    }

    public static final List z(List list) {
        list.getClass();
        return ae3.Z0(list, new ed2(0, new fu6(9), l8a.c0(new qgc("very_high", 4), new qgc("high", 3), new qgc("medium", 2), new qgc("low", 1))));
    }
}
