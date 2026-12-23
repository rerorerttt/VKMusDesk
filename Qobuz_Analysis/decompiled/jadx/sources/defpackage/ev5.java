package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ev5 {
    public static final ev5 a;
    public static final ev5 b;
    public static final ev5 c;
    public static final /* synthetic */ ev5[] d;

    static {
        ev5 ev5Var = new ev5("M", 0);
        a = ev5Var;
        ev5 ev5Var2 = new ev5("S", 1);
        b = ev5Var2;
        ev5 ev5Var3 = new ev5("XS", 2);
        c = ev5Var3;
        d = new ev5[]{ev5Var, ev5Var2, ev5Var3};
    }

    public static ev5 valueOf(String str) {
        return (ev5) Enum.valueOf(ev5.class, str);
    }

    public static ev5[] values() {
        return (ev5[]) d.clone();
    }
}
