package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s56 {
    public static final s56 a;
    public static final s56 b;
    public static final /* synthetic */ s56[] c;

    static {
        s56 s56Var = new s56("Collapsed", 0);
        a = s56Var;
        s56 s56Var2 = new s56("Expanded", 1);
        b = s56Var2;
        c = new s56[]{s56Var, s56Var2};
    }

    public static s56 valueOf(String str) {
        return (s56) Enum.valueOf(s56.class, str);
    }

    public static s56[] values() {
        return (s56[]) c.clone();
    }
}
