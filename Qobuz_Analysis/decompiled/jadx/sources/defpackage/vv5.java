package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vv5 {
    public static final vv5 a;
    public static final vv5 b;
    public static final vv5 c;
    public static final /* synthetic */ vv5[] d;

    static {
        vv5 vv5Var = new vv5("Release", 0);
        a = vv5Var;
        vv5 vv5Var2 = new vv5("Artist", 1);
        b = vv5Var2;
        vv5 vv5Var3 = new vv5("Label", 2);
        c = vv5Var3;
        d = new vv5[]{vv5Var, vv5Var2, vv5Var3};
    }

    public static vv5 valueOf(String str) {
        return (vv5) Enum.valueOf(vv5.class, str);
    }

    public static vv5[] values() {
        return (vv5[]) d.clone();
    }
}
