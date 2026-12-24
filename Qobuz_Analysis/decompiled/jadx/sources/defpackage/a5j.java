package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a5j {
    public static final /* synthetic */ ji8[] e;
    public final n14 a;
    public final n14 b;
    public final n14 c;
    public final boolean d;

    static {
        kpb kpbVar = new kpb(a5j.class, "webViewsAvailable", "getWebViewsAvailable()Z", 0);
        tde tdeVar = sde.a;
        e = new ji8[]{tdeVar.e(kpbVar), tc2.i(a5j.class, "userStepsAvailable", "getUserStepsAvailable()Z", 0, tdeVar), tc2.i(a5j.class, "networkLogAvailable", "getNetworkLogAvailable()Z", 0, tdeVar)};
    }

    public a5j() {
        Boolean bool = Boolean.TRUE;
        pdj pdjVar = p14.a;
        int i = 0;
        this.a = new n14(i, bool, "webviews_enabled");
        this.b = new n14(i, bool, "usersteps");
        this.c = new n14(i, bool, "webviews_network_log");
        this.d = true;
    }
}
