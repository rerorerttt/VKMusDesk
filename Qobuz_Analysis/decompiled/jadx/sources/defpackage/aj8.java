package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class aj8 {
    public static final aj8 a;
    public static final aj8 b;
    public static final aj8 c;
    public static final aj8 d;
    public static final /* synthetic */ aj8[] e;

    static {
        aj8 aj8Var = new aj8("PUBLIC", 0);
        a = aj8Var;
        aj8 aj8Var2 = new aj8("PROTECTED", 1);
        b = aj8Var2;
        aj8 aj8Var3 = new aj8("INTERNAL", 2);
        c = aj8Var3;
        aj8 aj8Var4 = new aj8("PRIVATE", 3);
        d = aj8Var4;
        e = new aj8[]{aj8Var, aj8Var2, aj8Var3, aj8Var4};
    }

    public static aj8 valueOf(String str) {
        return (aj8) Enum.valueOf(aj8.class, str);
    }

    public static aj8[] values() {
        return (aj8[]) e.clone();
    }
}
