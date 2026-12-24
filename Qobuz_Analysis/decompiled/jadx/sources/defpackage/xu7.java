package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xu7 {
    public static final xu7 a;
    public static final xu7 b;
    public static final xu7 c;
    public static final /* synthetic */ xu7[] d;

    static {
        xu7 xu7Var = new xu7("Yes", 0);
        a = xu7Var;
        xu7 xu7Var2 = new xu7("No", 1);
        b = xu7Var2;
        xu7 xu7Var3 = new xu7("NotInitialized", 2);
        c = xu7Var3;
        d = new xu7[]{xu7Var, xu7Var2, xu7Var3};
    }

    public static xu7 valueOf(String str) {
        return (xu7) Enum.valueOf(xu7.class, str);
    }

    public static xu7[] values() {
        return (xu7[]) d.clone();
    }
}
