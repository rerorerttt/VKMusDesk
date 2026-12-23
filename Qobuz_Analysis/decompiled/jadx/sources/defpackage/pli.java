package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pli extends xx7 {
    public static pli a;

    public static synchronized pli d() {
        try {
            if (a == null) {
                a = new pli();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    @Override // defpackage.xx7
    public final synchronized void c() {
        a(new k6i(4, this), "InstabugPushNotificationTokenService");
    }
}
