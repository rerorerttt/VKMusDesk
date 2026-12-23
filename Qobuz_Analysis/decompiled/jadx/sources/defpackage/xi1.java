package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xi1 {
    public static final lr9 a;
    public static final xi1 b;
    public static final xi1 c;
    public static final xi1 d;
    public static final xi1 e;
    public static final xi1 f;
    public static final /* synthetic */ xi1[] g;
    public static final /* synthetic */ ru5 h;

    static {
        xi1 xi1Var = new xi1("UP_TO_HIRES_192", 0);
        b = xi1Var;
        xi1 xi1Var2 = new xi1("UP_TO_HIRES_96", 1);
        c = xi1Var2;
        xi1 xi1Var3 = new xi1("CD", 2);
        d = xi1Var3;
        xi1 xi1Var4 = new xi1("MP3", 3);
        e = xi1Var4;
        xi1 xi1Var5 = new xi1("DEACTIVATED", 4);
        f = xi1Var5;
        xi1[] xi1VarArr = {xi1Var, xi1Var2, xi1Var3, xi1Var4, xi1Var5};
        g = xi1VarArr;
        h = new ru5(xi1VarArr);
        a = new lr9(8);
    }

    public static xi1 valueOf(String str) {
        return (xi1) Enum.valueOf(xi1.class, str);
    }

    public static xi1[] values() {
        return (xi1[]) g.clone();
    }
}
