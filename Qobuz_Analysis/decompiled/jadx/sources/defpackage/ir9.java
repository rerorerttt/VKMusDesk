package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ir9 {
    public static final ir9 a;
    public static final ir9 b;
    public static final ir9 c;
    public static final ir9 d;
    public static final /* synthetic */ ir9[] e;
    public static final /* synthetic */ ru5 f;

    static {
        ir9 ir9Var = new ir9("DEBUG", 0);
        a = ir9Var;
        ir9 ir9Var2 = new ir9("INFO", 1);
        b = ir9Var2;
        ir9 ir9Var3 = new ir9("WARNING", 2);
        c = ir9Var3;
        ir9 ir9Var4 = new ir9("ERROR", 3);
        d = ir9Var4;
        ir9[] ir9VarArr = {ir9Var, ir9Var2, ir9Var3, ir9Var4};
        e = ir9VarArr;
        f = new ru5(ir9VarArr);
    }

    public static ru5 c() {
        return f;
    }

    public static ir9 valueOf(String str) {
        return (ir9) Enum.valueOf(ir9.class, str);
    }

    public static ir9[] values() {
        return (ir9[]) e.clone();
    }
}
