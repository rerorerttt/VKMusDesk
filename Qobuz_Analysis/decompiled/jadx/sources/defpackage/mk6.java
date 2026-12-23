package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mk6 {
    public static final mk6 a;
    public static final mk6 b;
    public static final /* synthetic */ mk6[] c;

    static {
        mk6 mk6Var = new mk6("TOP_DOWN", 0);
        a = mk6Var;
        mk6 mk6Var2 = new mk6("BOTTOM_UP", 1);
        b = mk6Var2;
        c = new mk6[]{mk6Var, mk6Var2};
    }

    public static mk6 valueOf(String str) {
        return (mk6) Enum.valueOf(mk6.class, str);
    }

    public static mk6[] values() {
        return (mk6[]) c.clone();
    }
}
