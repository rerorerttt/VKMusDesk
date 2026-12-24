package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qj4 {
    public static final qj4 a;
    public static final qj4 b;
    public static final qj4 c;
    public static final qj4 d;
    public static final /* synthetic */ qj4[] e;

    static {
        qj4 qj4Var = new qj4("MEMORY_CACHE", 0);
        a = qj4Var;
        qj4 qj4Var2 = new qj4("MEMORY", 1);
        b = qj4Var2;
        qj4 qj4Var3 = new qj4("DISK", 2);
        c = qj4Var3;
        qj4 qj4Var4 = new qj4("NETWORK", 3);
        d = qj4Var4;
        e = new qj4[]{qj4Var, qj4Var2, qj4Var3, qj4Var4};
    }

    public static qj4 valueOf(String str) {
        return (qj4) Enum.valueOf(qj4.class, str);
    }

    public static qj4[] values() {
        return (qj4[]) e.clone();
    }
}
