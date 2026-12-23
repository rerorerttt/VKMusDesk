package io.didomi.sdk;

import defpackage.lii;
import io.didomi.sdk.events.IntegrationErrorEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public interface m6 {
    l6 a();

    void a(k9 k9Var, boolean z);

    void a(String str, Throwable th);

    void a(boolean z);

    String b();

    boolean isEnabled();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public static void a(m6 m6Var, String str, Throwable th) {
            str.getClass();
            Log.w(m6Var.b() + ": " + str, th);
            m6Var.a().c(new IntegrationErrorEvent(m6Var.b(), str));
        }

        public static /* synthetic */ void a(m6 m6Var, String str, Throwable th, int i, Object obj) {
            if (obj != null) {
                lii.i("Super calls with default arguments not supported in this target, function: onError");
                return;
            }
            if ((i & 2) != 0) {
                th = null;
            }
            m6Var.a(str, th);
        }
    }
}
