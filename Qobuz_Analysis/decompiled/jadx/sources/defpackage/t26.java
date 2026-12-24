package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t26 {
    public static final t26 a;
    public static final t26 b;
    public static final t26 c;
    public static final /* synthetic */ t26[] d;

    static {
        t26 t26Var = new t26("NOT_RUN", 0);
        a = t26Var;
        t26 t26Var2 = new t26("CANCELLED", 1);
        b = t26Var2;
        t26 t26Var3 = new t26("STARTED", 2);
        c = t26Var3;
        d = new t26[]{t26Var, t26Var2, t26Var3};
    }

    public static t26 valueOf(String str) {
        return (t26) Enum.valueOf(t26.class, str);
    }

    public static t26[] values() {
        return (t26[]) d.clone();
    }
}
