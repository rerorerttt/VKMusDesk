package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sj7 {
    public static final sj7 a;
    public static final sj7 b;
    public static final sj7 c;
    public static final /* synthetic */ sj7[] d;

    static {
        sj7 sj7Var = new sj7("NONE", 0);
        a = sj7Var;
        sj7 sj7Var2 = new sj7("BASIC", 1);
        sj7 sj7Var3 = new sj7("HEADERS", 2);
        b = sj7Var3;
        sj7 sj7Var4 = new sj7("BODY", 3);
        c = sj7Var4;
        d = new sj7[]{sj7Var, sj7Var2, sj7Var3, sj7Var4};
    }

    public static sj7 valueOf(String str) {
        return (sj7) Enum.valueOf(sj7.class, str);
    }

    public static sj7[] values() {
        return (sj7[]) d.clone();
    }
}
