package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c11 {
    public static final c11 a;
    public static final c11 b;
    public static final c11 c;
    public static final /* synthetic */ c11[] d;
    public static final /* synthetic */ ru5 e;

    static {
        c11 c11Var = new c11("System", 0);
        a = c11Var;
        c11 c11Var2 = new c11("Light", 1);
        b = c11Var2;
        c11 c11Var3 = new c11("Dark", 2);
        c = c11Var3;
        c11[] c11VarArr = {c11Var, c11Var2, c11Var3};
        d = c11VarArr;
        e = new ru5(c11VarArr);
    }

    public static c11 valueOf(String str) {
        return (c11) Enum.valueOf(c11.class, str);
    }

    public static c11[] values() {
        return (c11[]) d.clone();
    }
}
