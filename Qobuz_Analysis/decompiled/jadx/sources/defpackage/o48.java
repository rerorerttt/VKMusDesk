package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o48 {
    public static final o48 a;
    public static final o48 b;
    public static final o48 c;
    public static final o48 d;
    public static final /* synthetic */ o48[] e;

    static {
        o48 o48Var = new o48("INIT_FAILURE", 0);
        a = o48Var;
        o48 o48Var2 = new o48("INIT_CANCELLED", 1);
        b = o48Var2;
        o48 o48Var3 = new o48("RESET", 2);
        c = o48Var3;
        o48 o48Var4 = new o48("CHECK_STORAGE_UNINITIALIZED", 3);
        d = o48Var4;
        e = new o48[]{o48Var, o48Var2, o48Var3, o48Var4};
    }

    public static o48 valueOf(String str) {
        return (o48) Enum.valueOf(o48.class, str);
    }

    public static o48[] values() {
        return (o48[]) e.clone();
    }
}
