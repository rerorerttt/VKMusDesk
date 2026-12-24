package defpackage;

import android.media.metrics.LogSessionId;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gtc {
    public static final gtc c;
    public final String a;
    public final ftc b;

    static {
        new gtc("");
        c = new gtc("preload");
    }

    public gtc(String str) {
        this.a = str;
        this.b = Build.VERSION.SDK_INT >= 31 ? new ftc(0) : null;
    }

    public final synchronized LogSessionId a() {
        ftc ftcVar;
        ftcVar = this.b;
        ftcVar.getClass();
        return (LogSessionId) ftcVar.a;
    }
}
