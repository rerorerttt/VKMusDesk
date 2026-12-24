package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uh9 {
    public static final uh9 a;
    public static final uh9 b;
    public static final /* synthetic */ uh9[] c;

    static {
        uh9 uh9Var = new uh9("CIRCLE", 0);
        a = uh9Var;
        uh9 uh9Var2 = new uh9("ROUNDED", 1);
        b = uh9Var2;
        c = new uh9[]{uh9Var, uh9Var2};
    }

    public static uh9 valueOf(String str) {
        return (uh9) Enum.valueOf(uh9.class, str);
    }

    public static uh9[] values() {
        return (uh9[]) c.clone();
    }
}
