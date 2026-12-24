package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ty7 {
    public static final ty7 a;
    public static final ty7 b;
    public static final ty7 c;
    public static final ty7 d;
    public static final ty7 e;
    public static final ty7 f;
    public static final /* synthetic */ ty7[] g;

    static {
        ty7 ty7Var = new ty7("Unknown", 0);
        a = ty7Var;
        ty7 ty7Var2 = new ty7("Analysis", 1);
        b = ty7Var2;
        ty7 ty7Var3 = new ty7("AnrReport", 2);
        c = ty7Var3;
        ty7 ty7Var4 = new ty7("CrashReport", 3);
        d = ty7Var4;
        ty7 ty7Var5 = new ty7("CrashShield", 4);
        e = ty7Var5;
        ty7 ty7Var6 = new ty7("ThreadCheck", 5);
        f = ty7Var6;
        g = new ty7[]{ty7Var, ty7Var2, ty7Var3, ty7Var4, ty7Var5, ty7Var6};
    }

    public static ty7 valueOf(String str) {
        return (ty7) Enum.valueOf(ty7.class, str);
    }

    public static ty7[] values() {
        return (ty7[]) g.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        int iOrdinal = ordinal();
        return iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? iOrdinal != 5 ? "Unknown" : "ThreadCheck" : "CrashShield" : "CrashReport" : "AnrReport" : "Analysis";
    }
}
