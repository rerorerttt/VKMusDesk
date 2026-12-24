package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.appbar.MaterialToolbar;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.mobile.app.widgets.magazine.flipper.MagazineFlipperWidgetProvider;
import io.didomi.sdk.R;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.ServiceConfigurationError;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class loj {
    public static final x62 a = new x62(2);
    public static final ck3 b = new ck3(new x72(21), -994693398, false);
    public static final ck3 c = new ck3(new vk3(13), 1245128610, false);
    public static final ck3 d = new ck3(new dk3(3), 2070325310, false);
    public static final we3 e = we3.c;
    public static final hkf f = hkf.c;
    public static final we3 g = we3.b;
    public static final rdh h = rdh.c;
    public static final msc i = new msc(28);
    public static volatile rgf j;

    public static rgf A() {
        if (j == null) {
            rgf rgfVar = new rgf();
            new ConcurrentHashMap();
            new ConcurrentHashMap();
            j = rgfVar;
        }
        return j;
    }

    public static ArrayList B(MaterialToolbar materialToolbar, CharSequence charSequence) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < materialToolbar.getChildCount(); i2++) {
            View childAt = materialToolbar.getChildAt(i2);
            if (childAt instanceof TextView) {
                TextView textView = (TextView) childAt;
                if (TextUtils.equals(textView.getText(), charSequence)) {
                    arrayList.add(textView);
                }
            }
        }
        return arrayList;
    }

    public static final void C(View view) {
        LinearLayout linearLayout;
        ImageView imageView;
        TextView textView;
        Context context;
        LinearLayout linearLayout2;
        if (H()) {
            ajf.z().getClass();
            rui.b().getClass();
            if (view == null || (linearLayout2 = (LinearLayout) view.findViewById(R.id.instabug_pbi_container)) == null) {
                return;
            }
            linearLayout2.setVisibility(8);
            return;
        }
        if (view == null || (linearLayout = (LinearLayout) view.findViewById(R.id.instabug_pbi_container)) == null || (imageView = (ImageView) view.findViewById(R.id.image_instabug_logo)) == null || (textView = (TextView) view.findViewById(R.id.text_view_pb)) == null || (context = view.getContext()) == null) {
            return;
        }
        linearLayout.setVisibility(0);
        if (H()) {
            ajf.z().getClass();
            rui.b().getClass();
        } else {
            imageView.setVisibility(8);
            textView.setText(dq9.c(moi.E(context), R.string.instabug_str_powered_by_instabug, context, null));
        }
    }

    public static final void D(View view, Integer num) {
        if (H()) {
            return;
        }
        Context context = view != null ? view.getContext() : null;
        if (context == null) {
            return;
        }
        ajf.z().getClass();
        ajf.K();
        K(view, context.getColor(num.intValue()));
    }

    public static void E(MagazineFlipperWidgetProvider magazineFlipperWidgetProvider, bzh bzhVar) {
        magazineFlipperWidgetProvider.e = bzhVar;
    }

    public static void F(MagazineFlipperWidgetProvider magazineFlipperWidgetProvider, a67 a67Var) {
        magazineFlipperWidgetProvider.d = a67Var;
    }

    public static void G(MagazineFlipperWidgetProvider magazineFlipperWidgetProvider, aie aieVar) {
        magazineFlipperWidgetProvider.c = aieVar;
    }

    public static boolean H() {
        return moi.z(LuciqFeature.WHITE_LABELING) == ie6.a;
    }

    public static final String I(kfc kfcVar, int i2, List list) {
        Object next;
        List list2 = kfcVar.k().a;
        if (list2.isEmpty()) {
            return (String) ae3.w0(i2, list);
        }
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((uaa) next).a == i2) {
                break;
            }
        }
        uaa uaaVar = (uaa) next;
        Object obj = uaaVar != null ? uaaVar.d : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public static final View J(zx4 zx4Var) {
        if (!((fjb) zx4Var).a.n) {
            xv7.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) wr8.a(xf0.G(zx4Var));
    }

    public static final void K(View view, int i2) {
        ImageView imageView;
        TextView textView;
        if (H()) {
            return;
        }
        LinearLayout linearLayout = view != null ? (LinearLayout) view.findViewById(R.id.instabug_pbi_container) : null;
        if (linearLayout == null || linearLayout.getVisibility() == 8 || linearLayout.getVisibility() == 4 || (imageView = (ImageView) view.findViewById(R.id.image_instabug_logo)) == null || (textView = (TextView) view.findViewById(R.id.text_view_pb)) == null) {
            return;
        }
        imageView.setColorFilter(i2, PorterDuff.Mode.SRC_ATOP);
        textView.setTextColor(i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final xb1 L(ArtistDomain artistDomain, kb1 kb1Var) {
        String str;
        artistDomain.getClass();
        String str2 = artistDomain.a;
        String str3 = artistDomain.g;
        if (str3 == null) {
            str3 = "";
        }
        ArtistImageDomain artistImageDomain = artistDomain.h;
        if (artistImageDomain == null) {
            str = artistDomain.c;
        } else {
            str = artistImageDomain.c;
            if (str == null && (str = artistImageDomain.b) == null) {
                str = artistImageDomain.a;
            }
            if (str == null) {
            }
        }
        return new xb1(str2, str3, str, kb1Var);
    }

    public static hoj M() {
        ClassLoader classLoader = loj.class.getClassLoader();
        if (hoj.class.equals(hoj.class)) {
            try {
                try {
                    if (Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ReflectiveOperationException e2) {
                    throw new IllegalStateException(e2);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        try {
            Iterator it = Arrays.asList(new loj[0]).iterator();
            ArrayList arrayList = new ArrayList();
            while (it.hasNext()) {
                try {
                    if (it.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ServiceConfigurationError e3) {
                    Logger.getLogger(goj.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(hoj.class.getSimpleName()), (Throwable) e3);
                }
            }
            if (arrayList.size() == 1) {
                return (hoj) arrayList.get(0);
            }
            if (arrayList.size() == 0) {
                return null;
            }
            try {
                return (hoj) hoj.class.getMethod("combine", Collection.class).invoke(null, arrayList);
            } catch (ReflectiveOperationException e4) {
                lae.t(e4);
                return null;
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    public static final void a(t8 t8Var, e17 e17Var, im3 im3Var, int i2) {
        t8Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(46871453);
        int i3 = (h37Var.f(t8Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            bi2.a(xf0.I(djb.a, "account_locked_screen"), 0L, 0L, null, null, null, null, null, qjh.I(1597682081, new p8(oh5.a((float) ((Configuration) h37Var.k(rw.a)).screenWidthDp, 700.0f) > 0, t8Var, e17Var, i4), h37Var), h37Var, 100663302, 254);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(t8Var, e17Var, i2, 5);
        }
    }

    public static final void b(int i2, im3 im3Var, c17 c17Var, do7 do7Var, gjb gjbVar, String str, boolean z) {
        int i3;
        boolean z2;
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1964786012);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(str) ? 32 : 16;
        }
        int i4 = i3 | 3456;
        if ((i2 & 24576) == 0) {
            i4 |= (32768 & i2) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= h37Var.i(c17Var) ? 131072 : 65536;
        }
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            cdc cdcVar = new cdc(12.0f, 14.0f, 12.0f, 14.0f);
            cdc cdcVar2 = qi2.a;
            u1g u1gVar = tm0.a;
            vqk.w(c17Var, gjbVar, true, yte.b(6.0f), qi2.b(((le3) h37Var.k(u1gVar)).a, ((le3) h37Var.k(u1gVar)).l, ((le3) h37Var.k(u1gVar)).a, ((le3) h37Var.k(u1gVar)).p, h37Var), tz0.g(1.0f, ((le3) h37Var.k(u1gVar)).D), cdcVar, null, qjh.I(-1061271986, new f8f(5, do7Var, str), h37Var), h37Var, ((i4 >> 15) & 14) | 805306368 | ((i4 << 3) & 112) | (i4 & 896), 288);
            h37Var = h37Var;
            z2 = true;
        } else {
            h37Var.X();
            z2 = z;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ik0(gjbVar, str, z2, do7Var, c17Var, i2);
        }
    }

    public static final void c(int i2, im3 im3Var, gjb gjbVar, String str) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1016725438);
        int i3 = (h37Var2.f(gjbVar) ? 32 : 16) | i2 | (h37Var2.f(str) ? 256 : 128);
        if (h37Var2.U(i3 & 1, (i3 & 145) != 144)) {
            h37Var = h37Var2;
            uog.b(str, gjbVar, 0L, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, new upg(0L, fhe.g(16), rv6.h, uv6.a, 0L, 0, 0L, new npc(false), null, 16252889), h37Var, ((i3 >> 6) & 14) | (i3 & 112), 0, 130044);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new am(gjbVar, str, i2, 1);
        }
    }

    public static final void d(p01 p01Var, String str, e17 e17Var, ck3 ck3Var, im3 im3Var, int i2) {
        Object v1Var;
        qvf qvfVar;
        cy0 cy0Var;
        bx3 bx3Var;
        p0g p0gVar;
        j41 j41Var;
        boolean z;
        p01Var.getClass();
        str.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1542840489);
        int i3 = i2 | (h37Var.f(p01Var) ? 4 : 2) | (h37Var.f(str) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        final int i4 = 1;
        final int i5 = 0;
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            List list = p01Var.a;
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (objP == obj) {
                objP = new qvf();
                h37Var.n0(objP);
            }
            qvf qvfVar2 = (qvf) objP;
            Object objP2 = h37Var.P();
            if (objP2 == obj) {
                objP2 = new cy0();
                h37Var.n0(objP2);
            }
            cy0 cy0Var2 = (cy0) objP2;
            int iIndexOf = list.indexOf(str);
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            boolean zI = h37Var.i(list);
            Object objP3 = h37Var.P();
            if (zI || objP3 == obj) {
                objP3 = new g01(0, list);
                h37Var.n0(objP3);
            }
            final pu4 pu4VarB = mfc.b(iIndexOf, (c17) objP3, h37Var, 0, 2);
            final tpb tpbVarH = tf0.H(list, h37Var);
            boolean zF = h37Var.f(pu4VarB);
            Object objP4 = h37Var.P();
            if (zF || objP4 == obj) {
                objP4 = tf0.p(new c17() { // from class: h01
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i6 = i5;
                        tpb tpbVar = tpbVarH;
                        kfc kfcVar = pu4VarB;
                        switch (i6) {
                            case 0:
                                return loj.I(kfcVar, ((xhc) kfcVar.d.c).i(), (List) tpbVar.getValue());
                            default:
                                return loj.I(kfcVar, kfcVar.o(), (List) tpbVar.getValue());
                        }
                    }
                });
                h37Var.n0(objP4);
            }
            p0g p0gVar2 = (p0g) objP4;
            boolean zF2 = h37Var.f(pu4VarB);
            Object objP5 = h37Var.P();
            if (zF2 || objP5 == obj) {
                objP5 = tf0.p(new c17() { // from class: h01
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i6 = i4;
                        tpb tpbVar = tpbVarH;
                        kfc kfcVar = pu4VarB;
                        switch (i6) {
                            case 0:
                                return loj.I(kfcVar, ((xhc) kfcVar.d.c).i(), (List) tpbVar.getValue());
                            default:
                                return loj.I(kfcVar, kfcVar.o(), (List) tpbVar.getValue());
                        }
                    }
                });
                h37Var.n0(objP5);
            }
            p0g p0gVar3 = (p0g) objP5;
            String str2 = (String) p0gVar2.getValue();
            bx3 bx3Var2 = null;
            mec mecVar = str2 != null ? (mec) qvfVar2.get(str2) : null;
            Configuration configuration = (Configuration) h37Var.k(rw.a);
            configuration.getClass();
            Object objH = tf0.H(new h44(configuration.smallestScreenWidthDp >= 600, configuration.orientation == 2), h37Var);
            Object objH2 = tf0.H(e17Var, h37Var);
            boolean zF3 = h37Var.f(p0gVar2);
            Object objP6 = h37Var.P();
            if (zF3 || objP6 == obj) {
                v1Var = new v1(qvfVar2, p0gVar2, cy0Var2, bx3Var2, 7);
                qvfVar = qvfVar2;
                cy0Var = cy0Var2;
                h37Var.n0(v1Var);
            } else {
                qvfVar = qvfVar2;
                v1Var = objP6;
                cy0Var = cy0Var2;
            }
            j9i.e(pu4VarB, qvfVar, (s17) v1Var, h37Var);
            boolean zF4 = h37Var.f(p0gVar2);
            Object objP7 = h37Var.P();
            if (zF4 || objP7 == obj) {
                bx3Var = null;
                objP7 = new t1(p0gVar2, cy0Var, bx3Var, 15);
                h37Var.n0(objP7);
            } else {
                bx3Var = null;
            }
            j9i.d(h37Var, (s17) objP7, pu4VarB);
            boolean zF5 = h37Var.f(p0gVar3) | h37Var.f(objH2) | h37Var.f(objH);
            Object objP8 = h37Var.P();
            if (zF5 || objP8 == obj) {
                objP8 = new v1(p0gVar3, objH2, objH, bx3Var, 8);
                p0gVar = p0gVar3;
                h37Var.n0(objP8);
            } else {
                p0gVar = p0gVar3;
            }
            j9i.d(h37Var, (s17) objP8, pu4VarB);
            if (mecVar == null || (j41Var = (j41) mecVar.a.getValue()) == null) {
                j41Var = new j41();
            }
            boolean zF6 = ((i3 & 896) == 256) | h37Var.f(mecVar);
            Object objP9 = h37Var.P();
            if (zF6 || objP9 == obj) {
                objP9 = new s1(17, e17Var, mecVar);
                h37Var.n0(objP9);
            }
            cy0 cy0Var3 = cy0Var;
            mec mecVar2 = mecVar;
            cai.e(cy0Var3, j41Var, (e17) objP9, null, qjh.I(1227845889, new vm0(pu4VarB, list, qvfVar, ck3Var, cy0Var3, p0gVar), h37Var), h37Var, 24582);
            if (mecVar2 == null) {
                h37Var.d0(-1976198288);
                z = false;
            } else {
                z = false;
                h37Var.d0(-1976198287);
                cai.g((j41) mecVar2.a.getValue(), (e17) mecVar2.b.getValue(), h37Var, 0);
            }
            h37Var.r(z);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(p01Var, str, e17Var, ck3Var, i2, 9);
        }
    }

    public static final void e(xb1 xb1Var, boolean z, c17 c17Var, im3 im3Var, int i2) {
        String str = xb1Var.b;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1871842148);
        int i3 = i2 | (h37Var.f(xb1Var) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            djb djbVar = djb.a;
            gjb gjbVarU = az7.u(brf.c(djbVar, 1.0f), false, null, null, c17Var, 15);
            String str2 = xb1Var.a;
            str2.getClass();
            gjb gjbVarR = bi2.R(xf0.I(gjbVarU, "artist_selection_artist_".concat(str2)), 0.0f, 8.0f, 1);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 48.0f);
            xte xteVar = yte.a;
            gjb gjbVarJ = vhc.j(gjbVarL, xteVar);
            u1g u1gVar = tm0.a;
            gjb gjbVarF = p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar)).b, xteVar);
            raa raaVarD = bb2.d(jh2.g, false);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            wp7 wp7Var = new wp7((Context) h37Var.k(rw.b));
            wp7Var.c = xb1Var.c;
            u1g u1gVar2 = bq7.a;
            wp7Var.r = Integer.valueOf(((bb4) h37Var.k(u1gVar2)).a);
            wp7Var.s = null;
            wp7Var.t = Integer.valueOf(((bb4) h37Var.k(u1gVar2)).a);
            ubh.h(wp7Var.a(), str, null, null, yv3.a, h37Var, 1572864, 4028);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            uog.b(str, new ks8(1.0f, true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110584);
            h37Var = h37Var;
            if (z) {
                h37Var.d0(-2068912167);
                lk6.b(16.0f, h37Var, 6);
                co7.b(pbi.d0(R.drawable.ic_social_following_filled, h37Var, 0), "Followed", null, 0L, h37Var, 56, 12);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                h37Var.d0(-2068719006);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p8(xb1Var, z, c17Var, i2, 10);
        }
    }

    public static final void f(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-165311609);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new gy8(26);
                h37Var.n0(objP);
            }
            gjb gjbVarR = bi2.R(obf.b(gjbVarC, false, (e17) objP), 0.0f, 8.0f, 1);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 48.0f);
            xte xteVar = yte.a;
            gjb gjbVarJ = vhc.j(gjbVarL, xteVar);
            u1g u1gVar = tm0.a;
            gjb gjbVarD = ubh.D(p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar)).b, xteVar), true);
            raa raaVarD = bb2.d(jh2.g, false);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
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
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            uog.b("Place Holder", ubh.D(brf.c(djbVar, 1.0f), true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 0, 131064);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i2, 11);
        }
    }

    public static final void g(at1 at1Var, xmf xmfVar, im3 im3Var, int i2) {
        int i3;
        at1Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1031328939);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(at1Var) : h37Var.i(at1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= 16;
        }
        boolean z = true;
        int i4 = 8;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            int i5 = i3 & (-113);
            h37Var.s();
            if ((i5 & 14) != 4 && ((i5 & 8) == 0 || !h37Var.i(at1Var))) {
                z = false;
            }
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new na1(12, at1Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            kv1 kv1Var = (kv1) d8f.k(sde.a.b(kv1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            p2k.b(((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), (lg6) bi2.v(kv1Var.B0, h37Var, 0).getValue(), (fv1) bi2.v(kv1Var.N0, h37Var, 0).getValue(), bi2.t(kv1Var.O0, gs5.a, h37Var), kv1Var.L0, h37Var, 0);
            boolean zI = h37Var.i(kv1Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new na1(13, kv1Var);
                h37Var.n0(objP2);
            }
            j9i.a(kv1Var, (e17) objP2, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(at1Var, xmfVar, i2, i4);
        }
    }

    public static final CancellationException h(String str, Throwable th) {
        CancellationException cancellationException = new CancellationException(str);
        cancellationException.initCause(th);
        return cancellationException;
    }

    public static final void i(float f2, aab aabVar, e17 e17Var, im3 im3Var, int i2) {
        aabVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(93225172);
        int i3 = (h37Var.c(f2) ? 4 : 2) | i2 | (h37Var.i(aabVar) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-439634022, new j03(3, aabVar, e17Var), h37Var), null, qjh.I(-687602216, new c33(aabVar, f2, e17Var), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new c33(f2, aabVar, e17Var, i2);
        }
    }

    public static final void j(c17 c17Var, n45 n45Var, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        int i4;
        Object obj;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(826668973);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(c17Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(n45Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(ck3Var) ? 256 : 128;
        }
        int i5 = i3;
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            View view = (View) h37Var.k(rw.f);
            gz4 gz4Var = (gz4) h37Var.k(qn3.h);
            cr8 cr8Var = (cr8) h37Var.k(qn3.n);
            f37 f37VarC = xf0.C(h37Var);
            tpb tpbVarH = tf0.H(ck3Var, h37Var);
            Object[] objArr = new Object[0];
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            Object obj2 = objP;
            if (objP == jh2Var) {
                ix ixVar = ix.m;
                h37Var.n0(ixVar);
                obj2 = ixVar;
            }
            UUID uuid = (UUID) vhc.B(objArr, (c17) obj2, h37Var, 48);
            boolean zD = h37Var.d(n45Var.g) | h37Var.f(view) | h37Var.f(gz4Var) | h37Var.f(null);
            Object objP2 = h37Var.P();
            if (zD || objP2 == jh2Var) {
                u45 u45Var = new u45(c17Var, n45Var, view, cr8Var, gz4Var, uuid);
                ck3 ck3Var2 = new ck3(new ww(i, tpbVarH), -1338939603, true);
                k45 k45Var = u45Var.h;
                k45Var.setParentCompositionContext(f37VarC);
                k45Var.k.setValue(ck3Var2);
                k45Var.o = true;
                k45Var.e();
                h37Var.n0(u45Var);
                objP2 = u45Var;
            }
            u45 u45Var2 = (u45) objP2;
            boolean zI = h37Var.i(u45Var2);
            Object objP3 = h37Var.P();
            if (zI || objP3 == jh2Var) {
                i4 = 0;
                gx gxVar = new gx(u45Var2, i4);
                h37Var.n0(gxVar);
                obj = gxVar;
            } else {
                i4 = 0;
                obj = objP3;
            }
            j9i.a(u45Var2, (e17) obj, h37Var);
            int i6 = (h37Var.i(u45Var2) ? 1 : 0) | ((i5 & 14) == 4 ? 1 : i4) | ((i5 & 112) != 32 ? i4 : 1) | (h37Var.d(cr8Var.ordinal()) ? 1 : 0);
            Object objP4 = h37Var.P();
            if (i6 != 0 || objP4 == jh2Var) {
                r5 r5Var = new r5(u45Var2, c17Var, n45Var, cr8Var, 1);
                h37Var.n0(r5Var);
                objP4 = r5Var;
            }
            j9i.h((c17) objP4, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hx(c17Var, n45Var, ck3Var, i2, 0);
        }
    }

    public static final void k(p0g p0gVar, e17 e17Var, s17 s17Var, im3 im3Var, int i2) {
        h37 h37Var;
        p0gVar.getClass();
        e17Var.getClass();
        s17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(214901473);
        int i3 = i2 | (h37Var2.f(p0gVar) ? 4 : 2) | (h37Var2.i(e17Var) ? 32 : 16) | (h37Var2.i(s17Var) ? 256 : 128);
        int i4 = 0;
        if (h37Var2.U(i3 & 1, (i3 & 147) != 146)) {
            View view = (View) h37Var2.k(rw.f);
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            int i5 = i3 & 14;
            boolean zI = (i5 == 4) | ((i3 & 896) == 256) | h37Var2.i(view);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                np5 np5Var = new np5(p0gVar, s17Var, view, null, 0);
                h37Var2.n0(np5Var);
                objP = np5Var;
            }
            gle gleVarD = hs9.D(cx8VarA, (v17) objP, h37Var2);
            rk6 rk6Var = brf.c;
            cdc cdcVarJ = bi2.j(1, 0.0f);
            boolean zF = (i5 == 4) | h37Var2.f(gleVarD) | ((i3 & 112) == 32);
            Object objP2 = h37Var2.P();
            if (zF || objP2 == jh2Var) {
                objP2 = new kp5(p0gVar, gleVarD, e17Var, i4);
                h37Var2.n0(objP2);
            }
            h37Var = h37Var2;
            zi4.b(rk6Var, cx8VarA, cdcVarJ, null, null, null, false, null, (e17) objP2, h37Var, 390, 504);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lp5(p0gVar, e17Var, s17Var, i2, 0);
        }
    }

    public static final void l(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-105214088);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            rk6 rk6Var = brf.c;
            cdc cdcVarJ = bi2.j(1, 0.0f);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new x73(29);
                h37Var.n0(objP);
            }
            zi4.b(rk6Var, null, cdcVarJ, null, null, null, false, null, (e17) objP, h37Var, 805306758, 506);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i2, 22);
        }
    }

    public static final void m(do7 do7Var, int i2, int i3, im3 im3Var, int i4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1168753012);
        int i5 = (h37Var.f(do7Var) ? 32 : 16) | i4 | (h37Var.d(i2) ? 256 : 128) | (h37Var.d(i3) ? 2048 : 1024);
        if (h37Var.U(i5 & 1, (i5 & 1171) != 1170)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            gjb gjbVarF = gjbVarC.f(new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            hf3 hf3VarA = ff3.a(zw1.f, jh2.p, h37Var, 54);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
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
            ngc ngcVarD0 = pbi.d0(do7Var.a, h37Var, 0);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, "Empty screen", brf.l(djbVar, 80.0f), ((le3) h37Var.k(u1gVar)).w, h37Var, 440, 0);
            lk6.f(24.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, i2), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
            lk6.f(6.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, i3), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new uh0(i2, i3, i4, do7Var);
        }
    }

    public static final void n(final ArrayList arrayList, String str, final String str2, final String str3, final boolean z, final e17 e17Var, final e17 e17Var2, final e17 e17Var3, final c17 c17Var, final c17 c17Var2, final c17 c17Var3, final c17 c17Var4, final c17 c17Var5, im3 im3Var, final int i2) {
        final String str4;
        String str5;
        e17Var.getClass();
        e17Var2.getClass();
        e17Var3.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(251429002);
        int i3 = i2 | (h37Var.i(arrayList) ? 4 : 2) | 1024 | (h37Var.f(str2) ? 16384 : 8192) | (h37Var.f(str3) ? 131072 : 65536) | (h37Var.i(e17Var) ? 8388608 : 4194304);
        if (h37Var.U(i3 & 1, ((306783379 & i3) == 306783378 && ((((((h37Var.i(c17Var) ? (char) 4 : (char) 2) | (h37Var.i(c17Var2) ? ' ' : (char) 16)) | (h37Var.i(c17Var3) ? 256 : 128)) | (h37Var.i(c17Var4) ? (char) 2048 : (char) 1024)) | (h37Var.i(c17Var5) ? (char) 16384 : (char) 8192)) & 9363) == 9362) ? false : true)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                iee ieeVar = g8g.a;
                str5 = "";
            } else {
                h37Var.X();
                str5 = str;
            }
            h37Var.s();
            String str6 = str5;
            str4 = str6;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1994216708, new bze(str6, c17Var4, arrayList, c17Var2, c17Var, 12), h37Var), null, qjh.I(-1734216954, new p67(e17Var3, str2, str3, arrayList, e17Var, e17Var2, c17Var3, z, c17Var5), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
            str4 = str;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(arrayList, str4, str2, str3, z, e17Var, e17Var2, e17Var3, c17Var, c17Var2, c17Var3, c17Var4, c17Var5, i2) { // from class: q67
                public final /* synthetic */ ArrayList a;
                public final /* synthetic */ String b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ e17 f;
                public final /* synthetic */ e17 g;
                public final /* synthetic */ e17 h;
                public final /* synthetic */ c17 i;
                public final /* synthetic */ c17 j;
                public final /* synthetic */ c17 k;
                public final /* synthetic */ c17 l;
                public final /* synthetic */ c17 m;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(907542961);
                    loj.n(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void o(final List list, final boolean z, final boolean z2, e17 e17Var, e17 e17Var2, final e17 e17Var3, final c17 c17Var, final c17 c17Var2, c17 c17Var3, im3 im3Var, int i2) {
        list.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        e17Var3.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-472930769);
        int i3 = i2 | (h37Var.i(list) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.h(z2) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024) | (h37Var.i(e17Var2) ? 16384 : 8192) | (h37Var.i(e17Var3) ? 131072 : 65536) | (h37Var.i(c17Var) ? 1048576 : 524288) | (h37Var.i(c17Var2) ? 8388608 : 4194304) | (h37Var.i(c17Var3) ? 67108864 : 33554432);
        if (h37Var.U(i3 & 1, (38347923 & i3) != 38347922)) {
            k9c.i(qjh.I(1334253174, new u17() { // from class: n67
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    boolean z3;
                    int i4;
                    int i5;
                    im3 im3Var2 = (im3) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((if3) obj).getClass();
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        djb djbVar = djb.a;
                        gjb gjbVarC = brf.c(djbVar, 1.0f);
                        hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                        long j2 = h37Var2.T;
                        int i6 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM = h37Var2.m();
                        gjb gjbVarZ = nli.z(h37Var2, gjbVarC);
                        am3.e0.getClass();
                        c17 c17Var4 = zl3.b;
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(c17Var4);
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
                        gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
                        nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
                        long j3 = h37Var2.T;
                        int i7 = (int) (j3 ^ (j3 >>> 32));
                        xlc xlcVarM2 = h37Var2.m();
                        gjb gjbVarZ2 = nli.z(h37Var2, gjbVarR);
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(c17Var4);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, x20Var, nueVarA);
                        az7.Q(h37Var2, x20Var2, xlcVarM2);
                        nyi.z(i7, h37Var2, x20Var3, h37Var2, ewVar);
                        uog.b(mf1.A(h37Var2, R.string.genre_selection_title), n0.d(h37Var2, gjbVarZ2, x20Var4, 1.0f, true), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131064);
                        lk6.b(12.0f, h37Var2, 6);
                        List list2 = list;
                        if (list2.isEmpty() || !dx5.F(list2)) {
                            z3 = false;
                            i4 = -1950711709;
                            i5 = R.string.menu_select_all_title;
                        } else {
                            i4 = -1950709123;
                            i5 = R.string.menu_none_title;
                            z3 = false;
                        }
                        String strS = nyi.s(h37Var2, i4, i5, h37Var2, z3);
                        boolean zI = h37Var2.i(list2);
                        Object obj4 = c17Var2;
                        boolean zF = zI | h37Var2.f(obj4);
                        Object obj5 = c17Var;
                        boolean zF2 = zF | h37Var2.f(obj5);
                        Object objP = h37Var2.P();
                        if (zF2 || objP == gm3.a) {
                            objP = new kj(list2, obj4, obj5, 18);
                            h37Var2.n0(objP);
                        }
                        az7.b(null, strS, null, null, false, false, null, (c17) objP, h37Var2, 0, 125);
                        h37Var2.r(true);
                        lk6.f(16.0f, h37Var2, 6);
                        if (z) {
                            h37Var2.d0(1710458797);
                            cnc.l(bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2), mf1.A(h37Var2, R.string.library_options_remember_filters_title), z2, e17Var3, h37Var2, 6);
                            lk6.f(8.0f, h37Var2, 6);
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(1710928726);
                            h37Var2.r(false);
                        }
                        h37Var2.r(true);
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), qjh.I(-1407626761, new o67(list, e17Var, e17Var2, c17Var3, 0), h37Var), h37Var, 54);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fj5(list, z, z2, e17Var, e17Var2, e17Var3, c17Var, c17Var2, c17Var3, i2);
        }
    }

    public static final void p(da8 da8Var, xmf xmfVar, im3 im3Var, int i2) {
        da8 da8Var2;
        xmf xmfVar2;
        xmf xmfVar3;
        y98 y98Var;
        xmf xmfVar4;
        jh2 jh2Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-603533832);
        int i3 = i2 | 18;
        int i4 = 18;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                da8 da8Var3 = (da8) d8f.k(tdeVar.b(da8.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                da8Var2 = da8Var3;
                xmfVar3 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                da8Var2 = da8Var;
                xmfVar3 = xmfVar;
            }
            h37Var.s();
            Context context = (Context) h37Var.k(rw.b);
            boolean zI = h37Var.i(da8Var2) | h37Var.i(context);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (zI || objP == jh2Var2) {
                objP = new li(da8Var2, context, null, i4);
                h37Var.n0(objP);
            }
            j9i.d(h37Var, (s17) objP, pfh.a);
            tpb tpbVarL = tf0.l(xmfVar3.C0, h37Var);
            tpb tpbVarV = bi2.v(da8Var2.D0, h37Var, 0);
            y98 y98Var2 = da8Var2.B0;
            boolean z = ((ba8) tpbVarV.getValue()).a;
            boolean z2 = ((ba8) tpbVarV.getValue()).b;
            ((ba8) tpbVarV.getValue()).getClass();
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI2 = h37Var.i(y98Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var2) {
                d38 d38Var = new d38(0, y98Var2, y98.class, "onDownloadClick", "onDownloadClick()V", 0, 8);
                y98Var = y98Var2;
                h37Var.n0(d38Var);
                objP2 = d38Var;
            } else {
                y98Var = y98Var2;
            }
            c17 c17Var = (c17) ((vg8) objP2);
            boolean zI3 = h37Var.i(da8Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var2) {
                xmfVar4 = xmfVar3;
                jh2Var = jh2Var2;
                d38 d38Var2 = new d38(0, da8Var2, da8.class, "login", "login()V", 0, 9);
                h37Var.n0(d38Var2);
                objP3 = d38Var2;
            } else {
                xmfVar4 = xmfVar3;
                jh2Var = jh2Var2;
            }
            c17 c17Var2 = (c17) ((vg8) objP3);
            boolean zI4 = h37Var.i(y98Var);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                objP4 = new d38(0, y98Var, y98.class, "onBackClick", "onBackClick()V", 0, 10);
                h37Var.n0(objP4);
            }
            xmfVar2 = xmfVar4;
            sa2.n(z, z2, fIntValue, c17Var, c17Var2, (c17) ((vg8) objP4), h37Var, 0);
        } else {
            h37Var.X();
            da8Var2 = da8Var;
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(da8Var2, xmfVar2, i2, 10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5, types: [h37] */
    /* JADX WARN: Type inference failed for: r3v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void q(m63 m63Var, e17 e17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var;
        boolean z;
        h37 h37Var2;
        int i3;
        boolean z2;
        int i4;
        char c2;
        m63Var.getClass();
        ClubPost clubPost = m63Var.a;
        e17Var.getClass();
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(-80267692);
        int i5 = i2 | (h37Var3.i(m63Var) ? 4 : 2) | (h37Var3.i(e17Var) ? 32 : 16);
        if (h37Var3.U(i5 & 1, (i5 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarT = bi2.T(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 0.0f, 0.0f, 14);
            k42 k42Var = jh2.m;
            tai taiVar = zw1.b;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var3, 48);
            long j2 = h37Var3.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var3, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var3, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var3, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var3, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var3, x20Var4, gjbVarZ);
            int I = np7.I(clubPost.l);
            if (I > 0) {
                h37Var3.d0(-1829220459);
                boolean z3 = (i5 & 112) == 32;
                Object objP = h37Var3.P();
                if (z3 || objP == gm3.a) {
                    objP = new s5a(22, e17Var);
                    h37Var3.n0(objP);
                }
                gjb gjbVarU = az7.u(djbVar, false, null, null, (c17) objP, 15);
                nue nueVarA2 = mue.a(taiVar, k42Var, h37Var3, 48);
                long j3 = h37Var3.T;
                int i7 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var3.m();
                gjb gjbVarZ2 = nli.z(h37Var3, gjbVarU);
                h37Var3.h0();
                if (h37Var3.S) {
                    h37Var3.l(fk5Var);
                } else {
                    h37Var3.q0();
                }
                az7.Q(h37Var3, x20Var, nueVarA2);
                az7.Q(h37Var3, x20Var2, xlcVarM2);
                nyi.z(i7, h37Var3, x20Var3, h37Var3, ewVar);
                az7.Q(h37Var3, x20Var4, gjbVarZ2);
                List<ClubAuthor> listC1 = ae3.c1(clubPost.u, 3);
                if (listC1.isEmpty()) {
                    i3 = I;
                    z2 = 0;
                    i4 = 1;
                    c2 = 0;
                    h37Var3.d0(-1134633749);
                    h37Var3.r(false);
                } else {
                    h37Var3.d0(-1135174792);
                    nue nueVarA3 = mue.a(new ut0(-8.0f, true, new lg0(12)), jh2.l, h37Var3, 6);
                    long j4 = h37Var3.T;
                    int i8 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM3 = h37Var3.m();
                    gjb gjbVarZ3 = nli.z(h37Var3, djbVar);
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, x20Var, nueVarA3);
                    az7.Q(h37Var3, x20Var2, xlcVarM3);
                    nyi.z(i8, h37Var3, x20Var3, h37Var3, ewVar);
                    az7.Q(h37Var3, x20Var4, gjbVarZ3);
                    h37Var3.d0(617510526);
                    for (ClubAuthor clubAuthor : listC1) {
                        String str = clubAuthor.c;
                        String str2 = clubAuthor.a;
                        String strValueOf = str2 != null ? String.valueOf(str2.charAt(0)) : null;
                        if (strValueOf == null) {
                            strValueOf = "";
                        }
                        mfd.a(24.0f, str, strValueOf, clubAuthor.b, false, null, h37Var3, 6, 48);
                    }
                    i3 = I;
                    z2 = 0;
                    c2 = 0;
                    h37Var3.r(false);
                    i4 = 1;
                    h37Var3.r(true);
                    lk6.b(8.0f, h37Var3, 6);
                    h37Var3.r(false);
                }
                Object[] objArr = new Object[i4];
                objArr[z2] = Integer.valueOf(i3);
                ?? r3 = i4;
                uog.b(mf1.u(R.plurals.club_likes, i3, objArr, h37Var3), null, ((le3) h37Var3.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
                ?? r10 = h37Var3;
                r10.r(r3);
                r10.r(z2);
                z = r3;
                h37Var2 = r10;
            } else {
                z = true;
                h37Var3.d0(-1828000950);
                h37Var3.r(false);
                h37Var2 = h37Var3;
            }
            zf0.F(h37Var2, new ks8(1.0f, z));
            hij.a(m63Var, e17Var, h37Var2, i5 & 126);
            h37Var2.r(z);
            h37Var = h37Var2;
        } else {
            h37Var3.X();
            h37Var = h37Var3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ob(m63Var, e17Var, i2, 3);
        }
    }

    public static Object r(Parcel parcel) {
        Parcelable.Creator creator = Bundle.CREATOR;
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static final void s(gjb gjbVar, s17 s17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1090521195);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(s17Var) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = kx.b;
                h37Var.n0(objP);
            }
            raa raaVar = (raa) objP;
            long j2 = h37Var.T;
            int i4 = (int) ((j2 >>> 32) ^ j2);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            int i5 = (((((i3 << 3) & 112) | (((i3 >> 3) & 14) | 384)) << 6) & 896) | 6;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVar);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            dr.p((i5 >> 6) & 14, s17Var, h37Var, true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lx(gjbVar, s17Var, i2);
        }
    }

    public static final int t(Context context) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.colorSurface, typedValue, true);
        int i2 = typedValue.resourceId;
        if (i2 == 0) {
            i2 = typedValue.data;
        }
        return context.getColor(i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String u(k27 k27Var, int i2) {
        String strB;
        boolean z = (i2 & 1) != 0;
        boolean z2 = (i2 & 2) != 0;
        k27Var.getClass();
        StringBuilder sb = new StringBuilder();
        if (z2) {
            if (k27Var instanceof ks3) {
                strB = "<init>";
            } else {
                strB = ((jo4) k27Var).getName().b();
                strB.getClass();
            }
            sb.append(strB);
        }
        sb.append("(");
        qs8 qs8VarN = k27Var.N();
        u27 u27Var = u27.l;
        if (qs8VarN != null) {
            hl8 hl8VarD = qs8VarN.d();
            hl8VarD.getClass();
            sb.append((wf8) sg5.a0(hl8VarD, vbh.k, u27Var));
        }
        Iterator it = k27Var.G().iterator();
        while (it.hasNext()) {
            hl8 hl8VarD2 = ((qoh) it.next()).d();
            hl8VarD2.getClass();
            sb.append((wf8) sg5.a0(hl8VarD2, vbh.k, u27Var));
        }
        sb.append(")");
        if (z) {
            if (k27Var instanceof ks3) {
                sb.append("V");
            } else {
                hl8 returnType = k27Var.getReturnType();
                returnType.getClass();
                zqb zqbVar = uk8.e;
                if (uk8.D(returnType, zzf.d)) {
                    hl8 returnType2 = k27Var.getReturnType();
                    returnType2.getClass();
                    if (lch.e(returnType2) || (k27Var instanceof ghd)) {
                    }
                }
                hl8 returnType3 = k27Var.getReturnType();
                returnType3.getClass();
                sb.append((wf8) sg5.a0(returnType3, vbh.k, u27Var));
            }
        }
        return sb.toString();
    }

    public static final String v(om2 om2Var) {
        om2Var.getClass();
        if (!r05.o(om2Var)) {
            io4 io4VarI = om2Var.i();
            sjb sjbVar = io4VarI instanceof sjb ? (sjb) io4VarI : null;
            if (sjbVar != null && !sjbVar.getName().b) {
                om2 om2VarA = om2Var.h0();
                fpf fpfVar = om2VarA instanceof fpf ? (fpf) om2VarA : null;
                if (fpfVar != null) {
                    return hs9.K(sjbVar, u(fpfVar, 3));
                }
            }
        }
        return null;
    }

    public static void w(File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile == null) {
            return;
        }
        parentFile.mkdirs();
        if (parentFile.isDirectory()) {
            return;
        }
        lae.y(file, "Unable to create parent directories of ");
    }

    public static final Locale x(im3 im3Var) {
        if (Build.VERSION.SDK_INT >= 24) {
            h37 h37Var = (h37) im3Var;
            h37Var.d0(2088426481);
            Locale localeC = am2.c(h37Var);
            h37Var.r(false);
            return localeC;
        }
        h37 h37Var2 = (h37) im3Var;
        h37Var2.d0(1037201457);
        Locale locale = moi.F((Configuration) h37Var2.k(rw.a)).a.get(0);
        if (locale == null) {
            locale = Locale.getDefault();
        }
        h37Var2.r(false);
        return locale;
    }

    public static final eg8 y(hdf hdfVar) {
        hdfVar.getClass();
        if (hdfVar instanceof lw3) {
            return ((lw3) hdfVar).b;
        }
        if (hdfVar instanceof idf) {
            return y(((idf) hdfVar).a);
        }
        return null;
    }

    public static final hdf z(hdf hdfVar, qgi qgiVar) {
        qgiVar.getClass();
        hdfVar.getClass();
        eg8 eg8VarY = y(hdfVar);
        if (eg8VarY != null) {
            zw3 zw3Var = (zw3) ((Map) qgiVar.a).get(eg8VarY);
            ri8 ri8VarA = zw3Var != null ? zw3Var.a(gs5.a) : null;
            if (!(ri8VarA instanceof ri8)) {
                ri8VarA = null;
            }
            if (ri8VarA != null) {
                return ri8VarA.getDescriptor();
            }
        }
        return null;
    }
}
