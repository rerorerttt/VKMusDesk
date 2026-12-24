package defpackage;

import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hrb extends jrb {
    public final /* synthetic */ int b;

    public /* synthetic */ hrb(int i) {
        this.b = i;
    }

    @Override // defpackage.jrb
    public final String b() {
        switch (this.b) {
            case 0:
                return null;
            case 1:
                return "com.facebook.katana.ProxyAuth";
            case 2:
                return null;
            default:
                return "com.facebook.katana.ProxyAuth";
        }
    }

    @Override // defpackage.jrb
    public final String c() {
        switch (this.b) {
            case 0:
                return "com.facebook.arstudio.player";
            case 1:
                return "com.facebook.katana";
            case 2:
                return "com.facebook.orca";
            default:
                return "com.facebook.wakizashi";
        }
    }

    @Override // defpackage.jrb
    public void e() {
        switch (this.b) {
            case 1:
                if (mb6.a().getApplicationInfo().targetSdkVersion >= 30) {
                    Log.w(t44.a.contains(krb.class) ? null : "krb", "Apps that target Android API 30+ (Android 11+) cannot call Facebook native apps unless the package visibility needs are declared. Please follow https://developers.facebook.com/docs/android/troubleshooting/#faq_267321845055988 to make the declaration.");
                    break;
                }
                break;
        }
    }
}
