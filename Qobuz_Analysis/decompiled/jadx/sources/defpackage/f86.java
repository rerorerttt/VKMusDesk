package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class f86 {
    public static final d86 a = new d86();
    public static final d86 b;

    static {
        fkd fkdVar = fkd.c;
        d86 d86Var = null;
        try {
            d86Var = (d86) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = d86Var;
    }
}
