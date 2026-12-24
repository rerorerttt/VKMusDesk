package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ew9 {
    public static final ew9 a;
    public static final ew9 b;
    public static final /* synthetic */ ew9[] c;

    static {
        ew9 ew9Var = new ew9("RIGHT", 0);
        a = ew9Var;
        ew9 ew9Var2 = new ew9("LEFT", 1);
        b = ew9Var2;
        c = new ew9[]{ew9Var, ew9Var2};
    }

    public static ew9 valueOf(String str) {
        return (ew9) Enum.valueOf(ew9.class, str);
    }

    public static ew9[] values() {
        return (ew9[]) c.clone();
    }
}
