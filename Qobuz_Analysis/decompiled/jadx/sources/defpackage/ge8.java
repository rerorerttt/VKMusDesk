package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ge8 {
    public static final ge8 a;
    public static final ge8 b;
    public static final ge8 c;
    public static final ge8 d;
    public static final /* synthetic */ ge8[] e;

    static {
        ge8 ge8Var = new ge8("HIDDEN", 0);
        a = ge8Var;
        ge8 ge8Var2 = new ge8("VISIBLE", 1);
        b = ge8Var2;
        ge8 ge8Var3 = new ge8("NOT_CONSIDERED", 2);
        c = ge8Var3;
        ge8 ge8Var4 = new ge8("DROP", 3);
        d = ge8Var4;
        e = new ge8[]{ge8Var, ge8Var2, ge8Var3, ge8Var4};
    }

    public static ge8 valueOf(String str) {
        return (ge8) Enum.valueOf(ge8.class, str);
    }

    public static ge8[] values() {
        return (ge8[]) e.clone();
    }
}
