package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dai extends v06 {
    public static volatile dai b;
    public static dai c;
    public static dai d;
    public static dai e;

    public static dai c() {
        if (b == null) {
            synchronized (dai.class) {
                try {
                    if (b == null) {
                        dai daiVar = new dai();
                        if (b != null) {
                            throw new RuntimeException("Use getInstance() method to get the single instance of this class");
                        }
                        b = daiVar;
                    }
                } finally {
                }
            }
        }
        return b;
    }

    public static dai d() {
        if (c == null) {
            c = new dai();
        }
        return c;
    }
}
