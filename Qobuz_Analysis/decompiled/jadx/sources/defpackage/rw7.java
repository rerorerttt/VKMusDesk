package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rw7 {
    public static final rw7 a;
    public static final rw7 b;
    public static final rw7 c;
    public static final /* synthetic */ rw7[] d;

    static {
        rw7 rw7Var = new rw7("Focused", 0);
        a = rw7Var;
        rw7 rw7Var2 = new rw7("UnfocusedEmpty", 1);
        b = rw7Var2;
        rw7 rw7Var3 = new rw7("UnfocusedNotEmpty", 2);
        c = rw7Var3;
        d = new rw7[]{rw7Var, rw7Var2, rw7Var3};
    }

    public static rw7 valueOf(String str) {
        return (rw7) Enum.valueOf(rw7.class, str);
    }

    public static rw7[] values() {
        return (rw7[]) d.clone();
    }
}
