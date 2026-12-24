package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.Log;
import android.util.Xml;
import android.view.View;
import android.widget.ImageView;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.data.remote.label.dto.BlueprintValueDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.BlueprintDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class dg5 {
    public static final Object a = new Object();
    public static final ck3 b = new ck3(new hk3(10), -37773109, false);
    public static final ck3 c = new ck3(new ok3(), -1571120048, false);
    public static final ck3 d = new ck3(new jk3(8), -1455401925, false);
    public static final ck3 e = new ck3(new vk3(5), 462827459, false);
    public static final ck3 f = new ck3(new vk3(6), 1247368608, false);
    public static final ck3 g = new ck3(new xk3(9), -1215962868, false);
    public static final nm h = new nm("KotlinTypeRefiner", 3);
    public static final beb i = new beb(63, 64, 2);
    public static final StackTraceElement[] j = new StackTraceElement[0];
    public static final nm k = new nm("ResolutionAnchorProvider", 3);
    public static final Object l = new Object();
    public static fwh m;

    public static final void A(String str, gjb gjbVar, int i2, nkg nkgVar, boolean z, upg upgVar, im3 im3Var, int i3) {
        h37 h37Var;
        long j2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1684836062);
        int i4 = i3 | (h37Var2.f(str) ? 4 : 2) | (h37Var2.d(i2) ? 256 : 128) | (h37Var2.f(nkgVar) ? 2048 : 1024) | (h37Var2.h(z) ? 16384 : 8192) | (h37Var2.f(upgVar) ? 131072 : 65536);
        if (h37Var2.U(i4 & 1, (74899 & i4) != 74898)) {
            h37Var2.Z();
            if ((i3 & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            if (z) {
                h37Var2.d0(75229037);
                j2 = ((le3) h37Var2.k(tm0.a)).l;
            } else {
                h37Var2.d0(75230286);
                j2 = ((le3) h37Var2.k(tm0.a)).p;
            }
            h37Var2.r(false);
            long j3 = j2;
            int i5 = i4 & 126;
            int i6 = ((i4 >> 9) & 14) | 196992;
            int i7 = i4 << 6;
            h37Var = h37Var2;
            uog.b(str, gjbVar, j3, 0L, null, null, null, 0L, null, nkgVar, 0L, 2, false, i2, 1, null, upgVar, h37Var, i5, i6 | (57344 & i7) | (i7 & 29360128), 76792);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ol0(str, gjbVar, i2, nkgVar, z, upgVar, i3);
        }
    }

    public static final void B(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1119384812);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, rk6Var);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarJ = vhc.j(djb.a, yte.b(4.0f));
            u1g u1gVar = tm0.a;
            gjb gjbVarQ = bi2.Q(p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar)).h, lf1.O), 8.0f, 4.0f);
            raa raaVarD2 = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarQ);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            uog.b(mf1.A(h37Var, R.string.track_unavailable), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i2, 23);
        }
    }

    public static final ArrayList C(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            z8a z8aVar = ((yzd) it.next()).b;
            ae3.g0(arrayList, z8aVar.c(0, z8aVar.a.length));
        }
        return arrayList;
    }

    public static final Object D(m7e m7eVar, ui6 ui6Var) {
        lo2 lo2Var = new lo2(1, rh3.C(ui6Var));
        lo2Var.s();
        int i2 = 0;
        lo2Var.v(new jm2(m7eVar, i2));
        FirebasePerfOkHttpClient.enqueue(m7eVar, new lm2(lo2Var, i2));
        return lo2Var.q();
    }

    public static final BlueprintDomain E(Integer num, String str, List list, List list2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        String strValueOf = num != null ? String.valueOf(num.intValue()) : null;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = ((BlueprintValueDto) it.next()).ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                if (str2 == null || o8g.G0(str2)) {
                    str2 = null;
                }
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
        } else {
            arrayList = null;
        }
        if (list2 != null) {
            arrayList2 = new ArrayList();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                String str3 = ((BlueprintValueDto) it2.next()).ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                if (str3 == null || o8g.G0(str3)) {
                    str3 = null;
                }
                if (str3 != null) {
                    arrayList2.add(str3);
                }
            }
        } else {
            arrayList2 = null;
        }
        BlueprintDomain blueprintDomain = new BlueprintDomain(strValueOf, str, arrayList, arrayList2);
        int i2 = 0;
        List listE = az7.E(Boolean.valueOf(!(strValueOf == null || o8g.G0(strValueOf))), Boolean.valueOf(!(str == null || o8g.G0(str))), Boolean.valueOf(!(arrayList == null || arrayList.isEmpty())), Boolean.valueOf(!(arrayList2 == null || arrayList2.isEmpty())));
        if (!listE.isEmpty()) {
            Iterator it3 = listE.iterator();
            while (it3.hasNext()) {
                if (((Boolean) it3.next()).booleanValue() && (i2 = i2 + 1) < 0) {
                    az7.T();
                    throw null;
                }
            }
        }
        if (i2 >= 2) {
            return blueprintDomain;
        }
        return null;
    }

    public static final String F(my0 my0Var) {
        my0Var.getClass();
        return ae3.A0(yu0.X(new String[]{L(my0Var), I(my0Var)}), " | ", null, null, null, 62);
    }

    public static void G(Context context) {
        if (m == null) {
            fwh fwhVar = new fwh(context);
            m = fwhVar;
            synchronized (fwhVar.a) {
                fwhVar.g = true;
            }
        }
    }

    public static void H(Intent intent) {
        synchronized (l) {
            try {
                if (m != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    m.c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final String I(my0 my0Var) {
        my0Var.getClass();
        Long l2 = my0Var.f;
        if (l2 == null) {
            return null;
        }
        return DateFormat.getDateInstance(2).format(new Date(l2.longValue() * 1000));
    }

    public static final void J(LinkedHashMap linkedHashMap, mp4 mp4Var, mp4 mp4Var2) {
        Object arrayList = linkedHashMap.get(mp4Var);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(mp4Var, arrayList);
        }
        if (!((List) arrayList).contains(mp4Var2)) {
            Object obj = linkedHashMap.get(mp4Var);
            obj.getClass();
            ((List) obj).add(mp4Var2);
        }
        Object arrayList2 = linkedHashMap.get(mp4Var2);
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
            linkedHashMap.put(mp4Var2, arrayList2);
        }
        if (((List) arrayList2).contains(mp4Var)) {
            return;
        }
        Object obj2 = linkedHashMap.get(mp4Var2);
        obj2.getClass();
        ((List) obj2).add(mp4Var);
    }

    public static d50 K(f50 f50Var) {
        Object obj = f50Var.a;
        return new d50(f50Var.d, f50Var.b, f50Var.c, obj);
    }

    public static final String L(my0 my0Var) {
        my0Var.getClass();
        String strA0 = ae3.A0(my0Var.e, ", ", null, null, null, 62);
        if (strA0.length() > 0) {
            return strA0;
        }
        return null;
    }

    public static final String[] M(cw3 cw3Var) {
        cw3Var.getClass();
        return (String[]) ((zw) cw3Var).b.toArray(new String[0]);
    }

    public static final TrackingPath N(h12 h12Var) {
        return new TrackingPath((String) h12Var.a, (String) h12Var.b, "1", null, null, null, null, 120, null);
    }

    public static void O(Context context, String str) {
        synchronized (a) {
            if (str.equals("")) {
                context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                return;
            }
            try {
                FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file", 0);
                XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                try {
                    try {
                        xmlSerializerNewSerializer.setOutput(fileOutputStreamOpenFileOutput, null);
                        xmlSerializerNewSerializer.startDocument("UTF-8", Boolean.TRUE);
                        xmlSerializerNewSerializer.startTag(null, "locales");
                        xmlSerializerNewSerializer.attribute(null, "application_locales", str);
                        xmlSerializerNewSerializer.endTag(null, "locales");
                        xmlSerializerNewSerializer.endDocument();
                    } catch (Throwable th) {
                        if (fileOutputStreamOpenFileOutput != null) {
                            try {
                                fileOutputStreamOpenFileOutput.close();
                            } catch (IOException unused) {
                            }
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    Log.w("AppLocalesStorageHelper", "Storing App Locales : Failed to persist app-locales in storage ", e2);
                    if (fileOutputStreamOpenFileOutput != null) {
                    }
                }
                if (fileOutputStreamOpenFileOutput != null) {
                    try {
                        fileOutputStreamOpenFileOutput.close();
                    } catch (IOException unused2) {
                    }
                }
            } catch (FileNotFoundException unused3) {
                Log.w("AppLocalesStorageHelper", "Storing App Locales : FileNotFoundException: Cannot open file androidx.appcompat.app.AppCompatDelegate.application_locales_record_file for writing ");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003d, code lost:
    
        r1 = r3.getAttributeValue(null, "application_locales");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String P(Context context) {
        String attributeValue;
        synchronized (a) {
            attributeValue = "";
            try {
                FileInputStream fileInputStreamOpenFileInput = context.openFileInput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                try {
                    try {
                        XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                        xmlPullParserNewPullParser.setInput(fileInputStreamOpenFileInput, "UTF-8");
                        int depth = xmlPullParserNewPullParser.getDepth();
                        while (true) {
                            int next = xmlPullParserNewPullParser.next();
                            if (next != 1 && (next != 3 || xmlPullParserNewPullParser.getDepth() > depth)) {
                                if (next != 3 && next != 4 && xmlPullParserNewPullParser.getName().equals("locales")) {
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                    } catch (IOException | XmlPullParserException unused) {
                        Log.w("AppLocalesStorageHelper", "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                        if (fileInputStreamOpenFileInput != null) {
                        }
                    }
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (IOException unused2) {
                        }
                    }
                    if (attributeValue.isEmpty()) {
                        context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    }
                } catch (Throwable th) {
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException unused4) {
                return "";
            }
        }
        return attributeValue;
    }

    public static void Q(Context context, y2i y2iVar, Intent intent) {
        synchronized (l) {
            try {
                G(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                if (!booleanExtra) {
                    m.a();
                }
                y2iVar.b(intent).b(new vfa(22, intent));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void R(View view, int i2) {
        Drawable background = view.getBackground();
        if (background instanceof ShapeDrawable) {
            ((ShapeDrawable) background).getPaint().setColor(i2);
        } else if (background instanceof GradientDrawable) {
            ((GradientDrawable) background).setColor(i2);
        } else if (background instanceof ColorDrawable) {
            ((ColorDrawable) background).setColor(i2);
        }
    }

    public static void S(ImageView imageView, int i2) {
        if (imageView != null) {
            imageView.setColorFilter(i2, PorterDuff.Mode.SRC_ATOP);
        }
    }

    public static ComponentName T(Context context, Intent intent) {
        synchronized (l) {
            try {
                G(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                ComponentName componentNameStartService = context.startService(intent);
                if (componentNameStartService == null) {
                    return null;
                }
                if (!booleanExtra) {
                    m.a();
                }
                return componentNameStartService;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean U(jy2 jy2Var, ppf ppfVar, ppf ppfVar2) {
        if (jy2Var.d(ppfVar) == jy2Var.d(ppfVar2) && jy2Var.b0(ppfVar) == jy2Var.b0(ppfVar2)) {
            if ((jy2Var.u0(ppfVar) == null) == (jy2Var.u0(ppfVar2) == null) && jy2Var.Y(jy2Var.R(ppfVar), jy2Var.R(ppfVar2))) {
                if (!jy2Var.Z(ppfVar, ppfVar2)) {
                    int iD = jy2Var.d(ppfVar);
                    for (int i2 = 0; i2 < iD; i2++) {
                        bch bchVarQ0 = jy2Var.q0(ppfVar, i2);
                        bch bchVarQ02 = jy2Var.q0(ppfVar2, i2);
                        if (jy2Var.f0(bchVarQ0) == jy2Var.f0(bchVarQ02) && (jy2Var.f0(bchVarQ0) || (jy2Var.I(bchVarQ0) == jy2Var.I(bchVarQ02) && V(jy2Var, jy2Var.N(bchVarQ0), jy2Var.N(bchVarQ02))))) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static boolean V(jy2 jy2Var, ll8 ll8Var, ll8 ll8Var2) {
        if (ll8Var == ll8Var2) {
            return true;
        }
        npf npfVarO = jy2Var.o(ll8Var);
        npf npfVarO2 = jy2Var.o(ll8Var2);
        if (npfVarO != null && npfVarO2 != null) {
            return U(jy2Var, npfVarO, npfVarO2);
        }
        ro6 ro6VarG0 = jy2Var.g0(ll8Var);
        ro6 ro6VarG02 = jy2Var.g0(ll8Var2);
        return ro6VarG0 != null && ro6VarG02 != null && U(jy2Var, jy2Var.y(ro6VarG0), jy2Var.y(ro6VarG02)) && U(jy2Var, jy2Var.t(ro6VarG0), jy2Var.t(ro6VarG02));
    }

    public static final void a(bg bgVar, jx8 jx8Var, emf emfVar, bf bfVar, im3 im3Var, int i2) {
        h37 h37Var;
        bgVar.getClass();
        jx8Var.getClass();
        emfVar.getClass();
        bfVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2066809481);
        int i3 = i2 | (h37Var2.i(bgVar) ? 4 : 2) | (h37Var2.i(jx8Var) ? 32 : 16) | (h37Var2.i(emfVar) ? 256 : 128) | (h37Var2.f(bfVar) ? 2048 : 1024);
        int i4 = 0;
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            nt8 nt8VarA = pt8.a(0, h37Var2, 3);
            zvf zvfVar = (zvf) h37Var2.k(qn3.q);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new of(zvfVar);
                h37Var2.n0(objP);
            }
            of ofVar = (of) objP;
            Object objP2 = h37Var2.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.p(new gf(i4, jx8Var));
                h37Var2.n0(objP2);
            }
            p0g p0gVar = (p0g) objP2;
            gjb gjbVarG0 = moi.g0(djb.a, ofVar, null);
            oc7 oc7Var = new oc7(1);
            cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, 16.0f, 7);
            boolean zI = ((i3 & 112) == 32 || h37Var2.i(jx8Var)) | ((i3 & 7168) == 2048) | h37Var2.i(bgVar);
            Object objP3 = h37Var2.P();
            if (zI || objP3 == jh2Var) {
                hf hfVar = new hf(jx8Var, bgVar, bfVar, p0gVar, 0);
                h37Var2.n0(hfVar);
                objP3 = hfVar;
            }
            bx3 bx3Var = null;
            int i5 = 0;
            wlj.h(oc7Var, gjbVarG0, nt8VarA, cdcVarL, null, null, null, false, null, (e17) objP3, h37Var2, 3072, 0, 1008);
            h37Var = h37Var2;
            boolean zI2 = h37Var.i(emfVar) | h37Var.f(nt8VarA);
            Object objP4 = h37Var.P();
            if (zI2 || objP4 == jh2Var) {
                objP4 = new nf(emfVar, nt8VarA, bx3Var, i5);
                h37Var.n0(objP4);
            }
            j9i.d(h37Var, (s17) objP4, emfVar);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i2, 2, bgVar, jx8Var, emfVar, bfVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(final gjb gjbVar, final String str, final String str2, final int i2, nkg nkgVar, final long j2, final upg upgVar, final sxf sxfVar, im3 im3Var, final int i3, final int i4) {
        h37 h37Var;
        final nkg nkgVar2;
        v9e v9eVarV;
        Object s9Var;
        tpb tpbVar;
        int i5;
        tpb tpbVar2;
        boolean z;
        bpg bpgVar;
        String str3;
        String str4;
        str2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-8972191);
        int i6 = (i3 & 6) == 0 ? (h37Var2.f(gjbVar) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i6 |= h37Var2.f(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= h37Var2.f(str2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= h37Var2.d(i2) ? 2048 : 1024;
        }
        int i7 = i4 & 16;
        if (i7 == 0) {
            if ((i3 & 24576) == 0) {
                i6 |= h37Var2.f(nkgVar) ? 16384 : 8192;
            }
            if ((196608 & i3) == 0) {
                i6 |= h37Var2.e(j2) ? 131072 : 65536;
            }
            if ((i3 & 1572864) == 0) {
                i6 |= h37Var2.f(upgVar) ? 1048576 : 524288;
            }
            if ((i3 & 12582912) == 0) {
                i6 |= h37Var2.f(sxfVar) ? 8388608 : 4194304;
            }
            if (h37Var2.U(i6 & 1, (i6 & 4793491) == 4793490)) {
                h37Var = h37Var2;
                h37Var.X();
                nkgVar2 = nkgVar;
            } else {
                nkg nkgVar3 = i7 != 0 ? null : nkgVar;
                Object objP = h37Var2.P();
                Object obj = gm3.a;
                if (objP == obj) {
                    objP = tf0.F(null);
                    h37Var2.n0(objP);
                }
                tpb tpbVar3 = (tpb) objP;
                Object objP2 = h37Var2.P();
                if (objP2 == obj) {
                    objP2 = tf0.F(null);
                    h37Var2.n0(objP2);
                }
                tpb tpbVar4 = (tpb) objP2;
                bpg bpgVar2 = (bpg) tpbVar3.getValue();
                boolean zI = ((i6 & 112) == 32) | h37Var2.i(bpgVar2) | ((i6 & 7168) == 2048) | ((i6 & 896) == 256);
                Object objP3 = h37Var2.P();
                if (zI || objP3 == obj) {
                    tpbVar = tpbVar4;
                    i5 = i6;
                    tpbVar2 = tpbVar3;
                    z = false;
                    s9Var = new s9(bpgVar2, i2, str, str2, tpbVar, (bx3) null);
                    bpgVar = bpgVar2;
                    str3 = str;
                    str4 = str2;
                    h37Var2.n0(s9Var);
                } else {
                    i5 = i6;
                    tpbVar2 = tpbVar3;
                    str3 = str;
                    str4 = str2;
                    s9Var = objP3;
                    tpbVar = tpbVar4;
                    bpgVar = bpgVar2;
                    z = false;
                }
                j9i.d(h37Var2, (s17) s9Var, bpgVar);
                raa raaVarD = bb2.d(jh2.c, z);
                long j3 = h37Var2.T;
                int i8 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, djb.a);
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
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i8));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ);
                gjb gjbVarD = vhc.d(gjbVar, 0.0f);
                StringBuilder sb = new StringBuilder(16);
                new ArrayList();
                ArrayList arrayList = new ArrayList();
                new ArrayList();
                sb.append(str3);
                String string = sb.toString();
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int i9 = 0;
                for (int size = arrayList.size(); i9 < size; size = size) {
                    arrayList2.add(((d50) arrayList.get(i9)).b(sb.length()));
                    i9++;
                }
                g50 g50Var = new g50(string, arrayList2);
                Object objP4 = h37Var2.P();
                if (objP4 == obj) {
                    objP4 = new ah(tpbVar2, 4);
                    h37Var2.n0(objP4);
                }
                e17 e17Var = (e17) objP4;
                int i10 = (i5 >> 12) & 14;
                int i11 = i5 << 3;
                int i12 = 57344 & i11;
                int i13 = 234881024 & (i5 << 6);
                uog.c(g50Var, gjbVarD, 0L, 0L, 0L, nkgVar3, 0L, 0, false, i2, 0, null, e17Var, upgVar, h37Var2, 0, i10 | 12582912 | i12 | i13, 113660);
                e50 e50Var = new e50();
                if (((String) tpbVar.getValue()) != null) {
                    e50Var.d((String) tpbVar.getValue());
                    if (!p58.d((String) tpbVar.getValue(), str3)) {
                        int i14 = e50Var.i(sxfVar);
                        try {
                            e50Var.e(str4);
                        } finally {
                            e50Var.g(i14);
                        }
                    }
                }
                int i15 = i10 | i12 | i13;
                nkg nkgVar4 = nkgVar3;
                uog.c(e50Var.j(), gjbVar, j2, 0L, 0L, nkgVar4, 0L, 0, false, i2, 0, null, null, upgVar, h37Var2, (i11 & 112) | ((i5 >> 9) & 896), i15, 244728);
                h37Var = h37Var2;
                h37Var.r(true);
                nkgVar2 = nkgVar4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: pg0
                    @Override // defpackage.s17
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        dg5.b(gjbVar, str, str2, i2, nkgVar2, j2, upgVar, sxfVar, (im3) obj2, f0j.T(i3 | 1), i4);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i6 |= 24576;
        if ((196608 & i3) == 0) {
        }
        if ((i3 & 1572864) == 0) {
        }
        if ((i3 & 12582912) == 0) {
        }
        if (h37Var2.U(i6 & 1, (i6 & 4793491) == 4793490)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void c(gjb gjbVar, ArrayList arrayList, upg upgVar, long j2, sxf sxfVar, c17 c17Var, im3 im3Var, int i2) {
        h37 h37Var;
        gjb gjbVar2;
        tpb tpbVar;
        bpg bpgVar;
        jh2 jh2Var;
        boolean z;
        char c2;
        tpb tpbVar2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-636873280);
        int i3 = i2 | 6 | (h37Var2.i(arrayList) ? 32 : 16) | 24576 | (h37Var2.f(upgVar) ? 131072 : 65536) | (h37Var2.e(j2) ? 1048576 : 524288) | (h37Var2.f(sxfVar) ? 8388608 : 4194304) | (h37Var2.i(c17Var) ? 67108864 : 33554432);
        if (h37Var2.U(i3 & 1, (38347923 & i3) != 38347922)) {
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (objP == jh2Var2) {
                objP = tf0.F(null);
                h37Var2.n0(objP);
            }
            tpb tpbVar3 = (tpb) objP;
            Object objP2 = h37Var2.P();
            if (objP2 == jh2Var2) {
                objP2 = tf0.F(null);
                h37Var2.n0(objP2);
            }
            tpb tpbVar4 = (tpb) objP2;
            Object objP3 = h37Var2.P();
            if (objP3 == jh2Var2) {
                objP3 = tf0.F(null);
                h37Var2.n0(objP3);
            }
            tpb tpbVar5 = (tpb) objP3;
            bpg bpgVar2 = (bpg) tpbVar3.getValue();
            boolean zI = h37Var2.i(bpgVar2) | h37Var2.i(arrayList);
            Object objP4 = h37Var2.P();
            if (zI || objP4 == jh2Var2) {
                tpbVar = tpbVar3;
                bpgVar = bpgVar2;
                jh2Var = jh2Var2;
                z = false;
                c2 = ' ';
                qg0 qg0Var = new qg0(bpgVar, arrayList, tpbVar5, tpbVar4, null, 0);
                tpbVar2 = tpbVar5;
                tpbVar4 = tpbVar4;
                h37Var2.n0(qg0Var);
                objP4 = qg0Var;
            } else {
                tpbVar = tpbVar3;
                tpbVar2 = tpbVar5;
                bpgVar = bpgVar2;
                jh2Var = jh2Var2;
                z = false;
                c2 = ' ';
            }
            j9i.d(h37Var2, (s17) objP4, bpgVar);
            raa raaVarD = bb2.d(jh2.g, z);
            long j3 = h37Var2.T;
            int i4 = (int) (j3 ^ (j3 >>> c2));
            xlc xlcVarM = h37Var2.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var2, djbVar);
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
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            gjb gjbVarD = vhc.d(djbVar, 0.0f);
            StringBuilder sb = new StringBuilder(16);
            new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            new ArrayList();
            String str = " • ";
            tpb tpbVar6 = tpbVar4;
            sb.append(ae3.A0(arrayList, " • ", null, null, null, 62));
            String string = sb.toString();
            ArrayList arrayList3 = new ArrayList(arrayList2.size());
            int size = arrayList2.size();
            int i5 = 0;
            while (i5 < size) {
                arrayList3.add(((d50) arrayList2.get(i5)).b(sb.length()));
                i5++;
                str = str;
            }
            String str2 = str;
            g50 g50Var = new g50(string, arrayList3);
            Object objP5 = h37Var2.P();
            if (objP5 == jh2Var) {
                objP5 = new ah(tpbVar, 3);
                h37Var2.n0(objP5);
            }
            int i6 = i3 >> 12;
            int i7 = (i3 << 9) & 234881024;
            uog.c(g50Var, gjbVarD, 0L, 0L, 0L, null, 0L, 0, false, 1, 0, null, (e17) objP5, upgVar, h37Var2, 0, 12607494 | i7, 113660);
            gjb gjbVarR = c17Var != null ? ubh.r(c17Var) : djbVar;
            e50 e50Var = new e50();
            e50Var.d((String) tpbVar6.getValue());
            if (!p58.d((String) tpbVar6.getValue(), ae3.A0(arrayList, str2, null, null, null, 62))) {
                int i8 = e50Var.i(sxfVar);
                try {
                    e50Var.d((String) tpbVar2.getValue());
                } finally {
                    e50Var.g(i8);
                }
            }
            uog.c(e50Var.j(), gjbVarR, j2, 0L, 0L, null, 0L, 0, false, 1, 0, null, null, upgVar, h37Var2, i6 & 896, 24582 | i7, 244728);
            h37Var = h37Var2;
            h37Var.r(true);
            gjbVar2 = djbVar;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new og0(gjbVar2, arrayList, upgVar, j2, sxfVar, c17Var, i2);
        }
    }

    public static final void d(uv0 uv0Var, boolean z, String str, e17 e17Var, s17 s17Var, e17 e17Var2, im3 im3Var, int i2) {
        uv0 uv0Var2;
        e17 e17Var3;
        e17 e17Var4;
        String str2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-69541981);
        int i3 = (h37Var.f(uv0Var) ? 4 : 2) | i2 | (h37Var.h(z) ? 32 : 16) | (h37Var.f(str) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024) | (h37Var.i(s17Var) ? 16384 : 8192) | (h37Var.i(e17Var2) ? 131072 : 65536);
        if (h37Var.U(i3 & 1, (74899 & i3) != 74898)) {
            boolean z2 = (458752 & i3) == 131072;
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new bb0(10, e17Var2);
                h37Var.n0(objP);
            }
            e17 e17Var5 = (e17) objP;
            gjb gjbVarI = xf0.I(tz0.s(djb.a), "article_block_" + uv0Var.getKey());
            if (uv0Var instanceof gv0) {
                h37Var.d0(1889647784);
                o31.b((gv0) uv0Var, e17Var5, gjbVarI, h37Var, i3 & 14);
                h37Var.r(false);
            } else if (uv0Var instanceof rv0) {
                h37Var.d0(1889650021);
                o31.g((rv0) uv0Var, e17Var5, gjbVarI, h37Var, i3 & 14);
                h37Var.r(false);
            } else if (uv0Var instanceof mv0) {
                h37Var.d0(1889652198);
                o31.f((mv0) uv0Var, e17Var5, gjbVarI, h37Var, i3 & 14);
                h37Var.r(false);
            } else if (uv0Var instanceof bv0) {
                h37Var.d0(1889654565);
                o31.e((bv0) uv0Var, e17Var5, gjbVarI, h37Var, i3 & 14);
                h37Var.r(false);
            } else if (uv0Var instanceof qv0) {
                h37Var.d0(1889656736);
                m31.d((qv0) uv0Var, gjbVarI, h37Var, i3 & 14);
                h37Var.r(false);
            } else if ((uv0Var instanceof iv0) || (uv0Var instanceof tv0)) {
                h37Var.d0(1889659948);
                int i4 = i3 >> 3;
                uv0Var2 = uv0Var;
                e17Var3 = e17Var;
                f(uv0Var2, str, e17Var3, e17Var2, gjbVarI, h37Var, (i3 & 14) | (i4 & 112) | (i4 & 896) | ((i3 >> 6) & 7168));
                str2 = str;
                e17Var4 = e17Var2;
                h37Var = h37Var;
                h37Var.r(false);
            } else if (uv0Var instanceof cv0) {
                h37Var.d0(1889663347);
                th6.e((cv0) uv0Var, s17Var, gjbVarI, h37Var, ((i3 >> 9) & 112) | (i3 & 14));
                h37Var.r(false);
            } else if (uv0Var instanceof pv0) {
                h37Var.d0(1889666249);
                l11.e((pv0) uv0Var, gjbVarI, h37Var, i3 & 14);
                h37Var.r(false);
            } else if (uv0Var instanceof sv0) {
                h37Var.d0(1889668613);
                l11.b((sv0) uv0Var, gjbVarI, h37Var, i3 & 14);
                h37Var.r(false);
            } else if (uv0Var instanceof kv0) {
                h37Var.d0(1889670915);
                l11.c((kv0) uv0Var, gjbVarI, h37Var, i3 & 14);
                h37Var.r(false);
            } else if (uv0Var instanceof lv0) {
                h37Var.d0(1889672997);
                o31.d((lv0) uv0Var, e17Var5, gjbVarI, h37Var, i3 & 14);
                h37Var.r(false);
            } else if (uv0Var instanceof nv0) {
                h37Var.d0(1889675356);
                o58.e((nv0) uv0Var, e17Var5, gjbVarI, z, h37Var, (i3 & 14) | ((i3 << 6) & 7168));
                h37Var.r(false);
            } else if (uv0Var instanceof dv0) {
                h37Var.d0(1889678299);
                o31.a(gjbVarI, h37Var, 0);
                h37Var.r(false);
            } else {
                if (!(uv0Var instanceof fv0)) {
                    throw nyi.n(h37Var, 1889647298, false);
                }
                h37Var.d0(1889682663);
                h37Var.r(false);
            }
            uv0Var2 = uv0Var;
            e17Var3 = e17Var;
            e17Var4 = e17Var2;
            str2 = str;
        } else {
            uv0Var2 = uv0Var;
            e17Var3 = e17Var;
            e17Var4 = e17Var2;
            str2 = str;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p11(uv0Var2, z, str2, e17Var3, s17Var, e17Var4, i2);
        }
    }

    public static final void e(final j41 j41Var, final cx8 cx8Var, final float f2, final boolean z, final String str, final e17 e17Var, final s17 s17Var, final e17 e17Var2, im3 im3Var, final int i2) {
        h37 h37Var;
        v9e v9eVarV;
        s17 s17Var2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1598318414);
        int i3 = i2 | (h37Var2.f(j41Var) ? 4 : 2) | (h37Var2.f(cx8Var) ? 32 : 16) | (h37Var2.c(f2) ? 256 : 128) | (h37Var2.h(z) ? 2048 : 1024) | (h37Var2.f(str) ? 16384 : 8192) | (h37Var2.i(e17Var) ? 131072 : 65536) | (h37Var2.i(s17Var) ? 1048576 : 524288) | (h37Var2.i(e17Var2) ? 8388608 : 4194304);
        int i4 = 1;
        if (h37Var2.U(i3 & 1, (4793491 & i3) != 4793490)) {
            qy0 qy0Var = j41Var.a;
            if (qy0Var == null) {
                v9eVarV = h37Var2.v();
                if (v9eVarV != null) {
                    final int i5 = 0;
                    s17Var2 = new s17(j41Var, cx8Var, f2, z, str, e17Var, s17Var, e17Var2, i2, i5) { // from class: s11
                        public final /* synthetic */ int a;
                        public final /* synthetic */ j41 b;
                        public final /* synthetic */ cx8 c;
                        public final /* synthetic */ float d;
                        public final /* synthetic */ boolean e;
                        public final /* synthetic */ String f;
                        public final /* synthetic */ e17 g;
                        public final /* synthetic */ s17 h;
                        public final /* synthetic */ e17 i;

                        {
                            this.a = i5;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = this.a;
                            pfh pfhVar = pfh.a;
                            switch (i6) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(1);
                                    dg5.e(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(1);
                                    dg5.e(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var2;
                }
                return;
            }
            boolean z2 = (i3 & 112) == 32;
            Object objP = h37Var2.P();
            if (z2 || objP == gm3.a) {
                objP = new lz0(cx8Var, i4);
                h37Var2.n0(objP);
            }
            h37Var = h37Var2;
            zoc.d(m4i.M(bi2.T(brf.c, 0.0f, 0.0f, 0.0f, f2, 7)), null, qjh.I(-690167240, new t11(cx8Var, qy0Var, (c17) objP, e17Var2, j41Var, z, str, e17Var, s17Var), h37Var2), h37Var, 3072, 6);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i6 = 1;
            s17Var2 = new s17(j41Var, cx8Var, f2, z, str, e17Var, s17Var, e17Var2, i2, i6) { // from class: s11
                public final /* synthetic */ int a;
                public final /* synthetic */ j41 b;
                public final /* synthetic */ cx8 c;
                public final /* synthetic */ float d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ String f;
                public final /* synthetic */ e17 g;
                public final /* synthetic */ s17 h;
                public final /* synthetic */ e17 i;

                {
                    this.a = i6;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i62 = this.a;
                    pfh pfhVar = pfh.a;
                    switch (i62) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(1);
                            dg5.e(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(1);
                            dg5.e(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var2;
        }
    }

    public static final void f(uv0 uv0Var, String str, e17 e17Var, e17 e17Var2, gjb gjbVar, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(738595903);
        int i3 = (h37Var.f(uv0Var) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(e17Var2) ? 2048 : 1024;
        }
        int i4 = i3 | (h37Var.f(gjbVar) ? 16384 : 8192);
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            boolean z = uv0Var instanceof iv0;
            jh2 jh2Var = gm3.a;
            if (z) {
                h37Var.d0(1121066585);
                iv0 iv0Var = (iv0) uv0Var;
                boolean z2 = (i4 & 7168) == 2048;
                Object objP = h37Var.P();
                if (z2 || objP == jh2Var) {
                    objP = new bb0(11, e17Var2);
                    h37Var.n0(objP);
                }
                sz0.a(iv0Var, (e17) objP, gjbVar, h37Var, ((i4 >> 6) & 896) | (i4 & 14));
                h37Var.r(false);
            } else if (uv0Var instanceof tv0) {
                h37Var.d0(1121072774);
                tv0 tv0Var = (tv0) uv0Var;
                boolean zD = p58.d(str, tv0Var.a);
                int i5 = i4 & 896;
                int i6 = i4 & 14;
                boolean z3 = (i5 == 256) | (i6 == 4);
                Object objP2 = h37Var.P();
                if (z3 || objP2 == jh2Var) {
                    objP2 = new ag(14, e17Var, uv0Var);
                    h37Var.n0(objP2);
                }
                c17 c17Var = (c17) objP2;
                boolean z4 = ((i4 & 112) == 32) | (i6 == 4) | (i5 == 256);
                Object objP3 = h37Var.P();
                if (z4 || objP3 == jh2Var) {
                    objP3 = new kj(str, uv0Var, e17Var, 5);
                    h37Var.n0(objP3);
                }
                c17 c17Var2 = (c17) objP3;
                boolean z5 = (i4 & 7168) == 2048;
                Object objP4 = h37Var.P();
                if (z5 || objP4 == jh2Var) {
                    objP4 = new bb0(12, e17Var2);
                    h37Var.n0(objP4);
                }
                sz0.b(tv0Var, zD, c17Var, c17Var2, (e17) objP4, gjbVar, h37Var, i6 | ((i4 << 3) & 458752));
                h37Var.r(false);
            } else {
                h37Var.d0(1121083459);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(uv0Var, str, e17Var, e17Var2, gjbVar, i2, 5);
        }
    }

    public static final void g(j41 j41Var, boolean z, int i2, float f2, s17 s17Var, e17 e17Var, e17 e17Var2, gjb gjbVar, im3 im3Var, int i3) {
        gjb gjbVar2;
        boolean z2;
        cx8 cx8Var;
        boolean z3;
        float f3 = f2;
        j41Var.getClass();
        boolean z4 = j41Var.f;
        qy0 qy0Var = j41Var.a;
        s17Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1414618657);
        int i4 = i3 | (h37Var.f(j41Var) ? 4 : 2);
        if ((i3 & 48) == 0) {
            i4 |= h37Var.h(z) ? 32 : 16;
        }
        int i5 = i4 | (h37Var.d(i2) ? 256 : 128) | (h37Var.c(f3) ? 2048 : 1024) | (h37Var.i(s17Var) ? 16384 : 8192) | (h37Var.i(e17Var) ? 131072 : 65536);
        if ((i3 & 1572864) == 0) {
            i5 |= h37Var.i(e17Var2) ? 1048576 : 524288;
        }
        int i6 = i5 | 12582912;
        if (h37Var.U(i6 & 1, (4793491 & i6) != 4793490)) {
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            Object[] objArr = new Object[0];
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new bs0(22);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) vhc.B(objArr, (c17) objP, h37Var, 48);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zF = ((i6 & 112) == 32) | h37Var.f(tpbVar);
            Object objP2 = h37Var.P();
            if (zF || objP2 == jh2Var) {
                z2 = z4;
                objP2 = new e01(z, tpbVar, (bx3) null, 1);
                h37Var.n0(objP2);
            } else {
                z2 = z4;
            }
            j9i.d(h37Var, (s17) objP2, boolValueOf);
            i41 i41Var = i41.c;
            i41 i41Var2 = i41.a;
            i41 i41Var3 = i41.b;
            boolean z5 = (qy0Var != null ? i41Var3 : z2 ? i41Var2 : i41Var) != i41Var3;
            int i7 = i6 >> 6;
            tpb tpbVarH = tf0.H(Integer.valueOf(i2), h37Var);
            tpb tpbVarH2 = tf0.H(e17Var2, h37Var);
            Boolean boolValueOf2 = Boolean.valueOf(z5);
            boolean zH = h37Var.h(z5) | h37Var.f(cx8VarA) | h37Var.f(tpbVarH) | h37Var.f(tpbVarH2);
            Object objP3 = h37Var.P();
            if (zH || objP3 == jh2Var) {
                objP3 = new z11(z5, cx8VarA, tpbVarH, tpbVarH2, (bx3) null, 0);
                cx8Var = cx8VarA;
                h37Var.n0(objP3);
            } else {
                cx8Var = cx8VarA;
            }
            j9i.e(cx8Var, boolValueOf2, (s17) objP3, h37Var);
            cx8 cx8Var2 = cx8Var;
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i8 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, rk6Var);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i8);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            if (qy0Var != null) {
                i41Var2 = i41Var3;
            } else if (!z2) {
                i41Var2 = i41Var;
            }
            int iOrdinal = i41Var2.ordinal();
            if (iOrdinal == 0) {
                f3 = f2;
                z3 = true;
                h37Var.d0(-1103174710);
                f0c.c(j41Var.b, f3, xf0.I(rk6Var, "article_loading"), h37Var, (i7 & 112) | 384);
                h37Var.r(false);
            } else if (iOrdinal == 1) {
                z3 = true;
                h37Var.d0(-1103133857);
                f3 = f2;
                x(j41Var.e.a.a, qjh.I(-1355374681, new q11(j41Var, cx8Var2, f2, z, tpbVar, s17Var, e17Var), h37Var), h37Var, 48);
                h37Var.r(false);
            } else {
                if (iOrdinal != 2) {
                    throw nyi.n(h37Var, -1103175325, false);
                }
                h37Var.d0(-1103165995);
                gjb gjbVarI = xf0.I(bi2.T(rk6Var, 0.0f, 0.0f, 0.0f, f2, 7), "article_error");
                raa raaVarD2 = bb2.d(jh2.g, false);
                long j3 = h37Var.T;
                int i9 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarI);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD2);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                ll9 ll9Var = j41Var.g;
                if (ll9Var == null) {
                    ll9Var = ll9.c;
                }
                ll9 ll9Var2 = ll9.b;
                do7 do7Var = ll9Var == ll9Var2 ? new do7(R.drawable.ic_file_cloud_off_filled) : new do7(R.drawable.ic_general_bubble_chart);
                String strA = mf1.A(h37Var, ll9Var == ll9Var2 ? R.string.state_offline_error_content_title : R.string.state_unknown_error_content_title);
                String strA2 = mf1.A(h37Var, ll9Var == ll9Var2 ? R.string.state_offline_error_content_description : R.string.state_unknown_error_content_description);
                String strA3 = mf1.A(h37Var, R.string.retry);
                boolean z6 = (458752 & i6) == 131072;
                Object objP4 = h37Var.P();
                if (z6 || objP4 == jh2Var) {
                    objP4 = new o8(14, e17Var);
                    h37Var.n0(objP4);
                }
                z3 = true;
                zh3.e(strA, null, do7Var, strA2, new wv5(strA3, (c17) objP4), xv5.a, null, null, null, h37Var, 196608, 450);
                h37Var = h37Var;
                h37Var.r(true);
                h37Var.r(false);
                f3 = f2;
            }
            h37Var.r(z3);
            gjbVar2 = djb.a;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new r11(j41Var, z, i2, f3, s17Var, e17Var, e17Var2, gjbVar2, i3);
        }
    }

    public static final void h(j41 j41Var, float f2, s17 s17Var, e17 e17Var, im3 im3Var, int i2) {
        j41Var.getClass();
        s17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1751157155);
        int i3 = i2 | (h37Var.f(j41Var) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(s17Var) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new cy0();
                h37Var.n0(objP);
            }
            cy0 cy0Var = (cy0) objP;
            cai.e(cy0Var, j41Var, e17Var, null, qjh.I(1189908741, new hu3(j41Var, cy0Var, f2, s17Var, e17Var), h37Var), h37Var, ((i3 << 3) & 112) | 24582 | ((i3 >> 3) & 896));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43(j41Var, f2, s17Var, e17Var, i2, 6);
        }
    }

    public static final void i(float f2, lg6 lg6Var, wb1 wb1Var, p0g p0gVar, p0g p0gVar2, v51 v51Var, im3 im3Var, int i2) {
        int i3;
        int i4;
        v51 v51Var2;
        boolean z;
        List listD;
        int i5;
        lg6Var.getClass();
        wb1Var.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        v51Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-928072098);
        int i6 = i2 | (h37Var.c(f2) ? 4 : 2) | (h37Var.f(lg6Var) ? 32 : 16) | (h37Var.i(wb1Var) ? 256 : 128) | (h37Var.f(p0gVar) ? 2048 : 1024) | (h37Var.f(p0gVar2) ? 16384 : 8192) | (h37Var.f(v51Var) ? 131072 : 65536);
        if (h37Var.U(i6 & 1, (74899 & i6) != 74898)) {
            ArtistDomain artistDomain = wb1Var.a;
            String str = artistDomain != null ? artistDomain.g : null;
            if (str == null) {
                str = "";
            }
            String str2 = str;
            int i7 = 458752 & i6;
            boolean z2 = i7 == 131072;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                i3 = i7;
                i4 = 131072;
                u61 u61Var = new u61(0, v51Var, v51.class, "onBackClick", "onBackClick()V", 0, 6);
                h37Var.n0(u61Var);
                objP = u61Var;
            } else {
                i3 = i7;
                i4 = 131072;
            }
            vg8 vg8Var = (vg8) objP;
            if (artistDomain != null) {
                do7 do7VarO = m5.o(h37Var, -1490906323, R.drawable.ic_action_more_vertical);
                boolean z3 = i3 == i4;
                Object objP2 = h37Var.P();
                if (z3 || objP2 == jh2Var) {
                    v51Var2 = v51Var;
                    objP2 = new u61(0, v51Var2, v51.class, "onOptionsClick", "onOptionsClick()V", 0, 7);
                    h37Var.n0(objP2);
                } else {
                    v51Var2 = v51Var;
                }
                listD = az7.D(new o80(null, do7VarO, null, false, null, (c17) ((vg8) objP2), 381));
                z = false;
                h37Var.r(false);
            } else {
                v51Var2 = v51Var;
                z = false;
                h37Var.d0(1475933769);
                h37Var.r(false);
                listD = gs5.a;
            }
            List list = listD;
            c17 c17Var = (c17) vg8Var;
            ck3 ck3VarI = qjh.I(375326983, new f8f(8, wb1Var, v51Var2), h37Var);
            boolean zI = h37Var.i(artistDomain) | h37Var.i(wb1Var) | (i3 != i4 ? z : true) | ((i6 & 7168) == 2048 ? true : z) | ((57344 & i6) == 16384 ? true : z);
            if ((i6 & 112) == 32) {
                z = true;
            }
            boolean z4 = zI | z;
            Object objP3 = h37Var.P();
            if (z4 || objP3 == jh2Var) {
                i5 = i6;
                y91 y91Var = new y91(artistDomain, wb1Var, p0gVar, p0gVar2, v51Var2, lg6Var, 0);
                h37Var.n0(y91Var);
                objP3 = y91Var;
            } else {
                i5 = i6;
            }
            m3e.b(f2, null, str2, list, c17Var, null, null, false, null, null, null, ck3VarI, (e17) objP3, h37Var, i5 & 14, 8162);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z91(f2, lg6Var, wb1Var, p0gVar, p0gVar2, v51Var, i2);
        }
    }

    public static final void j(op2 op2Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2036291451);
        int i3 = 4;
        int i4 = (h37Var.f(op2Var) ? 4 : 2) | i2;
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.i, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, rk6Var);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ip2.c(op2Var, bi2.T(djb.a, 0.0f, 0.0f, 12.0f, 12.0f, 3), null, h37Var, i4 & 14);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(op2Var, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void k(ujf ujfVar, boolean z, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        ujf ujfVarB;
        int i4;
        int i5;
        boolean z2;
        ck3 ck3Var2;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(195298854);
        if ((i3 & 1) == 0) {
            ujfVarB = ujfVar;
            int i6 = h37Var.f(ujfVarB) ? 4 : 2;
            i4 = i2 | i6;
            i5 = i3 & 2;
            if (i5 != 0) {
                if ((i2 & 48) == 0) {
                    z2 = z;
                    i4 |= h37Var.h(z2) ? 32 : 16;
                }
                if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
                    h37Var.Z();
                    if ((i2 & 1) == 0 || h37Var.C()) {
                        if ((i3 & 1) != 0) {
                            ujfVarB = yte.b(6.0f);
                        }
                        if (i5 != 0) {
                            z2 = false;
                        }
                    } else {
                        h37Var.X();
                    }
                    h37Var.s();
                    u92 u92VarG = tz0.g(1.0f, ef3.l);
                    t92 t92Var = new t92(u92VarG.a, u92VarG.b, ujfVarB);
                    gjb gjbVarJ = vhc.j(z2 ? brf.m(t92Var, 266.0f, 150.0f) : brf.l(t92Var, 266.0f), ujfVarB);
                    raa raaVarD = bb2.d(jh2.g, false);
                    long j2 = h37Var.T;
                    int i7 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarJ);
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
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    ck3Var2 = ck3Var;
                    ck3Var2.invoke(ob2.a, h37Var, 54);
                    h37Var.r(true);
                } else {
                    ck3Var2 = ck3Var;
                    h37Var.X();
                }
                ujf ujfVar2 = ujfVarB;
                boolean z3 = z2;
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new i3a(ujfVar2, z3, ck3Var2, i2, i3);
                    return;
                }
                return;
            }
            i4 |= 48;
            z2 = z;
            if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            }
            ujf ujfVar22 = ujfVarB;
            boolean z32 = z2;
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        } else {
            ujfVarB = ujfVar;
        }
        i4 = i2 | i6;
        i5 = i3 & 2;
        if (i5 != 0) {
        }
        z2 = z;
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
        }
        ujf ujfVar222 = ujfVarB;
        boolean z322 = z2;
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void l(c17 c17Var, c17 c17Var2, im3 im3Var, int i2) {
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1982052598);
        int i3 = 2;
        int i4 = (h37Var.i(c17Var) ? 4 : 2) | i2 | (h37Var.i(c17Var2) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            cnc.g(c17Var, qjh.I(1667936188, new ne0(c17Var2, c17Var, i3), h37Var), h37Var, (i4 & 14) | 48);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oe0(c17Var, c17Var2, i2, 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void m(xmf xmfVar, Long l2, im3 im3Var, int i2, int i3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        Long l3;
        int i4;
        xmf xmfVar2;
        int i5;
        Long l4;
        xmf xmfVar3;
        xmf xmfVar4;
        Long l5;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1276769567);
        int i6 = i2 | 2;
        int i7 = i3 & 2;
        if (i7 != 0) {
            i4 = i2 | 50;
            l3 = l2;
        } else {
            l3 = l2;
            i4 = i6 | (h37Var.f(l3) ? 32 : 16);
        }
        int i8 = 0;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            h37Var.Z();
            Object[] objArr = 0;
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmf xmfVar5 = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
                i5 = i4 & (-15);
                if (i7 != 0) {
                    xmfVar3 = xmfVar5;
                    l4 = null;
                } else {
                    l4 = l3;
                    xmfVar3 = xmfVar5;
                }
            } else {
                h37Var.X();
                i5 = i4 & (-15);
                xmfVar3 = xmfVar;
                l4 = l3;
            }
            h37Var.s();
            Context context = (Context) h37Var.k(rw.b);
            Object[] objArr2 = (i5 & 112) == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objArr2 != false || objP == jh2Var) {
                objP = new na1(25, l4);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            v73 v73Var = (v73) d8f.k(sde.a.b(v73.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            boolean zI = h37Var.i(v73Var) | h37Var.i(context);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new c92(v73Var, context, objArr == true ? 1 : 0, 23);
                h37Var.n0(objP2);
            }
            j9i.d(h37Var, (s17) objP2, pfh.a);
            tpb tpbVarL = tf0.l(xmfVar3.C0, h37Var);
            tpb tpbVarV = bi2.v(v73Var.K0, h37Var, 0);
            boolean z = l4 == null;
            boolean zI2 = h37Var.i(v73Var);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new l73(v73Var, i8);
                h37Var.n0(objP3);
            }
            l11.j(z, (c17) objP3, h37Var, 0, 0);
            if (l4 != null) {
                h37Var.d0(-1385059950);
                boolean z2 = ((ufd) tpbVarV.getValue()).b;
                ClubUserDomain clubUserDomain = ((ufd) tpbVarV.getValue()).a;
                List list = ((ufd) tpbVarV.getValue()).j;
                AlbumDomain albumDomain = ((ufd) tpbVarV.getValue()).o;
                boolean zI3 = h37Var.i(v73Var);
                Object objP4 = h37Var.P();
                if (zI3 || objP4 == jh2Var) {
                    jc1 jc1Var = new jc1(1, v73Var, v73.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/club/profile/model/ProfileUiEvent;)V", 0, 27);
                    h37Var.n0(jc1Var);
                    objP4 = jc1Var;
                }
                k73.d(z2, clubUserDomain, list, albumDomain, (e17) ((vg8) objP4), h37Var, 64);
                h37Var.r(false);
            } else if (((ufd) tpbVarV.getValue()).q) {
                h37Var.d0(-1385050536);
                AlbumDomain albumDomain2 = ((ufd) tpbVarV.getValue()).p;
                String str = albumDomain2 != null ? albumDomain2.a : null;
                boolean zI4 = h37Var.i(v73Var);
                Object objP5 = h37Var.P();
                if (zI4 || objP5 == jh2Var) {
                    m43 m43Var = new m43(0, v73Var, v73.class, "closeAlbumPicker", "closeAlbumPicker()V", 0, 5);
                    h37Var.n0(m43Var);
                    objP5 = m43Var;
                }
                c17 c17Var = (c17) ((vg8) objP5);
                boolean zI5 = h37Var.i(v73Var);
                Object objP6 = h37Var.P();
                if (zI5 || objP6 == jh2Var) {
                    jc1 jc1Var2 = new jc1(1, v73Var, v73.class, "selectAlbum", "selectAlbum(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 28);
                    h37Var.n0(jc1Var2);
                    objP6 = jc1Var2;
                }
                n8.m(str, c17Var, (e17) ((vg8) objP6), ((Number) tpbVarL.getValue()).intValue(), null, h37Var, 0);
                h37Var.r(false);
            } else if (((ufd) tpbVarV.getValue()).l) {
                h37Var.d0(-1385040683);
                ufd ufdVar = (ufd) tpbVarV.getValue();
                float fIntValue = ((Number) tpbVarL.getValue()).intValue();
                jx8 jx8VarA = lx8.a(v73Var.N0, h37Var);
                boolean zI6 = h37Var.i(v73Var);
                Object objP7 = h37Var.P();
                if (zI6 || objP7 == jh2Var) {
                    m43 m43Var2 = new m43(0, v73Var, v73.class, "closePlaylistPicker", "closePlaylistPicker()V", 0, 6);
                    h37Var.n0(m43Var2);
                    objP7 = m43Var2;
                }
                c17 c17Var2 = (c17) ((vg8) objP7);
                boolean zI7 = h37Var.i(v73Var);
                Object objP8 = h37Var.P();
                if (zI7 || objP8 == jh2Var) {
                    m43 m43Var3 = new m43(0, v73Var, v73.class, "validatePlaylistPicker", "validatePlaylistPicker()V", 0, 7);
                    h37Var.n0(m43Var3);
                    objP8 = m43Var3;
                }
                c17 c17Var3 = (c17) ((vg8) objP8);
                boolean zI8 = h37Var.i(v73Var);
                Object objP9 = h37Var.P();
                if (zI8 || objP9 == jh2Var) {
                    objP9 = new jc1(1, v73Var, v73.class, "togglePlaylistSelection", "togglePlaylistSelection(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 29);
                    h37Var.n0(objP9);
                }
                wlj.b(ufdVar, fIntValue, jx8VarA, c17Var2, c17Var3, (e17) ((vg8) objP9), h37Var, 512);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                if (((ufd) tpbVarV.getValue()).c) {
                    h37Var.d0(-1385026029);
                    ufd ufdVar2 = (ufd) tpbVarV.getValue();
                    float fIntValue2 = ((Number) tpbVarL.getValue()).intValue();
                    boolean zI9 = h37Var.i(v73Var);
                    Object objP10 = h37Var.P();
                    if (zI9 || objP10 == jh2Var) {
                        m43 m43Var4 = new m43(0, v73Var, v73.class, "toggleEditMode", "toggleEditMode()V", 0, 8);
                        h37Var.n0(m43Var4);
                        objP10 = m43Var4;
                    }
                    c17 c17Var4 = (c17) ((vg8) objP10);
                    boolean zI10 = h37Var.i(v73Var);
                    Object objP11 = h37Var.P();
                    if (zI10 || objP11 == jh2Var) {
                        jc1 jc1Var3 = new jc1(1, v73Var, v73.class, "updateName", "updateName(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 21);
                        h37Var.n0(jc1Var3);
                        objP11 = jc1Var3;
                    }
                    e17 e17Var2 = (e17) ((vg8) objP11);
                    boolean zI11 = h37Var.i(v73Var);
                    Object objP12 = h37Var.P();
                    if (zI11 || objP12 == jh2Var) {
                        jc1 jc1Var4 = new jc1(1, v73Var, v73.class, "updateHeadline", "updateHeadline(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 22);
                        h37Var.n0(jc1Var4);
                        objP12 = jc1Var4;
                    }
                    e17 e17Var3 = (e17) ((vg8) objP12);
                    boolean zI12 = h37Var.i(v73Var);
                    Object objP13 = h37Var.P();
                    if (zI12 || objP13 == jh2Var) {
                        objP13 = new jc1(1, v73Var, v73.class, "updateBio", "updateBio(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 23);
                        h37Var.n0(objP13);
                    }
                    e17 e17Var4 = (e17) ((vg8) objP13);
                    boolean zI13 = h37Var.i(v73Var);
                    Object objP14 = h37Var.P();
                    if (zI13 || objP14 == jh2Var) {
                        jc1 jc1Var5 = new jc1(1, v73Var, v73.class, "updateLocation", "updateLocation(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 24);
                        h37Var.n0(jc1Var5);
                        objP14 = jc1Var5;
                    }
                    e17 e17Var5 = (e17) ((vg8) objP14);
                    boolean zI14 = h37Var.i(v73Var);
                    Object objP15 = h37Var.P();
                    if (zI14 || objP15 == jh2Var) {
                        m43 m43Var5 = new m43(0, v73Var, v73.class, "updateProfile", "updateProfile()V", 0, 1);
                        h37Var.n0(m43Var5);
                        objP15 = m43Var5;
                    }
                    c17 c17Var5 = (c17) ((vg8) objP15);
                    boolean zI15 = h37Var.i(v73Var);
                    Object objP16 = h37Var.P();
                    if (zI15 || objP16 == jh2Var) {
                        v61 v61Var = new v61(2, v73Var, v73.class, "onAvatarPicked", "onAvatarPicked(Landroid/net/Uri;Z)V", 0, 24);
                        h37Var.n0(v61Var);
                        objP16 = v61Var;
                    }
                    s17 s17Var = (s17) ((vg8) objP16);
                    boolean zI16 = h37Var.i(v73Var);
                    Object objP17 = h37Var.P();
                    if (zI16 || objP17 == jh2Var) {
                        m43 m43Var6 = new m43(0, v73Var, v73.class, "openPlaylistPicker", "openPlaylistPicker()V", 0, 2);
                        h37Var.n0(m43Var6);
                        objP17 = m43Var6;
                    }
                    c17 c17Var6 = (c17) ((vg8) objP17);
                    boolean zI17 = h37Var.i(v73Var);
                    Object objP18 = h37Var.P();
                    if (zI17 || objP18 == jh2Var) {
                        jc1 jc1Var6 = new jc1(1, v73Var, v73.class, "removeSelectedPlaylist", "removeSelectedPlaylist(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 25);
                        h37Var.n0(jc1Var6);
                        objP18 = jc1Var6;
                    }
                    e17 e17Var6 = (e17) ((vg8) objP18);
                    boolean zI18 = h37Var.i(v73Var);
                    Object objP19 = h37Var.P();
                    if (zI18 || objP19 == jh2Var) {
                        m43 m43Var7 = new m43(0, v73Var, v73.class, "openAlbumPicker", "openAlbumPicker()V", 0, 3);
                        h37Var.n0(m43Var7);
                        objP19 = m43Var7;
                    }
                    c17 c17Var7 = (c17) ((vg8) objP19);
                    boolean zI19 = h37Var.i(v73Var);
                    Object objP20 = h37Var.P();
                    if (zI19 || objP20 == jh2Var) {
                        m43 m43Var8 = new m43(0, v73Var, v73.class, "removeSelectedAlbum", "removeSelectedAlbum()V", 0, 4);
                        h37Var.n0(m43Var8);
                        objP20 = m43Var8;
                    }
                    xmfVar4 = xmfVar3;
                    l5 = l4;
                    ooi.i(ufdVar2, fIntValue2, c17Var4, e17Var2, e17Var3, e17Var4, e17Var5, c17Var5, s17Var, c17Var6, e17Var6, c17Var7, (c17) ((vg8) objP20), h37Var, 0);
                    h37Var = h37Var;
                    h37Var.r(false);
                } else {
                    xmfVar4 = xmfVar3;
                    l5 = l4;
                    h37Var.d0(-1385001861);
                    ufd ufdVar3 = (ufd) tpbVarV.getValue();
                    float fIntValue3 = ((Number) tpbVarL.getValue()).intValue();
                    boolean zI20 = h37Var.i(v73Var);
                    Object objP21 = h37Var.P();
                    if (zI20 || objP21 == jh2Var) {
                        jc1 jc1Var7 = new jc1(1, v73Var, v73.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/club/profile/model/ProfileUiEvent;)V", 0, 26);
                        h37Var.n0(jc1Var7);
                        objP21 = jc1Var7;
                    }
                    ggi.j(ufdVar3, fIntValue3, (e17) ((vg8) objP21), h37Var, 0);
                    h37Var.r(false);
                }
                l3 = l5;
                xmfVar2 = xmfVar4;
            }
            xmfVar4 = xmfVar3;
            l5 = l4;
            l3 = l5;
            xmfVar2 = xmfVar4;
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(xmfVar2, l3, i2, i3);
        }
    }

    public static final zw n(String str) {
        return new zw(xzd.o(str));
    }

    public static final void o(bg bgVar, c17 c17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-481621769);
        int i4 = (h37Var.i(bgVar) ? 4 : 2) | i2 | (h37Var.i(c17Var) ? 32 : 16);
        int i5 = 1;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarT = bi2.T(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 16.0f, 16.0f, 2);
            boolean z = (i4 & 112) == 32;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new kf(c17Var, i5);
                h37Var.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarT, false, null, null, (c17) objP, 15);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarU);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            u1g u1gVar = tm0.a;
            co7.b(pbi.d0(R.drawable.ic_action_add, h37Var, 0), null, brf.l(zi4.g(bi2.P(p54.f(djbVar, ((le3) h37Var.k(u1gVar)).b, yte.b(4.0f)), 12.0f), 1.0f, ((le3) h37Var.k(u1gVar)).C, yte.b(4.0f)), 24.0f), ((le3) h37Var.k(u1gVar)).v, h37Var, 56, 0);
            lk6.b(16.0f, h37Var, 6);
            String strA = mf1.A(h37Var, R.string.addtoplaylist_create_new);
            String str = bgVar.b.a.b;
            iee ieeVar = g8g.a;
            str.getClass();
            if (v8g.l0(str, false, " ", "").length() == 0) {
                str = null;
            }
            String strW = str != null ? np0.w(" \"", str, "\"") : null;
            i3 = 1;
            uog.b(co1.r(strA, strW != null ? strW : ""), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            i3 = 1;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lf(bgVar, c17Var, i2, i3);
        }
    }

    public static final void p(vy4 vy4Var, wy4 wy4Var, im3 im3Var, int i2) {
        int i3;
        vy4 vy4Var2;
        wy4 wy4Var2;
        wy4 wy4Var3;
        int i4;
        vy4Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1381436198);
        if ((i2 & 6) == 0) {
            i3 = i2 | (h37Var.f(vy4Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    wy4Var3 = (wy4) d8f.k(sde.a.b(wy4.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                    i4 = i3 & (-113);
                }
            } else {
                h37Var.X();
                i4 = i3 & (-113);
                wy4Var3 = wy4Var;
            }
            int i5 = i4;
            h37Var.s();
            u1g u1gVar = tm0.a;
            long j2 = ((le3) h37Var.k(u1gVar)).a;
            xte xteVarB = yte.b(12.0f);
            djb djbVar = djb.a;
            gjb gjbVarP = bi2.P(p54.f(djbVar, j2, xteVarB), 16.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lk6.f(8.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.playlist_delete_title), brf.c(djbVar, 1.0f), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            lk6.f(16.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.playlist_delete_info), brf.c(djbVar, 1.0f), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h6a.b, h37Var, 48, 0, 131064);
            h37Var = h37Var;
            lk6.f(28.0f, h37Var, 6);
            String strA = mf1.A(h37Var, R.string.playlist_yes);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            wy4Var2 = wy4Var3;
            boolean zI = h37Var.i(wy4Var2) | ((i5 & 14) == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                vy4Var2 = vy4Var;
                objP = new wc2(27, wy4Var2, vy4Var2);
                h37Var.n0(objP);
            } else {
                vy4Var2 = vy4Var;
            }
            az7.d(gjbVarC, strA, null, null, false, false, null, (c17) objP, h37Var, 6, 124);
            lk6.f(18.0f, h37Var, 6);
            String strA2 = mf1.A(h37Var, R.string.playlist_no);
            boolean zI2 = h37Var.i(wy4Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new iw2(15, wy4Var2);
                h37Var.n0(objP2);
            }
            vqk.e(null, strA2, null, 0L, false, false, (c17) objP2, h37Var, 0, 61);
            h37Var.r(true);
        } else {
            vy4Var2 = vy4Var;
            h37Var.X();
            wy4Var2 = wy4Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(vy4Var2, wy4Var2, i2, 13);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:216:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void q(final jp2 jp2Var, final e44 e44Var, final gp2 gp2Var, final gjb gjbVar, pp2 pp2Var, final tp2 tp2Var, final eq2 eq2Var, final String str, c17 c17Var, final String str2, s17 s17Var, im3 im3Var, final int i2, final int i3, final int i4) {
        int i5;
        e44 e44Var2;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        h37 h37Var;
        final pp2 pp2Var2;
        final c17 c17Var2;
        final s17 s17Var2;
        v9e v9eVarV;
        c17 c17Var3;
        int i11;
        long j2;
        boolean z = jp2Var.g;
        boolean z2 = jp2Var.h;
        gp2Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(292940068);
        int i12 = 2;
        if ((i2 & 6) == 0) {
            i5 = (h37Var2.f(jp2Var) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            e44Var2 = e44Var;
            i5 |= h37Var2.f(e44Var2) ? 32 : 16;
        } else {
            e44Var2 = e44Var;
        }
        if ((i2 & 384) == 0) {
            i5 |= h37Var2.f(gp2Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= h37Var2.f(gjbVar) ? 2048 : 1024;
        }
        int i13 = i4 & 16;
        if (i13 != 0) {
            i5 |= 24576;
        } else {
            if ((i2 & 24576) == 0) {
                i5 |= h37Var2.f(pp2Var) ? 16384 : 8192;
            }
            if ((i2 & 196608) == 0) {
                i5 |= h37Var2.d(tp2Var.ordinal()) ? 131072 : 65536;
            }
            if ((i2 & 1572864) == 0) {
                i5 |= h37Var2.f(eq2Var) ? 1048576 : 524288;
            }
            int i14 = 12582912 | i5;
            if ((i4 & 256) == 0) {
                i6 = 113246208 | i5;
            } else if ((i2 & 100663296) == 0) {
                i6 = i14 | (h37Var2.h(false) ? 67108864 : 33554432);
            } else {
                i6 = i14;
            }
            if ((i2 & 805306368) == 0) {
                i6 |= h37Var2.f(str) ? 536870912 : 268435456;
            }
            i7 = i4 & 1024;
            if (i7 == 0) {
                i8 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                i8 = i3 | (h37Var2.i(c17Var) ? 4 : 2);
            } else {
                i8 = i3;
            }
            if ((i3 & 48) == 0) {
                i8 |= h37Var2.f(str2) ? 32 : 16;
            }
            i9 = i8;
            i10 = i4 & 4096;
            if (i10 != 0) {
                if ((i3 & 384) == 0) {
                    i9 |= h37Var2.i(s17Var) ? 256 : 128;
                }
                if (h37Var2.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i9 & 147) == 146) ? false : true)) {
                    pp2 pp2Var3 = i13 != 0 ? new pp2() : pp2Var;
                    Object obj = gm3.a;
                    if (i7 != 0) {
                        Object objP = h37Var2.P();
                        if (objP == obj) {
                            objP = new ft4(21);
                            h37Var2.n0(objP);
                        }
                        c17Var3 = (c17) objP;
                    } else {
                        c17Var3 = c17Var;
                    }
                    s17 s17Var3 = i10 != 0 ? null : s17Var;
                    Object objP2 = h37Var2.P();
                    if (objP2 == obj) {
                        objP2 = n0.f(h37Var2);
                    }
                    sob sobVar = (sob) objP2;
                    final tpb tpbVarF = bd5.f(sobVar, h37Var2, 6);
                    final pp2 pp2Var4 = pp2Var3;
                    boolean z3 = e44Var2.a() == g44.b;
                    xte xteVarA = z3 ? yte.a() : yte.b(6.0f);
                    int i15 = z3 ? 3 : 5;
                    final boolean z4 = z3;
                    gjb gjbVarD = edd.D(gjbVar, str2);
                    if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                        h37Var2.d0(-1952405036);
                        i11 = i9;
                        j2 = ((le3) h37Var2.k(tm0.a)).b;
                        h37Var2.r(false);
                    } else {
                        i11 = i9;
                        h37Var2.d0(-1952404145);
                        h37Var2.r(false);
                        j2 = ee3.g;
                    }
                    gjb gjbVarP = bi2.P(p54.f(gjbVarD, j2, yte.b(6.0f)), ((Boolean) tpbVarF.getValue()).booleanValue() ? 10.0f : 8.0f);
                    c17 c17Var4 = gp2Var.b;
                    hse hseVar = new hse(0);
                    boolean z5 = ((i6 & 896) == 256) | ((i6 & 14) == 4);
                    Object objP3 = h37Var2.P();
                    if (z5 || objP3 == obj) {
                        objP3 = new jv5(jp2Var, gp2Var, 0);
                        h37Var2.n0(objP3);
                    }
                    gjb gjbVarV = az7.v(gjbVarP, sobVar, hseVar, c17Var4, (c17) objP3, 428);
                    Object objP4 = h37Var2.P();
                    if (objP4 == obj) {
                        objP4 = new pq5(4);
                        h37Var2.n0(objP4);
                    }
                    gjb gjbVarB = obf.b(gjbVarV, true, (e17) objP4);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j3 = h37Var2.T;
                    int i16 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarB);
                    am3.e0.getClass();
                    c17 c17Var5 = zl3.b;
                    h37Var2.h0();
                    int i17 = i6;
                    if (h37Var2.S) {
                        h37Var2.l(c17Var5);
                    } else {
                        h37Var2.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var2, x20Var, hf3VarA);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var2, x20Var2, xlcVarM);
                    Integer numValueOf = Integer.valueOf(i16);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var2, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var2, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var2, x20Var4, gjbVarZ);
                    ll5 ll5Var = tjf.a;
                    final s17 s17Var4 = s17Var3;
                    gjb gjbVarD2 = djb.a;
                    gjb gjbVarJ = f0j.j(zi4.g(vhc.j(ggi.F(gjbVarD2, ll5Var, xteVarA), xteVarA), 1.0f, ((le3) h37Var2.k(tm0.a)).C, xteVarA), 1.0f);
                    raa raaVarD = bb2.d(jh2.k, false);
                    long j4 = h37Var2.T;
                    int i18 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, gjbVarJ);
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(c17Var5);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, x20Var, raaVarD);
                    az7.Q(h37Var2, x20Var2, xlcVarM2);
                    nyi.z(i18, h37Var2, x20Var3, h37Var2, ewVar);
                    az7.Q(h37Var2, x20Var4, gjbVarZ2);
                    if (!z2 && !z) {
                        gjbVarD2 = vhc.d(gjbVarD2, 0.5f);
                    }
                    int i19 = i17 >> 15;
                    nhh.d(e44Var, gjbVarD2, null, false, h37Var2, ((i17 >> 3) & 14) | (i19 & 896) | (i19 & 7168), 0);
                    if (z) {
                        h37Var2.d0(1097433138);
                        w(h37Var2, 0);
                        h37Var2.r(false);
                    } else if (!z2) {
                        h37Var2.d0(1097512622);
                        B(h37Var2, 0);
                        h37Var2.r(false);
                    } else if (eq2Var.b.equals(bq2.a)) {
                        h37Var2.d0(1097734210);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(1097600228);
                        v(eq2Var.b, h37Var2, 0);
                        h37Var2.r(false);
                    }
                    op2 op2Var = jp2Var.i;
                    if (!z2) {
                        op2Var = null;
                    }
                    if (op2Var == null) {
                        h37Var2.d0(1097795806);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(1097795807);
                        j(op2Var, h37Var2, 0);
                        h37Var2.r(false);
                    }
                    h37Var2.r(true);
                    lk6.f(8.0f, h37Var2, 6);
                    gz4 gz4Var = (gz4) h37Var2.k(qn3.h);
                    hpg hpgVarW0 = i8g.w0(h37Var2);
                    tp2 tp2Var2 = tp2.XLarge;
                    final upg upgVarA = upg.a(tp2Var == tp2Var2 ? i6a.a : i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                    float f2 = tp2Var == tp2Var2 ? 2.0f : 0.0f;
                    pp2Var4.getClass();
                    boolean zD = h37Var2.d(1) | h37Var2.d(1) | h37Var2.f(gz4Var) | h37Var2.f(hpgVarW0) | h37Var2.f(upgVarA);
                    Object objP5 = h37Var2.P();
                    if (zD || objP5 == obj) {
                        objP5 = new oh5(gz4Var.P(((int) (hpg.a(hpgVarW0, v8g.k0(0, "\n"), upgVarA, 0L, 1020).c & 4294967295L)) + ((int) (hpg.a(hpgVarW0, "Ap", upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), 0L, 1020).c & 4294967295L))) + f2);
                        h37Var2.n0(objP5);
                    }
                    final float f3 = ((oh5) objP5).a;
                    final boolean zS = m4i.S(jp2Var, eq2Var, str);
                    if (zS) {
                        i12 = 1;
                    }
                    final float f4 = f2;
                    final int i20 = i12;
                    final c17 c17Var6 = c17Var3;
                    final int i21 = i15;
                    h37Var = h37Var2;
                    s(f3, s17Var4, qjh.I(-360868873, new s17(s17Var4, f3, z4, tp2Var, pp2Var4, i20, i21, upgVarA, zS, f4, eq2Var, str, c17Var6, tpbVarF, gp2Var, str2) { // from class: kv5
                        public final /* synthetic */ s17 b;
                        public final /* synthetic */ float c;
                        public final /* synthetic */ boolean d;
                        public final /* synthetic */ tp2 e;
                        public final /* synthetic */ int f;
                        public final /* synthetic */ int g;
                        public final /* synthetic */ upg h;
                        public final /* synthetic */ boolean i;
                        public final /* synthetic */ float j;
                        public final /* synthetic */ eq2 k;
                        public final /* synthetic */ String l;
                        public final /* synthetic */ c17 m;
                        public final /* synthetic */ tpb n;

                        {
                            this.f = i20;
                            this.g = i21;
                            this.h = upgVarA;
                            this.i = zS;
                            this.j = f4;
                            this.k = eq2Var;
                            this.l = str;
                            this.m = c17Var6;
                            this.n = tpbVarF;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj2, Object obj3) {
                            boolean z6;
                            djb djbVar;
                            boolean z7;
                            jp2 jp2Var2 = this.a;
                            boolean z8 = jp2Var2.h;
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            h37 h37Var3 = (h37) im3Var2;
                            if (h37Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                abi abiVar = zw1.d;
                                j42 j42Var = jh2.o;
                                hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var3, 0);
                                long j5 = h37Var3.T;
                                int i22 = (int) (j5 ^ (j5 >>> 32));
                                xlc xlcVarM3 = h37Var3.m();
                                djb djbVar2 = djb.a;
                                gjb gjbVarZ3 = nli.z(h37Var3, djbVar2);
                                am3.e0.getClass();
                                fk5 fk5Var = zl3.b;
                                h37Var3.h0();
                                if (h37Var3.S) {
                                    h37Var3.l(fk5Var);
                                } else {
                                    h37Var3.q0();
                                }
                                x20 x20Var5 = zl3.f;
                                az7.Q(h37Var3, x20Var5, hf3VarA2);
                                x20 x20Var6 = zl3.e;
                                az7.Q(h37Var3, x20Var6, xlcVarM3);
                                Integer numValueOf2 = Integer.valueOf(i22);
                                x20 x20Var7 = zl3.g;
                                az7.Q(h37Var3, x20Var7, numValueOf2);
                                ew ewVar2 = zl3.h;
                                az7.P(h37Var3, ewVar2);
                                x20 x20Var8 = zl3.d;
                                az7.Q(h37Var3, x20Var8, gjbVarZ3);
                                nue nueVarA = mue.a(zw1.b, jh2.m, h37Var3, 48);
                                long j6 = h37Var3.T;
                                int i23 = (int) (j6 ^ (j6 >>> 32));
                                xlc xlcVarM4 = h37Var3.m();
                                gjb gjbVarZ4 = nli.z(h37Var3, djbVar2);
                                h37Var3.h0();
                                if (h37Var3.S) {
                                    h37Var3.l(fk5Var);
                                } else {
                                    h37Var3.q0();
                                }
                                az7.Q(h37Var3, x20Var5, nueVarA);
                                az7.Q(h37Var3, x20Var6, xlcVarM4);
                                nyi.z(i23, h37Var3, x20Var7, h37Var3, ewVar2);
                                gjb gjbVarF = brf.f(n0.d(h37Var3, gjbVarZ4, x20Var8, 1.0f, true), this.b == null ? this.c : 0.0f, 0.0f, 2);
                                boolean z9 = this.d;
                                hf3 hf3VarA3 = ff3.a(abiVar, z9 ? jh2.p : j42Var, h37Var3, 0);
                                long j7 = h37Var3.T;
                                int i24 = (int) (j7 ^ (j7 >>> 32));
                                xlc xlcVarM5 = h37Var3.m();
                                gjb gjbVarZ5 = nli.z(h37Var3, gjbVarF);
                                h37Var3.h0();
                                if (h37Var3.S) {
                                    h37Var3.l(fk5Var);
                                } else {
                                    h37Var3.q0();
                                }
                                az7.Q(h37Var3, x20Var5, hf3VarA3);
                                az7.Q(h37Var3, x20Var6, xlcVarM5);
                                nyi.z(i24, h37Var3, x20Var7, h37Var3, ewVar2);
                                az7.Q(h37Var3, x20Var8, gjbVarZ5);
                                h37Var3.d0(-636357860);
                                gjb gjbVarC = brf.c(djbVar2, 1.0f);
                                dg5.A(jp2Var2.a, gjbVarC, this.f, new nkg(this.g), jp2Var2.h, this.h, h37Var3, 48);
                                boolean z10 = this.i;
                                if (z10) {
                                    h37Var3.d0(-1128891073);
                                    z6 = false;
                                    lk6.f(this.j, h37Var3, 0);
                                } else {
                                    z6 = false;
                                    h37Var3.d0(-635861829);
                                }
                                h37Var3.r(z6);
                                h37Var3.r(z6);
                                if (z10) {
                                    h37Var3.d0(-635747129);
                                    ee3 ee3Var = new ee3(((le3) h37Var3.k(tm0.a)).n);
                                    if (!((Boolean) this.n.getValue()).booleanValue() || !z8) {
                                        ee3Var = null;
                                    }
                                    djbVar = djbVar2;
                                    m4i.x(jp2Var2, this.k, this.l, z9, this.m, null, 1, null, ee3Var, h37Var3, 0, 160);
                                    h37Var3.r(false);
                                } else {
                                    djbVar = djbVar2;
                                    h37Var3.d0(-635205125);
                                    h37Var3.r(false);
                                }
                                h37Var3.r(true);
                                if (jp2Var2.f) {
                                    h37Var3.d0(-491219835);
                                    lk6.b(12.0f, h37Var3, 6);
                                    z7 = false;
                                    dg5.t(this.e == tp2.Small ? 22.0f : 28.0f, z8 ? djbVar : vhc.d(djbVar, 0.5f), h37Var3, 0);
                                    h37Var3.r(false);
                                } else {
                                    z7 = false;
                                    h37Var3.d0(-490881563);
                                    h37Var3.r(false);
                                }
                                h37Var3.r(true);
                                h37Var3.d0(2079402115);
                                h37Var3.r(z7);
                                h37Var3.r(true);
                            } else {
                                h37Var3.X();
                            }
                            return pfh.a;
                        }
                    }, h37Var), h37Var, ((i11 >> 3) & 112) | 384);
                    h37Var.r(true);
                    s17Var2 = s17Var4;
                    c17Var2 = c17Var6;
                    pp2Var2 = pp2Var4;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    pp2Var2 = pp2Var;
                    c17Var2 = c17Var;
                    s17Var2 = s17Var;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: lv5
                        @Override // defpackage.s17
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iT = f0j.T(i2 | 1);
                            int iT2 = f0j.T(i3);
                            dg5.q(jp2Var, e44Var, gp2Var, gjbVar, pp2Var2, tp2Var, eq2Var, str, c17Var2, str2, s17Var2, (im3) obj2, iT, iT2, i4);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i9 |= 384;
            if (h37Var2.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i9 & 147) == 146) ? false : true)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        if ((i2 & 196608) == 0) {
        }
        if ((i2 & 1572864) == 0) {
        }
        int i142 = 12582912 | i5;
        if ((i4 & 256) == 0) {
        }
        if ((i2 & 805306368) == 0) {
        }
        i7 = i4 & 1024;
        if (i7 == 0) {
        }
        if ((i3 & 48) == 0) {
        }
        i9 = i8;
        i10 = i4 & 4096;
        if (i10 != 0) {
        }
        if (h37Var2.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i9 & 147) == 146) ? false : true)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void r(boolean z, String str, c17 c17Var, gjb gjbVar, nw5 nw5Var, vy5 vy5Var, boolean z2, im3 im3Var, int i2) {
        int i3;
        h37 h37Var;
        vy5 vy5Var2;
        boolean z3;
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(959759491);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.f(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.i(c17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.d(nw5Var.ordinal()) ? 16384 : 8192;
        }
        int i4 = i3 | 1769472;
        int i5 = 1;
        if (h37Var2.U(i4 & 1, (599187 & i4) != 599186)) {
            boolean z4 = (i4 & 14) == 4;
            Object objP = h37Var2.P();
            if (z4 || objP == gm3.a) {
                objP = new av5(i5, z);
                h37Var2.n0(objP);
            }
            int i6 = i4 >> 3;
            h37Var = h37Var2;
            mw5.d(str, c17Var, obf.b(gjbVar, false, (e17) objP), nw5Var, true, new q21(z), null, null, qjh.I(-1424214843, new bv5(i5, z), h37Var2), h37Var, (i6 & 7168) | (i6 & 14) | 100663296 | (i6 & 112) | ((i4 >> 6) & 57344), 192);
            vy5Var2 = vy5.a;
            z3 = true;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            vy5Var2 = vy5Var;
            z3 = z2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jm3(z, str, c17Var, gjbVar, nw5Var, vy5Var2, z3, i2);
        }
    }

    public static final void s(final float f2, final s17 s17Var, final ck3 ck3Var, im3 im3Var, final int i2) {
        int i3;
        v9e v9eVarV;
        s17 s17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(386522832);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(s17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(ck3Var) ? 256 : 128;
        }
        if (!h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            h37Var.X();
        } else {
            if (s17Var == null) {
                h37Var.d0(94491693);
                ck3Var.invoke(h37Var, Integer.valueOf((i3 >> 6) & 14));
                h37Var.r(false);
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    final int i4 = 0;
                    s17Var2 = new s17() { // from class: mv5
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = i4;
                            pfh pfhVar = pfh.a;
                            int i6 = i2;
                            ck3 ck3Var2 = ck3Var;
                            s17 s17Var3 = s17Var;
                            float f3 = f2;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    dg5.s(f3, s17Var3, ck3Var2, im3Var2, f0j.T(i6 | 1));
                                    break;
                                default:
                                    dg5.s(f3, s17Var3, ck3Var2, im3Var2, f0j.T(i6 | 1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var2;
                }
                return;
            }
            h37Var.d0(94527250);
            h37Var.r(false);
            boolean z = (i3 & 14) == 4;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new ov5(f2);
                h37Var.n0(objP);
            }
            raa raaVar = (raa) objP;
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVar);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            n0.s((i3 >> 6) & 14, ck3Var, h37Var, true);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            raa raaVarD2 = bb2.d(jh2.g, false);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarC);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            s17Var.invoke(h37Var, Integer.valueOf((i3 >> 3) & 14));
            h37Var.r(true);
            h37Var.r(true);
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i8 = 1;
            s17Var2 = new s17() { // from class: mv5
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i52 = i8;
                    pfh pfhVar = pfh.a;
                    int i62 = i2;
                    ck3 ck3Var2 = ck3Var;
                    s17 s17Var3 = s17Var;
                    float f3 = f2;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i52) {
                        case 0:
                            dg5.s(f3, s17Var3, ck3Var2, im3Var2, f0j.T(i62 | 1));
                            break;
                        default:
                            dg5.s(f3, s17Var3, ck3Var2, im3Var2, f0j.T(i62 | 1));
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var2;
        }
    }

    public static final void t(float f2, gjb gjbVar, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1902682419);
        int i3 = 2;
        int i4 = (h37Var.c(f2) ? 4 : 2) | i2 | (h37Var.f(gjbVar) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            np7.a(pbi.d0(R.drawable.hi_res, h37Var, 0), null, brf.l(gjbVar, f2), null, null, 0.0f, null, h37Var, 56, 120);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ry0(f2, gjbVar, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void u(j26 j26Var, e17 e17Var, im3 im3Var, int i2) {
        AlbumImageDomain albumImageDomain;
        int i3;
        do7 do7Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-462013468);
        int i4 = (h37Var.f(j26Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        int i5 = 1;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            j26Var.getClass();
            boolean z = j26Var instanceof slf;
            String strD = null;
            if (z) {
                AlbumImageDomain albumImageDomain2 = ((slf) j26Var).a.i;
                if (albumImageDomain2 != null && (strD = albumImageDomain2.d) == null && (strD = albumImageDomain2.c) == null) {
                    strD = albumImageDomain2.a;
                }
            } else if (j26Var instanceof tlf) {
                ArtistImageDomain artistImageDomain = ((tlf) j26Var).a.h;
                if (artistImageDomain != null && (strD = artistImageDomain.c) == null && (strD = artistImageDomain.b) == null) {
                    strD = artistImageDomain.a;
                }
            } else if (j26Var instanceof ulf) {
                strD = ((ulf) j26Var).a.h;
            } else if (j26Var instanceof vlf) {
                strD = ((vlf) j26Var).a.f;
            } else if (j26Var instanceof wlf) {
                PlaylistDomain playlistDomain = ((wlf) j26Var).a;
                String strH = f0j.H(playlistDomain, y2d.a);
                if (strH == null) {
                    List list = playlistDomain.x;
                    if (list != null) {
                        strD = (String) ae3.v0(list);
                    }
                } else {
                    strD = strH;
                }
            } else if (j26Var instanceof xlf) {
                ez0 ez0Var = ((xlf) j26Var).a.g;
                if (ez0Var != null) {
                    strD = ez0Var.d(720);
                }
            } else {
                if (!(j26Var instanceof ylf)) {
                    mi2.f();
                    return;
                }
                AlbumDomain albumDomain = ((ylf) j26Var).a.y;
                if (albumDomain != null && (albumImageDomain = albumDomain.i) != null) {
                    strD = albumImageDomain.d;
                }
            }
            if (z) {
                h37Var.d0(61532821);
                i3 = ((bb4) h37Var.k(bq7.a)).c;
                h37Var.r(false);
            } else if (j26Var instanceof tlf) {
                h37Var.d0(61535190);
                i3 = ((bb4) h37Var.k(bq7.a)).a;
                h37Var.r(false);
            } else if (j26Var instanceof ulf) {
                h37Var.d0(61537546);
                h37Var.r(false);
                String str = ((ulf) j26Var).a.a;
                str.getClass();
                int iHashCode = str.hashCode();
                if (iHashCode == 1753) {
                    if (str.equals("70")) {
                        do7Var = new do7(R.drawable.img_award_ideal_discography);
                    }
                    i3 = do7Var.a;
                } else if (iHashCode == 1792) {
                    if (str.equals("88")) {
                        do7Var = new do7(R.drawable.img_award_qobuzissime);
                    }
                    i3 = do7Var.a;
                } else if (iHashCode != 48781) {
                    do7Var = (iHashCode == 49744 && str.equals("253")) ? new do7(R.drawable.img_award_qobuz_exclusive) : new do7(R.drawable.img_award_default);
                    i3 = do7Var.a;
                } else {
                    if (str.equals("151")) {
                        do7Var = new do7(R.drawable.img_award_aotw);
                    }
                    i3 = do7Var.a;
                }
            } else if (j26Var instanceof vlf) {
                h37Var.d0(61539541);
                i3 = ((bb4) h37Var.k(bq7.a)).h;
                h37Var.r(false);
            } else if (j26Var instanceof wlf) {
                h37Var.d0(61541982);
                i3 = ((bb4) h37Var.k(bq7.a)).d;
                h37Var.r(false);
            } else if (j26Var instanceof xlf) {
                h37Var.d0(61544597);
                i3 = ((bb4) h37Var.k(bq7.a)).e;
                h37Var.r(false);
            } else {
                if (!(j26Var instanceof ylf)) {
                    throw nyi.n(h37Var, 61531098, false);
                }
                h37Var.d0(61546933);
                i3 = ((bb4) h37Var.k(bq7.a)).b;
                h37Var.r(false);
            }
            daa.b(strD, i3, e17Var, brf.c, bg9.D(j26Var), h37Var, ((i4 << 3) & 896) | 3072);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new r6g(j26Var, e17Var, i2, i5);
        }
    }

    public static final void v(dq2 dq2Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2030997965);
        int i3 = (h37Var.f(dq2Var) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            gjb gjbVarF = p54.f(brf.c, ee3.b(0.5f, ef3.a), lf1.O);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            pw.g(24.0f, dq2Var.equals(cq2.a), true, h37Var, 390, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(dq2Var, i2, 5);
        }
    }

    public static final void w(im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-279176231);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            gjb gjbVarF = p54.f(brf.c, ((le3) h37Var.k(tm0.a)).M, lf1.O);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            djb djbVar = djb.a;
            gjb gjbVarP = bi2.P(djbVar, 12.0f);
            hf3 hf3VarA = ff3.a(new ut0(10.0f, true, new lg0(12)), jh2.p, h37Var, 54);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarP);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarL = brf.l(djbVar, 24.0f);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_action_lock_filled, h37Var, 0);
            long j4 = ef3.n;
            co7.b(ngcVarD0, null, gjbVarL, j4, h37Var, 440, 0);
            uog.b(mf1.A(h37Var, R.string.playlist_private_to_user), null, j4, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i2, 24);
        }
    }

    public static final void x(float f2, ck3 ck3Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1363699626);
        int i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            u1g u1gVar = qn3.h;
            gz4 gz4Var = (gz4) h37Var.k(u1gVar);
            eh2.a(u1gVar.a(new jz4(gz4Var.b(), gz4Var.V() * f2)), ck3Var, h37Var, 56);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new o11(f2, i2, i4, ck3Var);
        }
    }

    public static final void y(bg bgVar, c17 c17Var, im3 im3Var, int i2) {
        int i3;
        nwf nwfVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2081786851);
        int i4 = (h37Var.i(bgVar) ? 4 : 2) | i2 | (h37Var.i(c17Var) ? 32 : 16);
        int i5 = 0;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            gjb gjbVarJ = vhc.j(bi2.T(djb.a, 16.0f, 0.0f, 16.0f, 12.0f, 2), yte.a());
            boolean z = (i4 & 112) == 32;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new kf(c17Var, i5);
                h37Var.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarJ, false, null, null, (c17) objP, 15);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i6 = (int) ((j2 >>> 32) ^ j2);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarU);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            jwf jwfVar = bgVar.a;
            String strA = null;
            Integer numValueOf = (jwfVar == null || (nwfVar = jwfVar.a) == null) ? null : Integer.valueOf(nwfVar.c);
            if (numValueOf == null) {
                h37Var.d0(1090454427);
            } else {
                h37Var.d0(1090454428);
                strA = mf1.A(h37Var, numValueOf.intValue());
            }
            h37Var.r(false);
            if (strA == null) {
                strA = "";
            }
            String str = strA;
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            i3 = 0;
            uog.b(str, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131066);
            h37Var = h37Var;
            co7.b(pbi.d0(R.drawable.ic_arrow_mini_down, h37Var, 0), null, null, ((le3) h37Var.k(u1gVar)).u, h37Var, 56, 4);
            h37Var.r(true);
        } else {
            i3 = 0;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lf(bgVar, c17Var, i2, i3);
        }
    }

    public static final void z(final j26 j26Var, final e17 e17Var, im3 im3Var, int i2) {
        j26Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1563662990);
        final int i3 = 2;
        final int i4 = 4;
        int i5 = (h37Var.f(j26Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        final int i6 = 0;
        final int i7 = 1;
        if (!h37Var.U(i5 & 1, (i5 & 19) != 18)) {
            h37Var.X();
        } else if (j26Var instanceof slf) {
            h37Var.d0(-558415990);
            k(null, false, qjh.I(782773744, new u17() { // from class: q6g
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i8 = i6;
                    e17 e17Var2 = e17Var;
                    pfh pfhVar = pfh.a;
                    j26 j26Var2 = j26Var;
                    switch (i8) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var2, 0);
                                break;
                            }
                        case 1:
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                h37Var3.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var3, 0);
                                break;
                            }
                        case 2:
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                h37Var4.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var7, 0);
                                break;
                            }
                        default:
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                                h37Var8.X();
                                break;
                            } else {
                                zoc.g(((wlf) j26Var2).a, 0.0f, null, e17Var, false, h37Var8, 24576, 6);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var), h37Var, 384, 3);
            h37Var.r(false);
        } else if (j26Var instanceof tlf) {
            h37Var.d0(-558411905);
            k(yte.a, false, qjh.I(-590919257, new u17() { // from class: q6g
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i8 = i7;
                    e17 e17Var2 = e17Var;
                    pfh pfhVar = pfh.a;
                    j26 j26Var2 = j26Var;
                    switch (i8) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var2, 0);
                                break;
                            }
                        case 1:
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                h37Var3.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var3, 0);
                                break;
                            }
                        case 2:
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                h37Var4.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var7, 0);
                                break;
                            }
                        default:
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                                h37Var8.X();
                                break;
                            } else {
                                zoc.g(((wlf) j26Var2).a, 0.0f, null, e17Var, false, h37Var8, 24576, 6);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var), h37Var, 384, 2);
            h37Var.r(false);
        } else if (j26Var instanceof ulf) {
            h37Var.d0(-558407201);
            k(yte.a, false, qjh.I(1203266088, new u17() { // from class: q6g
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i8 = i3;
                    e17 e17Var2 = e17Var;
                    pfh pfhVar = pfh.a;
                    j26 j26Var2 = j26Var;
                    switch (i8) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var2, 0);
                                break;
                            }
                        case 1:
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                h37Var3.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var3, 0);
                                break;
                            }
                        case 2:
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                h37Var4.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var7, 0);
                                break;
                            }
                        default:
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                                h37Var8.X();
                                break;
                            } else {
                                zoc.g(((wlf) j26Var2).a, 0.0f, null, e17Var, false, h37Var8, 24576, 6);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var), h37Var, 384, 2);
            h37Var.r(false);
        } else if (j26Var instanceof vlf) {
            h37Var.d0(-558402497);
            final int i8 = 3;
            k(yte.a, false, qjh.I(-1297515863, new u17() { // from class: q6g
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i82 = i8;
                    e17 e17Var2 = e17Var;
                    pfh pfhVar = pfh.a;
                    j26 j26Var2 = j26Var;
                    switch (i82) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var2, 0);
                                break;
                            }
                        case 1:
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                h37Var3.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var3, 0);
                                break;
                            }
                        case 2:
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                h37Var4.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var7, 0);
                                break;
                            }
                        default:
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                                h37Var8.X();
                                break;
                            } else {
                                zoc.g(((wlf) j26Var2).a, 0.0f, null, e17Var, false, h37Var8, 24576, 6);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var), h37Var, 384, 2);
            h37Var.r(false);
        } else if (j26Var instanceof xlf) {
            h37Var.d0(-558397798);
            k(null, true, qjh.I(496669482, new u17() { // from class: q6g
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i82 = i4;
                    e17 e17Var2 = e17Var;
                    pfh pfhVar = pfh.a;
                    j26 j26Var2 = j26Var;
                    switch (i82) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var2, 0);
                                break;
                            }
                        case 1:
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                h37Var3.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var3, 0);
                                break;
                            }
                        case 2:
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                h37Var4.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var7, 0);
                                break;
                            }
                        default:
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                                h37Var8.X();
                                break;
                            } else {
                                zoc.g(((wlf) j26Var2).a, 0.0f, null, e17Var, false, h37Var8, 24576, 6);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var), h37Var, 432, 1);
            h37Var.r(false);
        } else if (j26Var instanceof ylf) {
            h37Var.d0(-558393270);
            final int i9 = 5;
            k(null, false, qjh.I(-2004112469, new u17() { // from class: q6g
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i82 = i9;
                    e17 e17Var2 = e17Var;
                    pfh pfhVar = pfh.a;
                    j26 j26Var2 = j26Var;
                    switch (i82) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var2, 0);
                                break;
                            }
                        case 1:
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                h37Var3.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var3, 0);
                                break;
                            }
                        case 2:
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                h37Var4.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var7, 0);
                                break;
                            }
                        default:
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                                h37Var8.X();
                                break;
                            } else {
                                zoc.g(((wlf) j26Var2).a, 0.0f, null, e17Var, false, h37Var8, 24576, 6);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var), h37Var, 384, 3);
            h37Var.r(false);
        } else {
            if (!(j26Var instanceof wlf)) {
                throw nyi.n(h37Var, -558416695, false);
            }
            h37Var.d0(-558389049);
            final int i10 = 6;
            k(null, false, qjh.I(-209927124, new u17() { // from class: q6g
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i82 = i10;
                    e17 e17Var2 = e17Var;
                    pfh pfhVar = pfh.a;
                    j26 j26Var2 = j26Var;
                    switch (i82) {
                        case 0:
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                h37Var2.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var2, 0);
                                break;
                            }
                        case 1:
                            im3 im3Var3 = (im3) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                h37Var3.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var3, 0);
                                break;
                            }
                        case 2:
                            im3 im3Var4 = (im3) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var4 = (h37) im3Var4;
                            if (!h37Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                h37Var4.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var4, 0);
                                break;
                            }
                        case 3:
                            im3 im3Var5 = (im3) obj2;
                            int iIntValue4 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var5 = (h37) im3Var5;
                            if (!h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                h37Var5.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var5, 0);
                                break;
                            }
                        case 4:
                            im3 im3Var6 = (im3) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var6 = (h37) im3Var6;
                            if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                h37Var6.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var6, 0);
                                break;
                            }
                        case 5:
                            im3 im3Var7 = (im3) obj2;
                            int iIntValue6 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var7 = (h37) im3Var7;
                            if (!h37Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                                h37Var7.X();
                                break;
                            } else {
                                dg5.u(j26Var2, e17Var2, h37Var7, 0);
                                break;
                            }
                        default:
                            im3 im3Var8 = (im3) obj2;
                            int iIntValue7 = ((Integer) obj3).intValue();
                            ((nb2) obj).getClass();
                            h37 h37Var8 = (h37) im3Var8;
                            if (!h37Var8.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                                h37Var8.X();
                                break;
                            } else {
                                zoc.g(((wlf) j26Var2).a, 0.0f, null, e17Var, false, h37Var8, 24576, 6);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var), h37Var, 384, 3);
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new r6g(j26Var, e17Var, i2, i6);
        }
    }
}
