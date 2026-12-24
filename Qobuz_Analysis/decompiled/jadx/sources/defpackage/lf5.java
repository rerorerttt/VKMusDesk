package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lf5 {
    public static final lf5 a;
    public static final lf5 b;
    public static final lf5 c;
    public static final lf5 d;
    public static final /* synthetic */ lf5[] e;

    static {
        lf5 lf5Var = new lf5("Up", 0);
        a = lf5Var;
        lf5 lf5Var2 = new lf5("Drag", 1);
        b = lf5Var2;
        lf5 lf5Var3 = new lf5("Timeout", 2);
        c = lf5Var3;
        lf5 lf5Var4 = new lf5("Cancel", 3);
        d = lf5Var4;
        e = new lf5[]{lf5Var, lf5Var2, lf5Var3, lf5Var4};
    }

    public static lf5 valueOf(String str) {
        return (lf5) Enum.valueOf(lf5.class, str);
    }

    public static lf5[] values() {
        return (lf5[]) e.clone();
    }
}
