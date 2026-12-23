package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g44 {
    public static final g44 a;
    public static final g44 b;
    public static final /* synthetic */ g44[] c;

    static {
        g44 g44Var = new g44("Rounded", 0);
        a = g44Var;
        g44 g44Var2 = new g44("Circle", 1);
        b = g44Var2;
        c = new g44[]{g44Var, g44Var2};
    }

    public static g44 valueOf(String str) {
        return (g44) Enum.valueOf(g44.class, str);
    }

    public static g44[] values() {
        return (g44[]) c.clone();
    }
}
