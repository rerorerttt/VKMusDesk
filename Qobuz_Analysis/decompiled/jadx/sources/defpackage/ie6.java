package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ie6 {
    public static final ie6 a;
    public static final ie6 b;
    public static final /* synthetic */ ie6[] c;

    static {
        ie6 ie6Var = new ie6("ENABLED", 0);
        a = ie6Var;
        ie6 ie6Var2 = new ie6("DISABLED", 1);
        b = ie6Var2;
        c = new ie6[]{ie6Var, ie6Var2};
    }

    public static ie6 valueOf(String str) {
        return (ie6) Enum.valueOf(ie6.class, str);
    }

    public static ie6[] values() {
        return (ie6[]) c.clone();
    }
}
