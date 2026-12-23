package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pr8 {
    public static final pr8 a;
    public static final pr8 b;
    public static final pr8 c;
    public static final pr8 d;
    public static final pr8 e;
    public static final /* synthetic */ pr8[] f;

    static {
        pr8 pr8Var = new pr8("Measuring", 0);
        a = pr8Var;
        pr8 pr8Var2 = new pr8("LookaheadMeasuring", 1);
        b = pr8Var2;
        pr8 pr8Var3 = new pr8("LayingOut", 2);
        c = pr8Var3;
        pr8 pr8Var4 = new pr8("LookaheadLayingOut", 3);
        d = pr8Var4;
        pr8 pr8Var5 = new pr8("Idle", 4);
        e = pr8Var5;
        f = new pr8[]{pr8Var, pr8Var2, pr8Var3, pr8Var4, pr8Var5};
    }

    public static pr8 valueOf(String str) {
        return (pr8) Enum.valueOf(pr8.class, str);
    }

    public static pr8[] values() {
        return (pr8[]) f.clone();
    }
}
