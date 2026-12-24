package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g2j implements se6 {
    public static final /* synthetic */ ji8[] d;
    public final n14 a;
    public final n14 b;
    public final n14 c;

    static {
        kpb kpbVar = new kpb(g2j.class, "mode", "getMode()I", 0);
        tde tdeVar = sde.a;
        d = new ji8[]{tdeVar.e(kpbVar), tc2.i(g2j.class, "storeLimit", "getStoreLimit()I", 0, tdeVar), tc2.i(g2j.class, "charLimit", "getCharLimit()I", 0, tdeVar)};
    }

    public g2j() {
        pdj pdjVar = p14.a;
        this.a = new n14(0, 2, "mode");
        this.b = new n14(0, 200, "limit");
        this.c = new n14(0, 70, "char_limit");
    }

    public final int a() {
        return ((Number) this.a.d(this, d[0])).intValue();
    }
}
