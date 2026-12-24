package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x88 {
    public static final x88 a;
    public static final x88 b;
    public static final x88 c;
    public static final x88 d;
    public static final x88 e;
    public static final /* synthetic */ x88[] f;

    static {
        x88 x88Var = new x88("Remove", 0);
        a = x88Var;
        x88 x88Var2 = new x88("Update", 1);
        b = x88Var2;
        x88 x88Var3 = new x88("Add", 2);
        c = x88Var3;
        x88 x88Var4 = new x88("RegisterServiceType", 3);
        d = x88Var4;
        x88 x88Var5 = new x88("Noop", 4);
        e = x88Var5;
        f = new x88[]{x88Var, x88Var2, x88Var3, x88Var4, x88Var5};
    }

    public static x88 valueOf(String str) {
        return (x88) Enum.valueOf(x88.class, str);
    }

    public static x88[] values() {
        return (x88[]) f.clone();
    }
}
