package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ur1 {
    public static final ur1 a;
    public static final ur1 b;
    public static final ur1 c;
    public static final /* synthetic */ ur1[] d;

    static {
        ur1 ur1Var = new ur1("Device", 0);
        a = ur1Var;
        ur1 ur1Var2 = new ur1("GoogleCast", 1);
        b = ur1Var2;
        ur1 ur1Var3 = new ur1("QConnect", 2);
        c = ur1Var3;
        d = new ur1[]{ur1Var, ur1Var2, ur1Var3};
    }

    public static ur1 valueOf(String str) {
        return (ur1) Enum.valueOf(ur1.class, str);
    }

    public static ur1[] values() {
        return (ur1[]) d.clone();
    }
}
