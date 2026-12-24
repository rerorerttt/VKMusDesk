package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i34 {
    public static final i34 a;
    public static final i34 b;
    public static final i34 c;
    public static final i34 d;
    public static final i34 e;
    public static final /* synthetic */ i34[] f;

    static {
        i34 i34Var = new i34("CPU_ACQUIRED", 0);
        a = i34Var;
        i34 i34Var2 = new i34("BLOCKING", 1);
        b = i34Var2;
        i34 i34Var3 = new i34("PARKING", 2);
        c = i34Var3;
        i34 i34Var4 = new i34("DORMANT", 3);
        d = i34Var4;
        i34 i34Var5 = new i34("TERMINATED", 4);
        e = i34Var5;
        f = new i34[]{i34Var, i34Var2, i34Var3, i34Var4, i34Var5};
    }

    public static i34 valueOf(String str) {
        return (i34) Enum.valueOf(i34.class, str);
    }

    public static i34[] values() {
        return (i34[]) f.clone();
    }
}
