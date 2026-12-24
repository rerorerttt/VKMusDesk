package defpackage;

import android.os.Build;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ecd {
    public static final dcd a;

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    static {
        dcd dcdVar;
        String str = Build.FINGERPRINT;
        if (str != null) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            dcdVar = lowerCase.equals("robolectric") ? new dcd() : null;
        }
        a = dcdVar;
    }
}
