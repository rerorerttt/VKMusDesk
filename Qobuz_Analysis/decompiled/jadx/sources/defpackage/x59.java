package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x59 {
    public static final x59 a;
    public static final x59 b;
    public static final /* synthetic */ x59[] c;

    static {
        x59 x59Var = new x59("ADDED", 0);
        a = x59Var;
        x59 x59Var2 = new x59("REMOVED", 1);
        b = x59Var2;
        c = new x59[]{x59Var, x59Var2};
    }

    public static x59 valueOf(String str) {
        return (x59) Enum.valueOf(x59.class, str);
    }

    public static x59[] values() {
        return (x59[]) c.clone();
    }
}
