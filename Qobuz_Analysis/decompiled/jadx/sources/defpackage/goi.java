package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class goi implements szi {
    public static final n14 c;
    public static final /* synthetic */ ji8[] b = {sde.a.e(new kpb(goi.class, "storedExpoVersion", "getStoredExpoVersion()Ljava/lang/String;", 0))};
    public static final goi a = new goi();

    static {
        pdj pdjVar = p14.a;
        c = new n14(0, "IBG-OVER-AIR-VERSION-NOT-SET", "ib_over_air_version");
    }

    public final String a(String str) {
        String str2 = (String) c.d(this, b[0]);
        if (p58.d(str2, "IBG-OVER-AIR-VERSION-NOT-SET")) {
            str2 = null;
        }
        return str2 != null ? String.format("%s+expo:%s", Arrays.copyOf(new Object[]{str, str2}, 2)) : str;
    }

    @Override // defpackage.szi
    public final void a() {
        q7j.a.getClass();
        np7.a0("LUCIQ-Core", "Expo version string is empty. All sessions and reports will be sent with the default app version");
        c.f(this, b[0], "IBG-OVER-AIR-VERSION-NOT-SET");
    }
}
