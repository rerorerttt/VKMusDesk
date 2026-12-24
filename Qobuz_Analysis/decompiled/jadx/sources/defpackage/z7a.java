package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class z7a {
    public static final x7a a;
    public static final x7a b;

    static {
        fkd fkdVar = fkd.c;
        x7a x7aVar = null;
        try {
            x7aVar = (x7a) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = x7aVar;
        b = new x7a();
    }
}
