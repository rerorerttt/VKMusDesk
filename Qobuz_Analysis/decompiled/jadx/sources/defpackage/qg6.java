package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qg6 {
    public static final qg6 a;
    public static final qg6 b;
    public static final qg6 c;
    public static final qg6 d;
    public static final /* synthetic */ qg6[] e;

    static {
        qg6 qg6Var = new qg6("NOT_LOADED", 0);
        a = qg6Var;
        qg6 qg6Var2 = new qg6("LOADING", 1);
        b = qg6Var2;
        qg6 qg6Var3 = new qg6("SUCCESS", 2);
        c = qg6Var3;
        qg6 qg6Var4 = new qg6("ERROR", 3);
        d = qg6Var4;
        e = new qg6[]{qg6Var, qg6Var2, qg6Var3, qg6Var4};
    }

    public static qg6 valueOf(String str) {
        return (qg6) Enum.valueOf(qg6.class, str);
    }

    public static qg6[] values() {
        return (qg6[]) e.clone();
    }
}
