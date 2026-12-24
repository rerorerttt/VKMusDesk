package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ds7 {
    public static final ds7 a;
    public static final ds7 b;
    public static final ds7 c;
    public static final ds7 d;
    public static final ds7 e;
    public static final /* synthetic */ ds7[] f;

    static {
        ds7 ds7Var = new ds7("LIGHT", 0);
        a = ds7Var;
        ds7 ds7Var2 = new ds7("MEDIUM", 1);
        b = ds7Var2;
        ds7 ds7Var3 = new ds7("HEAVY", 2);
        c = ds7Var3;
        ds7 ds7Var4 = new ds7("RIGID", 3);
        d = ds7Var4;
        ds7 ds7Var5 = new ds7("SOFT", 4);
        e = ds7Var5;
        f = new ds7[]{ds7Var, ds7Var2, ds7Var3, ds7Var4, ds7Var5};
    }

    public static ds7 valueOf(String str) {
        return (ds7) Enum.valueOf(ds7.class, str);
    }

    public static ds7[] values() {
        return (ds7[]) f.clone();
    }
}
