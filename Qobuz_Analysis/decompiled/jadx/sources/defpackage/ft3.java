package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ft3 {
    public static final ft3 a;
    public static final ft3 b;
    public static final /* synthetic */ ft3[] c;

    static {
        ft3 ft3Var = new ft3("VIEW_APPEAR", 0);
        a = ft3Var;
        ft3 ft3Var2 = new ft3("VIEW_DISAPPEAR", 1);
        b = ft3Var2;
        c = new ft3[]{ft3Var, ft3Var2};
    }

    public static ft3 valueOf(String str) {
        return (ft3) Enum.valueOf(ft3.class, str);
    }

    public static ft3[] values() {
        return (ft3[]) c.clone();
    }
}
