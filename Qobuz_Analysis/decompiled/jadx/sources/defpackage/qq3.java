package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qq3 {
    public static final qq3 a;
    public static final qq3 b;
    public static final /* synthetic */ qq3[] c;

    static {
        qq3 qq3Var = new qq3("GoogleCast", 0);
        a = qq3Var;
        qq3 qq3Var2 = new qq3("QConnect", 1);
        b = qq3Var2;
        c = new qq3[]{qq3Var, qq3Var2};
    }

    public static qq3 valueOf(String str) {
        return (qq3) Enum.valueOf(qq3.class, str);
    }

    public static qq3[] values() {
        return (qq3[]) c.clone();
    }
}
