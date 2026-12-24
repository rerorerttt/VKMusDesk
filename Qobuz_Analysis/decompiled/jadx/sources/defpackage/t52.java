package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t52 {
    public static final wmk a;
    public static final t52 b;
    public static final t52 c;
    public static final /* synthetic */ t52[] d;

    static {
        t52 t52Var = new t52("DAC_VOLUME", 0);
        b = t52Var;
        t52 t52Var2 = new t52("FIXED_OUTPUT", 1);
        c = t52Var2;
        d = new t52[]{t52Var, t52Var2};
        a = new wmk(8);
    }

    public static t52 valueOf(String str) {
        return (t52) Enum.valueOf(t52.class, str);
    }

    public static t52[] values() {
        return (t52[]) d.clone();
    }
}
