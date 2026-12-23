package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ww5 {
    public static final ww5 a;
    public static final ww5 b;
    public static final /* synthetic */ ww5[] c;

    static {
        ww5 ww5Var = new ww5("Default", 0);
        a = ww5Var;
        ww5 ww5Var2 = new ww5("Searching", 1);
        b = ww5Var2;
        c = new ww5[]{ww5Var, ww5Var2};
    }

    public static ww5 valueOf(String str) {
        return (ww5) Enum.valueOf(ww5.class, str);
    }

    public static ww5[] values() {
        return (ww5[]) c.clone();
    }
}
