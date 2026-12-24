package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class rr7 {
    public static final ixh a;
    public static final ixh b;

    static {
        try {
            a = new ixh(jr7.class.getDeclaredField("map"));
            try {
                b = new ixh(jr7.class.getDeclaredField("size"));
            } catch (NoSuchFieldException e) {
                lg0.f(e);
            }
        } catch (NoSuchFieldException e2) {
            lg0.f(e2);
        }
    }
}
