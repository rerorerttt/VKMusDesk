package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ul9 {
    public static final ul9 a;
    public static final ul9 b;
    public static final ul9 c;
    public static final /* synthetic */ ul9[] d;

    static {
        ul9 ul9Var = new ul9("REFRESH", 0);
        a = ul9Var;
        ul9 ul9Var2 = new ul9("PREPEND", 1);
        b = ul9Var2;
        ul9 ul9Var3 = new ul9("APPEND", 2);
        c = ul9Var3;
        d = new ul9[]{ul9Var, ul9Var2, ul9Var3};
    }

    public static ul9 valueOf(String str) {
        return (ul9) Enum.valueOf(ul9.class, str);
    }

    public static ul9[] values() {
        return (ul9[]) d.clone();
    }
}
