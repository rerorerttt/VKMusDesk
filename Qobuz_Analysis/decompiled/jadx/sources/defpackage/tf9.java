package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tf9 {
    public static final tf9 a;
    public static final tf9 b;
    public static final tf9 c;
    public static final tf9 d;
    public static final tf9 e;
    public static final /* synthetic */ tf9[] f;

    static {
        tf9 tf9Var = new tf9("DESTROYED", 0);
        a = tf9Var;
        tf9 tf9Var2 = new tf9("INITIALIZED", 1);
        b = tf9Var2;
        tf9 tf9Var3 = new tf9("CREATED", 2);
        c = tf9Var3;
        tf9 tf9Var4 = new tf9("STARTED", 3);
        d = tf9Var4;
        tf9 tf9Var5 = new tf9("RESUMED", 4);
        e = tf9Var5;
        f = new tf9[]{tf9Var, tf9Var2, tf9Var3, tf9Var4, tf9Var5};
    }

    public static tf9 valueOf(String str) {
        return (tf9) Enum.valueOf(tf9.class, str);
    }

    public static tf9[] values() {
        return (tf9[]) f.clone();
    }
}
