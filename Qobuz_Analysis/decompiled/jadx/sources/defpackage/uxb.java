package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class uxb {
    public static final sxb a;
    public static final sxb b;

    static {
        fkd fkdVar = fkd.c;
        sxb sxbVar = null;
        try {
            sxbVar = (sxb) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = sxbVar;
        b = new sxb();
    }
}
