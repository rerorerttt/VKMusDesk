package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uz9 {
    public static final uz9 a;
    public static final uz9 b;
    public static final uz9 c;
    public static final uz9 d;
    public static final /* synthetic */ uz9[] e;

    static {
        uz9 uz9Var = new uz9("Loading", 0);
        a = uz9Var;
        uz9 uz9Var2 = new uz9("Content", 1);
        b = uz9Var2;
        uz9 uz9Var3 = new uz9("Empty", 2);
        c = uz9Var3;
        uz9 uz9Var4 = new uz9("NoResults", 3);
        d = uz9Var4;
        e = new uz9[]{uz9Var, uz9Var2, uz9Var3, uz9Var4};
    }

    public static uz9 valueOf(String str) {
        return (uz9) Enum.valueOf(uz9.class, str);
    }

    public static uz9[] values() {
        return (uz9[]) e.clone();
    }
}
