package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ya4 {
    public static final ya4 a;
    public static final ya4 b;
    public static final ya4 c;
    public static final /* synthetic */ ya4[] d;

    static {
        ya4 ya4Var = new ya4("None", 0);
        a = ya4Var;
        ya4 ya4Var2 = new ya4("Cancelled", 1);
        b = ya4Var2;
        ya4 ya4Var3 = new ya4("Redirected", 2);
        c = ya4Var3;
        d = new ya4[]{ya4Var, ya4Var2, ya4Var3, new ya4("RedirectCancelled", 3)};
    }

    public static ya4 valueOf(String str) {
        return (ya4) Enum.valueOf(ya4.class, str);
    }

    public static ya4[] values() {
        return (ya4[]) d.clone();
    }
}
