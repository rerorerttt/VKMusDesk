package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sx2 {
    public static final sx2 a;
    public static final sx2 b;
    public static final sx2 c;
    public static final /* synthetic */ sx2[] d;

    static {
        sx2 sx2Var = new sx2("NONE", 0);
        a = sx2Var;
        sx2 sx2Var2 = new sx2("ALL_JSON_OBJECTS", 1);
        b = sx2Var2;
        sx2 sx2Var3 = new sx2("POLYMORPHIC", 2);
        c = sx2Var3;
        d = new sx2[]{sx2Var, sx2Var2, sx2Var3};
    }

    public static sx2 valueOf(String str) {
        return (sx2) Enum.valueOf(sx2.class, str);
    }

    public static sx2[] values() {
        return (sx2[]) d.clone();
    }
}
