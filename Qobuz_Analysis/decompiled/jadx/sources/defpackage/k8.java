package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k8 {
    public static final k8 a;
    public static final k8 b;
    public static final k8 c;
    public static final /* synthetic */ k8[] d;

    static {
        k8 k8Var = new k8("LOGIN", 0);
        a = k8Var;
        k8 k8Var2 = new k8("APP_START", 1);
        b = k8Var2;
        k8 k8Var3 = new k8("TOKEN_REFRESH", 2);
        c = k8Var3;
        d = new k8[]{k8Var, k8Var2, k8Var3};
    }

    public static k8 valueOf(String str) {
        return (k8) Enum.valueOf(k8.class, str);
    }

    public static k8[] values() {
        return (k8[]) d.clone();
    }
}
