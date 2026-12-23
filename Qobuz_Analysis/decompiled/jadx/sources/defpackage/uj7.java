package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uj7 {
    public static final uj7 a;
    public static final uj7 b;
    public static final /* synthetic */ uj7[] c;

    static {
        uj7 uj7Var = new uj7("GET", 0);
        a = uj7Var;
        uj7 uj7Var2 = new uj7("POST", 1);
        b = uj7Var2;
        c = new uj7[]{uj7Var, uj7Var2, new uj7("DELETE", 2)};
    }

    public static uj7 valueOf(String str) {
        return (uj7) Enum.valueOf(uj7.class, str);
    }

    public static uj7[] values() {
        return (uj7[]) c.clone();
    }
}
