package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nw5 {
    public static final nw5 a;
    public static final nw5 b;
    public static final /* synthetic */ nw5[] c;

    static {
        nw5 nw5Var = new nw5("S", 0);
        a = nw5Var;
        nw5 nw5Var2 = new nw5("M", 1);
        b = nw5Var2;
        c = new nw5[]{nw5Var, nw5Var2, new nw5("L", 2)};
    }

    public static nw5 valueOf(String str) {
        return (nw5) Enum.valueOf(nw5.class, str);
    }

    public static nw5[] values() {
        return (nw5[]) c.clone();
    }
}
