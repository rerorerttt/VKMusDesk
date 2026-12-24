package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class txb {
    public static final rxb a;
    public static final rxb b;

    static {
        rxb rxbVar = null;
        try {
            rxbVar = (rxb) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = rxbVar;
        b = new rxb();
    }
}
