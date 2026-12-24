package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ow5 {
    public static final ow5 a;
    public static final /* synthetic */ ow5[] b;

    static {
        ow5 ow5Var = new ow5("Default", 0);
        a = ow5Var;
        b = new ow5[]{ow5Var, new ow5("Active", 1), new ow5("Selected", 2)};
    }

    public static ow5 valueOf(String str) {
        return (ow5) Enum.valueOf(ow5.class, str);
    }

    public static ow5[] values() {
        return (ow5[]) b.clone();
    }
}
