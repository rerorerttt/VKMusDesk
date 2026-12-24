package defpackage;

import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailability;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r97 extends h97 {
    public static int l = 1;

    public final synchronized int d() {
        int i;
        try {
            i = l;
            if (i == 1) {
                Context context = this.a;
                GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.e;
                int iB = googleApiAvailability.b(context, 12451000);
                if (iB == 0) {
                    i = 4;
                    l = 4;
                } else if (googleApiAvailability.a(iB, context, null) != null || kn5.a(context, "com.google.android.gms.auth.api.fallback") == 0) {
                    i = 2;
                    l = 2;
                } else {
                    i = 3;
                    l = 3;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }
}
