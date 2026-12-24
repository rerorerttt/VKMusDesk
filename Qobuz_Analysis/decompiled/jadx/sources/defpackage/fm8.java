package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fm8 {
    public static final fm8 a;
    public static final /* synthetic */ fm8[] b;

    static {
        fm8 fm8Var = new fm8("RESET_RECOMMENDATIONS", 0);
        a = fm8Var;
        b = new fm8[]{fm8Var};
    }

    public static fm8 valueOf(String str) {
        return (fm8) Enum.valueOf(fm8.class, str);
    }

    public static fm8[] values() {
        return (fm8[]) b.clone();
    }
}
