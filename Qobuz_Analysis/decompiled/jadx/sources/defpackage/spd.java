package defpackage;

import ai.luciq.library.encryption.iv.StaticIVProvider;
import ai.luciq.library.model.session.SessionParameter;
import android.app.Activity;
import android.content.ClipData;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.os.Parcelable;
import android.text.method.TransformationMethod;
import android.util.Base64;
import android.util.Log;
import android.view.Display;
import android.view.TextureView;
import android.view.View;
import android.webkit.WebView;
import android.widget.EditText;
import androidx.core.content.FileProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.domain.model.radio.RadioType;
import io.didomi.sdk.R;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Method;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.SecureRandom;
import java.security.UnrecoverableEntryException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class spd {
    public static byte[] a;

    public static o4f A(String str) {
        return new o4f(o8g.W0(str, "/search/", str));
    }

    public static e5h B(String str) {
        String strQuote = Pattern.quote("/tracks/radio/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            String str2 = (String) ((b9a) d9aVar.a()).get(1);
            str2.getClass();
            RadioType album = v8g.m0(str2, "radio-album-", false) ? new RadioType.Album(o8g.W0(str2, "radio-album-", str2)) : v8g.m0(str2, "radio-artist-", false) ? new RadioType.Artist(o8g.W0(str2, "radio-artist-", str2)) : v8g.m0(str2, "radio-track-", false) ? new RadioType.Track(o8g.W0(str2, "radio-track-", str2)) : null;
            if (album != null) {
                return new e5h(album, o8g.W0(str, "?trackingSource=", str));
            }
        }
        return null;
    }

    public static final void C(kgi kgiVar, int i, icc iccVar, zqb zqbVar) {
        kgiVar.getClass();
        if (i == 0) {
            throw null;
        }
        iccVar.getClass();
        zqbVar.getClass();
        ((jcc) iccVar).e.b();
        zqbVar.b().getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Intent D(flf flfVar, Activity activity, String str, String str2, String str3, String str4) throws IOException {
        Uri uriC;
        Activity activity2;
        flfVar.getClass();
        File cacheDir = activity.getCacheDir();
        if (cacheDir == null) {
            Log.w("Chucker", "Failed to obtain a valid cache directory for file export", null);
        } else {
            File fileA = fj6.a(cacheDir, str);
            if (fileA == null) {
                Log.w("Chucker", "Failed to create an export file", null);
            } else {
                zf2 zf2VarA = flfVar.a(activity);
                g7e g7eVar = new g7e(new rbc(new FileOutputStream(fileA, false), new gsg()));
                try {
                    g7eVar.t(zf2VarA);
                    g7eVar.close();
                    uriC = FileProvider.c(0, activity, activity.getPackageName() + ".com.chuckerteam.chucker.provider").c(fileA);
                    if (uriC != null) {
                        return null;
                    }
                    Intent action = new Intent().setAction("android.intent.action.SEND");
                    action.putExtra("androidx.core.app.EXTRA_CALLING_PACKAGE", activity.getPackageName());
                    action.putExtra("android.support.v4.app.EXTRA_CALLING_PACKAGE", activity.getPackageName());
                    action.addFlags(524288);
                    Context baseContext = activity;
                    while (true) {
                        if (!(baseContext instanceof ContextWrapper)) {
                            activity2 = null;
                            break;
                        }
                        if (baseContext instanceof Activity) {
                            activity2 = (Activity) baseContext;
                            break;
                        }
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    }
                    if (activity2 != null) {
                        ComponentName componentName = activity2.getComponentName();
                        action.putExtra("androidx.core.app.EXTRA_CALLING_ACTIVITY", componentName);
                        action.putExtra("android.support.v4.app.EXTRA_CALLING_ACTIVITY", componentName);
                    }
                    action.setType(activity.getContentResolver().getType(uriC));
                    action.putExtra("android.intent.extra.SUBJECT", str3);
                    ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                    arrayList.add(uriC);
                    if (arrayList.size() > 1) {
                        action.setAction("android.intent.action.SEND_MULTIPLE");
                        action.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
                        fpd.q(action, arrayList);
                    } else {
                        action.setAction("android.intent.action.SEND");
                        if (arrayList.isEmpty()) {
                            action.removeExtra("android.intent.extra.STREAM");
                            action.setClipData(null);
                            action.setFlags(action.getFlags() & (-2));
                        } else {
                            action.putExtra("android.intent.extra.STREAM", arrayList.get(0));
                            fpd.q(action, arrayList);
                        }
                    }
                    action.getClass();
                    action.setClipData(ClipData.newRawUri(str4, uriC));
                    action.addFlags(1);
                    return Intent.createChooser(action, str2);
                } finally {
                }
            }
        }
        uriC = null;
        if (uriC != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object E(flf flfVar, Activity activity, String str, String str2, ex3 ex3Var) throws Throwable {
        glf glfVar;
        Activity activity2;
        Activity activity3;
        if (ex3Var instanceof glf) {
            glfVar = (glf) ex3Var;
            int i = glfVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                glfVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                glfVar = new glf(ex3Var);
            }
        }
        Object objA = glfVar.n;
        int i2 = glfVar.o;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            vac vacVar = new vac(flfVar, activity, bx3Var, 5);
            glfVar.k = activity;
            glfVar.l = str;
            glfVar.m = str2;
            glfVar.o = 1;
            objA = iw9.A(yu4Var, vacVar, glfVar);
            l34 l34Var = l34.a;
            activity2 = activity;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = glfVar.m;
            str = glfVar.l;
            Activity activity4 = glfVar.k;
            i5e.U(objA);
            activity2 = activity4;
        }
        String str3 = (String) objA;
        activity2.getClass();
        Intent action = new Intent().setAction("android.intent.action.SEND");
        action.putExtra("androidx.core.app.EXTRA_CALLING_PACKAGE", activity2.getPackageName());
        action.putExtra("android.support.v4.app.EXTRA_CALLING_PACKAGE", activity2.getPackageName());
        action.addFlags(524288);
        Object baseContext = activity2;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                activity3 = null;
                break;
            }
            if (baseContext instanceof Activity) {
                activity3 = (Activity) baseContext;
                break;
            }
            baseContext = ((ContextWrapper) baseContext).getBaseContext();
        }
        if (activity3 != null) {
            ComponentName componentName = activity3.getComponentName();
            action.putExtra("androidx.core.app.EXTRA_CALLING_ACTIVITY", componentName);
            action.putExtra("android.support.v4.app.EXTRA_CALLING_ACTIVITY", componentName);
        }
        action.setType("text/plain");
        action.putExtra("android.intent.extra.SUBJECT", str2);
        action.putExtra("android.intent.extra.TEXT", (CharSequence) str3);
        action.setAction("android.intent.action.SEND");
        action.removeExtra("android.intent.extra.STREAM");
        action.setClipData(null);
        action.setFlags(action.getFlags() & (-2));
        Intent intentCreateChooser = Intent.createChooser(action, str, null);
        intentCreateChooser.getClass();
        return intentCreateChooser;
    }

    public static qtj F(voj vojVar, pef pefVar, ArrayList arrayList, boolean z) {
        qtj qtjVarA;
        cdh.p(1, "reduce", arrayList);
        cdh.r(2, "reduce", arrayList);
        qtj qtjVarE = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
        if (!(qtjVarE instanceof zrj)) {
            lg0.h("Callback should be a method");
            return null;
        }
        if (arrayList.size() == 2) {
            qtjVarA = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1));
            if (qtjVarA instanceof iqj) {
                lg0.h("Failed to parse initial value");
                return null;
            }
        } else {
            if (vojVar.y() == 0) {
                lii.j("Empty array with no initial value error");
                return null;
            }
            qtjVarA = null;
        }
        zrj zrjVar = (zrj) qtjVarE;
        int iY = vojVar.y();
        int i = z ? 0 : iY - 1;
        int i2 = z ? iY - 1 : 0;
        int i3 = true == z ? 1 : -1;
        if (qtjVarA == null) {
            qtjVarA = vojVar.z(i);
            i += i3;
        }
        while ((i2 - i) * i3 >= 0) {
            if (vojVar.B(i)) {
                qtjVarA = zrjVar.a(pefVar, Arrays.asList(qtjVarA, vojVar.z(i), new drj(Double.valueOf(i)), vojVar));
                if (qtjVarA instanceof iqj) {
                    lii.j("Reduce operation failed");
                    return null;
                }
                i += i3;
            } else {
                i += i3;
            }
        }
        return qtjVarA;
    }

    public static voj G(voj vojVar, pef pefVar, otj otjVar, Boolean bool, Boolean bool2) {
        voj vojVar2 = new voj();
        Iterator itX = vojVar.x();
        while (itX.hasNext()) {
            int iIntValue = ((Integer) itX.next()).intValue();
            if (vojVar.B(iIntValue)) {
                qtj qtjVarA = otjVar.a(pefVar, Arrays.asList(vojVar.z(iIntValue), new drj(Double.valueOf(iIntValue)), vojVar));
                if (qtjVarA.b().equals(bool)) {
                    break;
                }
                if (bool2 == null || qtjVarA.b().equals(bool2)) {
                    vojVar2.A(iIntValue, qtjVarA);
                }
            }
        }
        return vojVar2;
    }

    public static boolean H(byte b) {
        return b > -65;
    }

    public static final void a(String str, c17 c17Var, long j, gjb gjbVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-326788270);
        if ((i & 6) == 0) {
            i2 = (h37Var2.f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.d(3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.i(c17Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.e(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.f(gjbVar) ? 16384 : 8192;
        }
        int i3 = i2 | 196608;
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            int i4 = i3 & 14;
            int i5 = i3 & 112;
            boolean z = (i4 == 4) | (i5 == 32);
            Object objP = h37Var2.P();
            Object obj = gm3.a;
            if (z || objP == obj) {
                objP = tf0.F(null);
                h37Var2.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            String strA = mf1.A(h37Var2, R.string.read_more_action);
            String upperCase = strA.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            upg upgVar = h6a.b;
            sxf sxfVarA = sxf.a(upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211).a, ((le3) h37Var2.k(tm0.a)).l, 65534);
            hpg hpgVarW0 = i8g.w0(h37Var2);
            g50 g50Var = (g50) tpbVar.getValue();
            if (g50Var == null) {
                g50Var = new g50(str);
            }
            gjb gjbVarU = az7.u(gjbVar, false, strA, new hse(0), c17Var, 9);
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211);
            boolean zF = h37Var2.f(tpbVar) | (i5 == 32) | h37Var2.f(hpgVarW0) | h37Var2.f(upperCase) | (i4 == 4) | h37Var2.f(sxfVarA);
            Object objP2 = h37Var2.P();
            if (zF || objP2 == obj) {
                Object rdVar = new rd(hpgVarW0, upperCase, tpbVar, str, sxfVarA);
                h37Var2.n0(rdVar);
                objP2 = rdVar;
            }
            h37Var = h37Var2;
            uog.c(g50Var, gjbVarU, j, 0L, 0L, null, 0L, 2, false, 3, 1, null, (e17) objP2, upgVarA, h37Var, (i3 >> 3) & 896, ((i3 << 9) & 57344) | 384, 77816);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bo7(str, c17Var, j, gjbVar, i);
        }
    }

    public static final void b(c17 c17Var, e17 e17Var, im3 im3Var, int i) {
        c17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1237461880);
        int i2 = 4;
        int i3 = (h37Var.i(c17Var) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            cnc.g(c17Var, qjh.I(-1182511298, new hi5(i2, e17Var), h37Var), h37Var, (i3 & 14) | 48);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(c17Var, e17Var, i, 21);
        }
    }

    public static final void c(ibf ibfVar, f0c f0cVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-195534638);
        int i2 = (h37Var.i(ibfVar) ? 4 : 2) | i | (h37Var.f(f0cVar) ? 32 : 16);
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean z = (i2 & 112) == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new lse(11, f0cVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            zaf zafVar = (zaf) d8f.k(sde.a.b(zaf.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            j26.g(bi2.v(ibfVar.O0, h37Var, 0), (lg6) bi2.v(zafVar.B0, h37Var, 0).getValue(), (taf) bi2.v(zafVar.L0, h37Var, 0).getValue(), bi2.v(ibfVar.Q0, h37Var, 0), bi2.v(ibfVar.R0, h37Var, 0), ibfVar.K0, h37Var, 0);
            boolean zI = h37Var.i(zafVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new lse(12, zafVar);
                h37Var.n0(objP2);
            }
            j9i.a(zafVar, (e17) objP2, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new paf(ibfVar, f0cVar, i, i3);
        }
    }

    public static final void d(Offer offer, long j, c17 c17Var, im3 im3Var, int i) {
        offer.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1935412626);
        int i2 = (h37Var.f(offer) ? 4 : 2) | i | (h37Var.e(j) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            tm0.a(false, true, qjh.I(1235819927, new ebg(offer, j, c17Var), h37Var), h37Var, 432, 1);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ebg(offer, j, c17Var, i);
        }
    }

    public static final void e(iqg iqgVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1206504528);
        int i2 = i | 2;
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                iqgVar = (iqg) d8f.k(sde.a.b(iqg.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            iqg iqgVar2 = iqgVar;
            h37Var.s();
            hqg hqgVar = (hqg) bi2.v(iqgVar2.C0, h37Var, 0).getValue();
            boolean zI = h37Var.i(iqgVar2);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                v6e v6eVar = new v6e(1, iqgVar2, iqg.class, "updateTheme", "updateTheme(Lcom/qobuz/android/component/core/darkmode/ThemeModeState;)V", 0, 18);
                h37Var.n0(v6eVar);
                objP = v6eVar;
            }
            i36.e(hqgVar, (e17) ((vg8) objP), h37Var, 0);
            iqgVar = iqgVar2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fqg(iqgVar, i, i3);
        }
    }

    public static final void f(List list, ClubTopic clubTopic, cx8 cx8Var, e17 e17Var, im3 im3Var, int i) {
        h37 h37Var;
        cx8Var.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-831300296);
        int i2 = 2;
        int i3 = i | (h37Var2.i(list) ? 4 : 2) | (h37Var2.f(clubTopic) ? 32 : 16) | (h37Var2.f(cx8Var) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024);
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            gjb gjbVarR = bi2.R(brf.c(djb.a, 1.0f), 0.0f, 8.0f, 1);
            cdc cdcVarJ = bi2.j(2, 16.0f);
            ut0 ut0Var = new ut0(8.0f, true, new lg0(12));
            boolean zI = ((i3 & 112) == 32) | ((i3 & 7168) == 2048) | h37Var2.i(list);
            Object objP = h37Var2.P();
            if (zI || objP == gm3.a) {
                objP = new ong(list, clubTopic, e17Var, i2);
                h37Var2.n0(objP);
            }
            h37Var = h37Var2;
            zi4.c(gjbVarR, cx8Var, cdcVarJ, ut0Var, null, null, false, null, (e17) objP, h37Var, ((i3 >> 3) & 112) | 24966, 488);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new faf(i, 6, list, clubTopic, cx8Var, e17Var);
        }
    }

    public static final ofi g(Activity activity, p9i p9iVar, long j) {
        activity.getClass();
        String simpleName = activity.getClass().getSimpleName();
        Class<?> cls = activity.getClass();
        String name = null;
        try {
            if (cls.getPackage() != null) {
                name = cls.getPackage().getName();
            }
        } catch (Exception e) {
            pf7.R(e.getMessage() + "", "LUCIQ-APM", e);
        }
        String str = name;
        Display display = ((DisplayManager) activity.getSystemService("display")).getDisplay(0);
        return new ofi(display != null ? (int) display.getRefreshRate() : 60, j, simpleName, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x017c  */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [tqi] */
    /* JADX WARN: Type inference failed for: r11v5, types: [int] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x0112 -> B:59:0x012e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bitmap h(tqi tqiVar) {
        Bitmap bitmapCreateBitmap;
        Rect rect;
        Rect rect2;
        Bitmap bitmapCreateBitmap2;
        boolean zIntersect;
        View view = tqiVar.n;
        Bitmap bitmapCreateScaledBitmap = null;
        if (view != null && tqiVar.m != null && view.getHeight() > 0 && view.getWidth() > 0 && tqiVar.m.height() > 0 && tqiVar.m.width() > 0) {
            try {
            } catch (Exception e) {
                e = e;
                bitmapCreateBitmap = bitmapCreateScaledBitmap;
            }
            if (view instanceof EditText) {
                TransformationMethod transformationMethod = ((EditText) view).getTransformationMethod();
                int inputType = ((EditText) view).getInputType();
                ((EditText) view).setInputType(1);
                ((EditText) view).setTransformationMethod(new hgi());
                view.buildDrawingCache();
                bitmapCreateBitmap = Bitmap.createBitmap(view.getDrawingCache());
                try {
                    ((EditText) view).setInputType(inputType);
                    ((EditText) view).setTransformationMethod(transformationMethod);
                    tqiVar = tqiVar;
                } catch (Exception e2) {
                    e = e2;
                    np7.q("LUCIQ-BR", "Error: " + e.getMessage() + " occurred while capturing view");
                    tqiVar = tqiVar;
                    if (bitmapCreateBitmap != null) {
                    }
                    return bitmapCreateScaledBitmap;
                }
                if (bitmapCreateBitmap != null && (rect = tqiVar.l) != null) {
                    rect2 = tqiVar.m;
                    if (rect2 != null || rect2.width() <= 0 || rect2.height() <= 0) {
                        bitmapCreateBitmap2 = bitmapCreateScaledBitmap;
                        if (bitmapCreateBitmap2 != null && bitmapCreateBitmap2.getWidth() > (tqiVar = tqiVar.o) && bitmapCreateBitmap2.getHeight() > tqiVar) {
                            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap2, bitmapCreateBitmap2.getWidth() / tqiVar, bitmapCreateBitmap2.getHeight() / tqiVar, false);
                        }
                    } else {
                        int i = rect2.left - rect.left;
                        int i2 = rect2.top - rect.top;
                        if (i >= 0 && i2 >= 0 && rect2.width() <= bitmapCreateBitmap.getWidth() && rect2.height() <= bitmapCreateBitmap.getHeight()) {
                            try {
                                bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, i, i2, rect2.width(), rect2.height());
                            } catch (OutOfMemoryError e3) {
                                drd.j(0, "Cropping bitmap throws an OOM", e3);
                            }
                            if (bitmapCreateBitmap2 != null) {
                                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap2, bitmapCreateBitmap2.getWidth() / tqiVar, bitmapCreateBitmap2.getHeight() / tqiVar, false);
                            }
                        }
                    }
                }
            } else {
                Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
                try {
                    Canvas canvas = new Canvas(bitmapCreateBitmap3);
                    view.setDrawingCacheEnabled(true);
                    view.buildDrawingCache(true);
                    view.draw(canvas);
                    view.setDrawingCacheEnabled(false);
                    int[] iArr = new int[2];
                    if (view instanceof TextureView) {
                        i5e.o((TextureView) view, iArr, canvas);
                    }
                    if (view instanceof GLSurfaceView) {
                        i5e.n((GLSurfaceView) view, iArr, canvas);
                    }
                    if (view instanceof WebView) {
                        i5e.q((WebView) view, canvas);
                    }
                    ajf.z().getClass();
                    for (View view2 : rui.b().p) {
                        if (view2 != null) {
                            if (view2.getVisibility() != 0) {
                                zIntersect = false;
                            } else {
                                Rect rect3 = new Rect();
                                view2.getGlobalVisibleRect(rect3);
                                Context contextF = pv9.F();
                                zIntersect = rect3.intersect(new Rect(0, 0, contextF == null ? 0 : eh2.r(contextF).widthPixels, contextF == null ? 0 : eh2.r(contextF).heightPixels));
                            }
                            if (zIntersect && view2.getId() == view.getId()) {
                                canvas.drawColor(-16777216);
                            }
                        }
                    }
                    bitmapCreateBitmap = bitmapCreateBitmap3;
                    tqiVar = tqiVar;
                } catch (Exception e4) {
                    e = e4;
                    bitmapCreateBitmap = bitmapCreateBitmap3;
                    np7.q("LUCIQ-BR", "Error: " + e.getMessage() + " occurred while capturing view");
                    tqiVar = tqiVar;
                    if (bitmapCreateBitmap != null) {
                    }
                    return bitmapCreateScaledBitmap;
                }
                if (bitmapCreateBitmap != null) {
                    rect2 = tqiVar.m;
                    if (rect2 != null) {
                        bitmapCreateBitmap2 = bitmapCreateScaledBitmap;
                        if (bitmapCreateBitmap2 != null) {
                        }
                    }
                }
            }
        }
        return bitmapCreateScaledBitmap;
    }

    public static String i(Throwable th) {
        StringBuilder sb = new StringBuilder(th.toString());
        sb.append("\n");
        StackTraceElement[] stackTrace = th.getStackTrace();
        int iMin = Math.min(stackTrace.length, (int) sh3.f().a.u(200L));
        for (int i = 0; i < iMin; i++) {
            sb.append("\t at ");
            sb.append(stackTrace[i].toString());
            sb.append("\n");
        }
        return sb.toString();
    }

    public static final JSONArray j(ArrayList arrayList) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            bbi bbiVar = (bbi) it.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("key", bbiVar.a);
            jSONObject.put("count", bbiVar.b);
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    public static JSONObject k(Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (th != null) {
            try {
                jSONObject.put(SessionParameter.USER_NAME, th.getClass().getName());
                StackTraceElement stackTraceElement = (th.getStackTrace() == null || th.getStackTrace().length <= 0) ? null : th.getStackTrace()[0];
                if (stackTraceElement == null || stackTraceElement.getFileName() == null) {
                    np7.a0("LUCIQ-CR", "Incomplete crash stacktrace, if you're using Proguard, add the following line to your configuration file to have file name and line number in your crash report:");
                    np7.a0("LUCIQ-CR", "-keepattributes SourceFile,LineNumberTable");
                } else {
                    jSONObject.put("location", stackTraceElement.getFileName() + ":" + stackTraceElement.getLineNumber());
                }
                jSONObject.put("exception", th.toString());
                if (th.getMessage() != null) {
                    jSONObject.put("message", th.getMessage());
                }
                jSONObject.put("stackTrace", i(th));
                if (th.getCause() != null) {
                    jSONObject.put("cause", k(th.getCause()));
                }
            } catch (JSONException e) {
                np7.r("LUCIQ-CR", e.getMessage() != null ? e.getMessage() : "Json exception while creating formatted exception", e);
                return jSONObject;
            }
        }
        return jSONObject;
    }

    public static final void l(lei leiVar, String str, b9j b9jVar) {
        StringBuilder sbQ = n0.q("Ended Auto UI Trace for screen with name \"", str, "\".\nTotal duration: ");
        sbQ.append(b9jVar.d / 1000000);
        sbQ.append(" seconds");
        leiVar.e(sbQ.toString());
    }

    public static void m(avi aviVar, NumberFormatException numberFormatException) {
        drd.j(0, "Failed to resolve condition: " + aviVar, numberFormatException);
        np7.r("LUCIQ-Surveys", "Failed to resolve condition: " + aviVar, numberFormatException);
    }

    public static boolean n(avi aviVar, String str) {
        String str2;
        boolean zContains;
        np7.Z("LUCIQ-Surveys", "checkStringCondition(condition: " + aviVar + ", actualValue: " + str + ")");
        if (aviVar == null) {
            return true;
        }
        String str3 = aviVar.b;
        if (str3 == null || str == null || (str2 = aviVar.c) == null) {
            return false;
        }
        str2.getClass();
        switch (str2) {
            case "not_contain":
                zContains = str.contains(str3);
                break;
            case "equal":
                return str.equals(str3);
            case "contain":
                return str.contains(str3);
            case "not_equal":
                zContains = str.equals(str3);
                break;
            default:
                return false;
        }
        return !zContains;
    }

    public static boolean o(String str, ArrayList arrayList) {
        int size = arrayList == null ? 0 : arrayList.size();
        np7.Z("LUCIQ-Surveys", z7h.g(size, "checkCustomAttributesConditions(customAttributesConditions: ", ", conditionsOperator: ", str, ")"));
        boolean zEquals = str.equals("and");
        int i = 0;
        while (i < size) {
            avi aviVar = (avi) arrayList.get(i);
            boolean z = true;
            if (aviVar != null) {
                HashMap mapE = ili.e();
                if (!mapE.containsKey(aviVar.a) || !n(aviVar, (String) mapE.get(aviVar.a))) {
                    z = false;
                }
            }
            zEquals = i == 0 ? z : "or".equals(str) ? zEquals | z : zEquals & z;
            i++;
        }
        return zEquals;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0117 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final byte[] p() throws NoSuchAlgorithmException, KeyStoreException, UnrecoverableEntryException {
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        KeyStore keyStore;
        String iVString;
        int length;
        Object ypeVar;
        CipherInputStream cipherInputStream;
        if (a == null) {
            ani aniVar = ani.a;
            SharedPreferences sharedPreferences = cbi.a;
            String string = sharedPreferences != null ? sharedPreferences.getString("ib_encryption_iv", "") : null;
            String str = string != null ? string : "";
            if (o8g.G0(str)) {
                str = null;
            }
            int i = 0;
            if (str != null) {
                ani aniVar2 = ani.a;
                pdj pdjVar = ani.b;
                KeyStore keyStore2 = (KeyStore) pdjVar.getValue();
                if (keyStore2 == null) {
                    bArr3 = null;
                    if (bArr3 == null) {
                        synchronized (ani.a) {
                            try {
                                pdj pdjVar2 = ani.b;
                                if (((KeyStore) pdjVar2.getValue()) != null && ((keyStore = (KeyStore) pdjVar2.getValue()) == null || !keyStore.containsAlias("iv_rsa_keys"))) {
                                    ani.d();
                                }
                                bArr2 = new byte[12];
                                new SecureRandom().nextBytes(bArr2);
                                String strB = ani.b(bArr2);
                                SharedPreferences sharedPreferences2 = cbi.a;
                                if (strB == null) {
                                    strB = "";
                                }
                                SharedPreferences.Editor editor = cbi.b;
                                if (editor != null) {
                                    editor.putString("ib_encryption_iv", strB);
                                    editor.apply();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        bArr3 = bArr2;
                    }
                    if (bArr3.length == 0) {
                        bArr3 = null;
                    }
                    if (bArr3 == null) {
                        try {
                            iVString = StaticIVProvider.getIVString();
                            length = iVString.length();
                        } catch (Exception e) {
                            e = e;
                        }
                        try {
                            byte[] bArr4 = new byte[length];
                            byte[] bytes = iVString.getBytes(hv2.a);
                            bytes.getClass();
                            System.arraycopy(bytes, 0, bArr4, 0, length);
                            bArr3 = bArr4;
                        } catch (Exception e2) {
                            e = e2;
                            i = length;
                            np7.r("StaticIVProvider", "Error loading native initialization vector", e);
                            bArr3 = new byte[i];
                            a = bArr3;
                            bArr = a;
                            if (bArr == null) {
                            }
                        }
                    }
                    a = bArr3;
                } else {
                    KeyStore keyStore3 = (KeyStore) pdjVar.getValue();
                    if (keyStore3 == null || !keyStore3.containsAlias("iv_rsa_keys")) {
                        keyStore2 = null;
                    }
                    if (keyStore2 != null) {
                        KeyStore.Entry entry = keyStore2.getEntry("iv_rsa_keys", null);
                        KeyStore.PrivateKeyEntry privateKeyEntry = entry instanceof KeyStore.PrivateKeyEntry ? (KeyStore.PrivateKeyEntry) entry : null;
                        PrivateKey privateKey = privateKeyEntry != null ? privateKeyEntry.getPrivateKey() : null;
                        if (privateKey != null) {
                            try {
                                Cipher cipher = Cipher.getInstance("RSA/ECB/OAEPWithSHA-256AndMGF1Padding");
                                cipher.init(2, privateKey);
                                cipherInputStream = new CipherInputStream(new ByteArrayInputStream(Base64.decode(str, 0)), cipher);
                            } catch (Throwable th2) {
                                ypeVar = new ype(th2);
                            }
                            try {
                                ypeVar = zoc.H(cipherInputStream);
                                cipherInputStream.close();
                                ani.c(ypeVar, "Error while decrypting encryption IV using RSA");
                                if (ypeVar instanceof ype) {
                                    ypeVar = null;
                                }
                                bArr3 = (byte[]) ypeVar;
                            } finally {
                            }
                        }
                        if (bArr3 == null) {
                        }
                        if (bArr3.length == 0) {
                        }
                        if (bArr3 == null) {
                        }
                        a = bArr3;
                    }
                }
            }
        }
        bArr = a;
        if (bArr == null) {
            return bArr;
        }
        p58.w("iv");
        throw null;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003b -> B:18:0x003e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Object q(defpackage.pfg r6, defpackage.by1 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.wre
            if (r0 == 0) goto L13
            r0 = r7
            wre r0 = (defpackage.wre) r0
            int r1 = r0.m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.m = r1
            goto L18
        L13:
            wre r0 = new wre
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.l
            int r1 = r0.m
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            pfg r6 = r0.k
            defpackage.i5e.U(r7)
            goto L3e
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lii.j(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.i5e.U(r7)
        L31:
            r0.k = r6
            r0.m = r2
            java.lang.Object r7 = defpackage.kk.m(r6, r0)
            l34 r1 = defpackage.l34.a
            if (r7 != r1) goto L3e
            return r1
        L3e:
            z5d r7 = (defpackage.z5d) r7
            int r1 = r7.d
            java.util.List r7 = r7.a
            r1 = r1 & 66
            if (r1 == 0) goto L31
            int r1 = r7.size()
            r3 = 0
            r4 = r3
        L4e:
            if (r4 >= r1) goto L60
            java.lang.Object r5 = r7.get(r4)
            g6d r5 = (defpackage.g6d) r5
            boolean r5 = defpackage.bg9.s(r5)
            if (r5 != 0) goto L5d
            goto L31
        L5d:
            int r4 = r4 + 1
            goto L4e
        L60:
            java.lang.Object r6 = r7.get(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.spd.q(pfg, by1):java.lang.Object");
    }

    public static final Long r(bc9 bc9Var, String str) {
        switch (str.hashCode()) {
            case -1392668402:
                if (str.equals("FAVORITE_PLAYLISTS_REQUEST")) {
                    return Long.valueOf(bc9Var.f);
                }
                return null;
            case -1374773783:
                if (str.equals("FAVORITE_AWARDS_REQUEST")) {
                    return Long.valueOf(bc9Var.e);
                }
                return null;
            case -1260755335:
                if (str.equals("FAVORITE_ARTISTS_REQUEST")) {
                    return Long.valueOf(bc9Var.c);
                }
                return null;
            case -1114565957:
                if (str.equals("FAVORITE_TRACKS_REQUEST")) {
                    return Long.valueOf(bc9Var.b);
                }
                return null;
            case -882766313:
                if (str.equals("FAVORITE_ALBUMS_REQUEST")) {
                    return Long.valueOf(bc9Var.a);
                }
                return null;
            case -38546638:
                if (str.equals("FAVORITE_LABELS_REQUEST")) {
                    return Long.valueOf(bc9Var.d);
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean s(String str, ArrayList arrayList) {
        int iIntValue;
        String str2;
        boolean zEquals = str.equals("and");
        if (arrayList == null) {
            return zEquals;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            avi aviVar = (avi) arrayList.get(i);
            boolean z = true;
            if (aviVar != null) {
                String str3 = aviVar.a;
                if (str3 == null) {
                    iIntValue = 0;
                    np7.Z("LUCIQ-Surveys", "checkUserEvent(condition: " + aviVar + ", actualEventLoggingCount: " + iIntValue + ")");
                    np7.Z("LUCIQ-Surveys", "checkUserEvent(condition: " + aviVar + ", actualValue: " + iIntValue + ")");
                    str2 = aviVar.b;
                    if (str2 != null || aviVar.c == null) {
                        z = false;
                    } else {
                        try {
                            int i2 = Integer.parseInt(str2);
                            String str4 = aviVar.c;
                            int iHashCode = str4.hashCode();
                            if (iHashCode != -1374681402) {
                                if (iHashCode != 96757556) {
                                    if (iHashCode != 365984903) {
                                        if (iHashCode == 1614662344 && str4.equals("not_equal") && iIntValue != i2) {
                                        }
                                    } else if (!str4.equals("less_than") || iIntValue >= i2) {
                                    }
                                } else if (!str4.equals("equal") || iIntValue != i2) {
                                }
                            } else if (!str4.equals("greater_than") || iIntValue <= i2) {
                            }
                        } catch (NumberFormatException e) {
                            m(aviVar, e);
                        }
                    }
                } else {
                    try {
                        Method declaredMethod = lw9.class.getDeclaredMethod("b", String.class);
                        declaredMethod.setAccessible(true);
                        Object objInvoke = declaredMethod.invoke(lw9.a(), str3);
                        if (objInvoke instanceof Integer) {
                            iIntValue = ((Integer) objInvoke).intValue();
                        }
                    } catch (Exception e2) {
                        np7.q("LUCIQ-Surveys", e2.getMessage() + "");
                    }
                    np7.Z("LUCIQ-Surveys", "checkUserEvent(condition: " + aviVar + ", actualEventLoggingCount: " + iIntValue + ")");
                    np7.Z("LUCIQ-Surveys", "checkUserEvent(condition: " + aviVar + ", actualValue: " + iIntValue + ")");
                    str2 = aviVar.b;
                    if (str2 != null) {
                        z = false;
                    }
                }
            }
            if (i == 0) {
                zEquals = z;
            } else {
                int iHashCode2 = str.hashCode();
                if (iHashCode2 != 3555) {
                    if (iHashCode2 == 96727) {
                        str.equals("and");
                    }
                } else if (str.equals("or")) {
                    zEquals |= z;
                }
                zEquals &= z;
            }
        }
        return zEquals;
    }

    public static final Object t(Object obj, boolean z) {
        af8 af8Var;
        obj.getClass();
        if (z) {
            obj = (wf8) obj;
            if ((obj instanceof vf8) && (af8Var = ((vf8) obj).i) != null) {
                String strE = me8.c(af8Var.d()).e();
                strE.getClass();
                return new uf8(strE);
            }
        }
        return obj;
    }

    public static void u() {
        j9i.d = false;
    }

    public static boolean v(String str) {
        HashSet hashSet = new HashSet();
        for (mxh mxhVar : mxh.values()) {
            hashSet.add(mxhVar);
        }
        HashSet hashSet2 = new HashSet();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            mxh mxhVar2 = (mxh) it.next();
            if (mxhVar2.a.equals(str)) {
                hashSet2.add(mxhVar2);
            }
        }
        if (hashSet2.isEmpty()) {
            lii.f("Unknown feature ".concat(str));
            return false;
        }
        Iterator it2 = hashSet2.iterator();
        while (it2.hasNext()) {
            mxh mxhVar3 = (mxh) it2.next();
            int i = mxhVar3.c;
            if ((i != -1 && Build.VERSION.SDK_INT >= i) || mxhVar3.c()) {
                return true;
            }
        }
        return false;
    }

    public static jg3 w(bnd bndVar) {
        int iOrdinal = bndVar.ordinal();
        if (iOrdinal == 0) {
            return jg3.AUDIO_QUALITY_MP3;
        }
        if (iOrdinal == 1) {
            return jg3.AUDIO_QUALITY_CD;
        }
        if (iOrdinal == 2) {
            return jg3.AUDIO_QUALITY_HIRES_LEVEL1;
        }
        if (iOrdinal == 3) {
            return jg3.AUDIO_QUALITY_HIRES_LEVEL2;
        }
        if (iOrdinal == 4) {
            return jg3.AUDIO_QUALITY_HIRES_LEVEL3;
        }
        if (iOrdinal == 5) {
            return jg3.AUDIO_QUALITY_UNKNOWN;
        }
        mi2.f();
        return null;
    }

    public static eh3 x(crd crdVar) {
        crdVar.getClass();
        dh3 dh3VarC = eh3.C();
        int i = crdVar.a;
        dh3VarC.h();
        eh3.x((eh3) dh3VarC.b, i);
        int i2 = crdVar.b;
        dh3VarC.h();
        eh3.y((eh3) dh3VarC.b, i2);
        return (eh3) dh3VarC.g();
    }

    public static qj2 y(String str) {
        Matcher matcher;
        str.getClass();
        Map map = mtd.a;
        String lowerCase = o8g.f1(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Pattern pattern = (Pattern) mtd.a.get(SessionParameter.UUID);
        if (p58.d((pattern == null || (matcher = pattern.matcher(lowerCase)) == null) ? null : Boolean.valueOf(matcher.matches()), Boolean.FALSE)) {
            lg0.h("Wrong uuid format");
            return null;
        }
        iee ieeVar = g8g.a;
        ArrayList arrayListQ0 = o8g.q0(2, v8g.l0(lowerCase, false, "-", ""));
        ArrayList arrayList = new ArrayList(be3.Z(arrayListQ0, 10));
        Iterator it = arrayListQ0.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            ng0.f(16);
            arrayList.add(Byte.valueOf((byte) Integer.parseInt(str2, 16)));
        }
        byte[] bArrE1 = ae3.e1(arrayList);
        return tj2.f(bArrE1, 0, bArrE1.length);
    }

    public static qj2 z(String str) {
        str.getClass();
        if (str.length() != 0) {
            return y(str);
        }
        qj2 qj2Var = tj2.b;
        qj2Var.getClass();
        return qj2Var;
    }
}
