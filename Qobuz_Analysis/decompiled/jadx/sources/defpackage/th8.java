package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class th8 {
    public static final th8 a;
    public static final th8 b;
    public static final th8 c;
    public static final /* synthetic */ th8[] d;

    static {
        th8 th8Var = new th8("INSTANCE", 0);
        a = th8Var;
        th8 th8Var2 = new th8("CONTEXT", 1);
        th8 th8Var3 = new th8("EXTENSION_RECEIVER", 2);
        b = th8Var3;
        th8 th8Var4 = new th8("VALUE", 3);
        c = th8Var4;
        d = new th8[]{th8Var, th8Var2, th8Var3, th8Var4};
    }

    public static th8 valueOf(String str) {
        return (th8) Enum.valueOf(th8.class, str);
    }

    public static th8[] values() {
        return (th8[]) d.clone();
    }
}
