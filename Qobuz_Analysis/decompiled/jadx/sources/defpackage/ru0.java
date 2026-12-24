package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ru0 {
    public static final int a;

    static {
        Object ypeVar;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            ypeVar = property != null ? v8g.o0(property) : null;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Integer num = (Integer) (ypeVar instanceof ype ? null : ypeVar);
        a = num != null ? num.intValue() : 2097152;
    }
}
