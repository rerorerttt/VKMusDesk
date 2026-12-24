package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n34 {
    public static final n34 a;
    public static final n34 b;
    public static final n34 c;
    public static final n34 d;
    public static final /* synthetic */ n34[] e;

    static {
        n34 n34Var = new n34("DEFAULT", 0);
        a = n34Var;
        n34 n34Var2 = new n34("LAZY", 1);
        b = n34Var2;
        n34 n34Var3 = new n34("ATOMIC", 2);
        c = n34Var3;
        n34 n34Var4 = new n34("UNDISPATCHED", 3);
        d = n34Var4;
        e = new n34[]{n34Var, n34Var2, n34Var3, n34Var4};
    }

    public static n34 valueOf(String str) {
        return (n34) Enum.valueOf(n34.class, str);
    }

    public static n34[] values() {
        return (n34[]) e.clone();
    }
}
