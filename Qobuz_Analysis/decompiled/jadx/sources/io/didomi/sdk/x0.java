package io.didomi.sdk;

import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.webkit.WebView;
import defpackage.c17;
import defpackage.co1;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.p58;
import defpackage.up8;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class x0 {
    private final Context a;
    private final h8 b;
    private final ns8 c;
    private final String d;
    private final String e;
    private final Resources f;
    private final String g;
    private final String h;
    private final ns8 i;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final g9 invoke() {
            UiModeManager uiModeManager = (UiModeManager) x0.this.a.getSystemService("uimode");
            return new h9(uiModeManager != null && uiModeManager.getCurrentModeType() == 4).a();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() throws NumberFormatException {
            String str;
            String strE = x0.this.e();
            int i = -1;
            if (strE != null) {
                if (o8g.G0(strE)) {
                    strE = null;
                }
                if (strE != null && (str = (String) o8g.T0(strE, new String[]{"."}, 0, 6).get(0)) != null) {
                    try {
                        i = Integer.parseInt(str);
                    } catch (NumberFormatException unused) {
                    }
                }
            }
            return Integer.valueOf(i);
        }
    }

    public x0(Context context, DidomiInitializeParameters didomiInitializeParameters, h8 h8Var) throws Exception {
        context.getClass();
        didomiInitializeParameters.getClass();
        h8Var.getClass();
        this.a = context;
        this.b = h8Var;
        this.c = new ogg(new a(), null);
        this.d = "https://mobile-2440.api.privacy-center.org/";
        String packageName = context.getPackageName();
        packageName.getClass();
        this.e = packageName;
        Resources resources = context.getResources();
        resources.getClass();
        this.f = resources;
        this.g = "https://sdk.privacy-center.org/";
        this.h = "2.44.0";
        if (i() && !didomiInitializeParameters.androidTvEnabled) {
            throw new Exception("TV device detected, but androidTvEnabled parameter is false");
        }
        this.i = new ogg(new b(), null);
    }

    private g9 c() {
        return (g9) this.c.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String e() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
            if (currentWebViewPackage != null) {
                return currentWebViewPackage.versionName;
            }
            return null;
        }
        if (i >= 24) {
            try {
                PackageManager packageManager = this.a.getPackageManager();
                PackageInfo packageInfo = packageManager != null ? packageManager.getPackageInfo("com.google.android.webview", 0) : null;
                if (packageInfo != null) {
                    return packageInfo.versionName;
                }
                return null;
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        return null;
    }

    private int h() {
        return ((Number) this.i.getValue()).intValue();
    }

    public String a(String str, String str2, String str3, String str4) {
        str.getClass();
        StringBuilder sb = new StringBuilder(f() + str + "/didomi_config.json?platform=" + c().getName() + "&os=android&version=2.44.0&opts=minTCFVersion:2.3&");
        sb.append((str2 == null || o8g.G0(str2)) ? co1.d("target=", b()) : "target_type=notice&target=".concat(str2));
        String strB = this.b.b();
        if (strB == null) {
            strB = "1.0.0";
        }
        sb.append("&config_version=".concat(strB));
        if (str3 != null) {
            Log.i$default("Forcing user country code: ".concat(str3), null, 2, null);
            sb.append("&country=".concat(str3));
        }
        if (str4 != null) {
            Log.i$default("Forcing user region code: ".concat(str4), null, 2, null);
            sb.append("&region=".concat(str4));
        }
        String strA = this.b.a();
        if (strA != null) {
            sb.append("&regulation=".concat(strA));
        }
        return sb.toString();
    }

    public boolean b(boolean z) {
        boolean z2 = h() >= 93 || (!z && h() >= 61);
        if (!z2) {
            Log.w$default(defpackage.n0.i(h(), "Web SDK is not supported by the WebView on this device (version ", ")"), null, 2, null);
        }
        return z2;
    }

    public String d() {
        return c().a();
    }

    public String f() {
        return this.g;
    }

    public String g() {
        return this.h;
    }

    public final boolean i() {
        return p58.d(c().a(), "sdk-ctv");
    }

    public boolean j() {
        return h() >= 93;
    }

    public String b() {
        return this.e;
    }

    public Drawable b(int i) {
        return this.a.getDrawable(i);
    }

    public String a() {
        return this.d;
    }

    public String a(int i) {
        return f() + "tcf/v" + i + "/vendor-list.json";
    }

    public String a(int i, String str) {
        str.getClass();
        return f() + "tcf/v" + i + "/purposes-" + str + ".json";
    }

    public int a(String str) {
        Resources resources = this.a.getResources();
        if (str == null) {
            str = "";
        }
        return resources.getIdentifier(str, "drawable", this.a.getPackageName());
    }

    public boolean a(boolean z) {
        if (h() < 91) {
            return !z && h() >= 61;
        }
        return true;
    }
}
