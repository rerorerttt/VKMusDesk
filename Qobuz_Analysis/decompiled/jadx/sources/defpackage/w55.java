package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w55 {
    public static final w55 a;
    public static final w55 b;
    public static final w55 c;
    public static final /* synthetic */ w55[] d;

    static {
        w55 w55Var = new w55("Vertical", 0);
        a = w55Var;
        w55 w55Var2 = new w55("Horizontal", 1);
        b = w55Var2;
        w55 w55Var3 = new w55("Both", 2);
        c = w55Var3;
        d = new w55[]{w55Var, w55Var2, w55Var3};
    }

    public static w55 valueOf(String str) {
        return (w55) Enum.valueOf(w55.class, str);
    }

    public static w55[] values() {
        return (w55[]) d.clone();
    }
}
