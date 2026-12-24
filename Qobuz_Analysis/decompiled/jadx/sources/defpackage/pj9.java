package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pj9 {
    public static final oj9 a;
    public static final oj9 b;

    static {
        fkd fkdVar = fkd.c;
        oj9 oj9Var = null;
        try {
            oj9Var = (oj9) Class.forName("androidx.datastore.preferences.protobuf.ListFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = oj9Var;
        b = new oj9();
    }
}
