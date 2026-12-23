package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y50 {
    public static final y50 a;
    public static final y50 b;
    public static final y50 c;
    public static final y50 d;
    public static final y50 e;
    public static final y50 f;
    public static final y50 g;
    public static final /* synthetic */ y50[] h;

    static {
        y50 y50Var = new y50("Paragraph", 0);
        a = y50Var;
        y50 y50Var2 = new y50("Span", 1);
        b = y50Var2;
        y50 y50Var3 = new y50("VerbatimTts", 2);
        c = y50Var3;
        y50 y50Var4 = new y50("Url", 3);
        d = y50Var4;
        y50 y50Var5 = new y50("Link", 4);
        e = y50Var5;
        y50 y50Var6 = new y50("Clickable", 5);
        f = y50Var6;
        y50 y50Var7 = new y50("String", 6);
        g = y50Var7;
        h = new y50[]{y50Var, y50Var2, y50Var3, y50Var4, y50Var5, y50Var6, y50Var7};
    }

    public static y50 valueOf(String str) {
        return (y50) Enum.valueOf(y50.class, str);
    }

    public static y50[] values() {
        return (y50[]) h.clone();
    }
}
