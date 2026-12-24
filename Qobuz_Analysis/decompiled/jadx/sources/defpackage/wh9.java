package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wh9 {
    public static final wh9 a;
    public static final wh9 b;
    public static final wh9 c;
    public static final /* synthetic */ wh9[] d;

    static {
        wh9 wh9Var = new wh9("MEDIUM", 0);
        a = wh9Var;
        wh9 wh9Var2 = new wh9("LARGE", 1);
        b = wh9Var2;
        wh9 wh9Var3 = new wh9("EXTRA_LARGE", 2);
        c = wh9Var3;
        d = new wh9[]{wh9Var, wh9Var2, wh9Var3};
    }

    public static wh9 valueOf(String str) {
        return (wh9) Enum.valueOf(wh9.class, str);
    }

    public static wh9[] values() {
        return (wh9[]) d.clone();
    }
}
