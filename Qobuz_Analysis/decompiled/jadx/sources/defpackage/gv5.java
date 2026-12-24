package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gv5 {
    public static final gv5 a;
    public static final gv5 b;
    public static final /* synthetic */ gv5[] c;

    static {
        gv5 gv5Var = new gv5("Primary", 0);
        a = gv5Var;
        gv5 gv5Var2 = new gv5("Secondary", 1);
        b = gv5Var2;
        c = new gv5[]{gv5Var, gv5Var2};
    }

    public static gv5 valueOf(String str) {
        return (gv5) Enum.valueOf(gv5.class, str);
    }

    public static gv5[] values() {
        return (gv5[]) c.clone();
    }
}
