package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tm1 {
    public static final ajf a;
    public static final tm1 b;
    public static final tm1 c;
    public static final /* synthetic */ tm1[] d;

    static {
        tm1 tm1Var = new tm1("ACTIVATED", 0);
        b = tm1Var;
        tm1 tm1Var2 = new tm1("DEACTIVATED", 1);
        c = tm1Var2;
        d = new tm1[]{tm1Var, tm1Var2};
        a = new ajf(8);
    }

    public static tm1 valueOf(String str) {
        return (tm1) Enum.valueOf(tm1.class, str);
    }

    public static tm1[] values() {
        return (tm1[]) d.clone();
    }
}
