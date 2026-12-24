package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tt7 {
    public static final tt7 a;
    public static final tt7 b;
    public static final tt7 c;
    public static final tt7 d;
    public static final tt7 e;
    public static final tt7 f;
    public static final /* synthetic */ tt7[] g;

    static {
        tt7 tt7Var = new tt7("FatalCrash", 0);
        a = tt7Var;
        tt7 tt7Var2 = new tt7("NonFatalCrash", 1);
        b = tt7Var2;
        tt7 tt7Var3 = new tt7("ANR", 2);
        c = tt7Var3;
        tt7 tt7Var4 = new tt7("BG_ANR", 3);
        d = tt7Var4;
        tt7 tt7Var5 = new tt7("Termination", 4);
        e = tt7Var5;
        tt7 tt7Var6 = new tt7("NDKCrash", 5);
        tt7 tt7Var7 = new tt7("FatalHang", 6);
        f = tt7Var7;
        g = new tt7[]{tt7Var, tt7Var2, tt7Var3, tt7Var4, tt7Var5, tt7Var6, tt7Var7};
    }

    public static tt7 valueOf(String str) {
        return (tt7) Enum.valueOf(tt7.class, str);
    }

    public static tt7[] values() {
        return (tt7[]) g.clone();
    }
}
