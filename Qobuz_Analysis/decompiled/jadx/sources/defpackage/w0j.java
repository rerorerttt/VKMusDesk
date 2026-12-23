package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w0j {
    public static final /* synthetic */ ji8[] d = {sde.a.e(new kpb(w0j.class, "isAvailable", "isAvailable()Z", 0))};
    public final gxi a;
    public final rvi b;
    public final n14 c;

    public w0j(gxi gxiVar, rvi rviVar) {
        gxiVar.getClass();
        rviVar.getClass();
        this.a = gxiVar;
        this.b = rviVar;
        this.c = new n14(1, Boolean.TRUE, "bg_anr_availability");
    }

    public final boolean a() {
        if (pv9.K() && this.a.a() && this.b.j()) {
            if (((Boolean) this.c.d(this, d[0])).booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
