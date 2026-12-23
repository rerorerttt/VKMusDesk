package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qv9 {
    public static final qv9 a;
    public static final qv9 b;
    public static final /* synthetic */ qv9[] c;

    static {
        qv9 qv9Var = new qv9("LuciqColorThemeLight", 0);
        a = qv9Var;
        qv9 qv9Var2 = new qv9("LuciqColorThemeDark", 1);
        b = qv9Var2;
        c = new qv9[]{qv9Var, qv9Var2};
    }

    public static qv9 valueOf(String str) {
        return (qv9) Enum.valueOf(qv9.class, str);
    }

    public static qv9[] values() {
        return (qv9[]) c.clone();
    }
}
