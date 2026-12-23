package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hc7 {
    public static final hc7 a;
    public static final hc7 b;
    public static final /* synthetic */ hc7[] c;

    static {
        hc7 hc7Var = new hc7("CIRCLE", 0);
        a = hc7Var;
        hc7 hc7Var2 = new hc7("ROUNDED", 1);
        b = hc7Var2;
        c = new hc7[]{hc7Var, hc7Var2};
    }

    public static hc7 valueOf(String str) {
        return (hc7) Enum.valueOf(hc7.class, str);
    }

    public static hc7[] values() {
        return (hc7[]) c.clone();
    }
}
