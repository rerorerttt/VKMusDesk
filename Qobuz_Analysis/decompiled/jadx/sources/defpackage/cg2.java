package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cg2 {
    public static final cg2 a;
    public static final cg2 b;
    public static final cg2 c;
    public static final /* synthetic */ cg2[] d;

    static {
        cg2 cg2Var = new cg2("SUSPEND", 0);
        a = cg2Var;
        cg2 cg2Var2 = new cg2("DROP_OLDEST", 1);
        b = cg2Var2;
        cg2 cg2Var3 = new cg2("DROP_LATEST", 2);
        c = cg2Var3;
        d = new cg2[]{cg2Var, cg2Var2, cg2Var3};
    }

    public static cg2 valueOf(String str) {
        return (cg2) Enum.valueOf(cg2.class, str);
    }

    public static cg2[] values() {
        return (cg2[]) d.clone();
    }
}
