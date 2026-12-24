package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wq9 {
    public static final wq9 a;
    public static final wq9 b;
    public static final wq9 c;
    public static final /* synthetic */ wq9[] d;

    static {
        wq9 wq9Var = new wq9("NOT_COMPUTED", 0);
        a = wq9Var;
        wq9 wq9Var2 = new wq9("COMPUTING", 1);
        b = wq9Var2;
        wq9 wq9Var3 = new wq9("RECURSION_WAS_DETECTED", 2);
        c = wq9Var3;
        d = new wq9[]{wq9Var, wq9Var2, wq9Var3};
    }

    public static wq9 valueOf(String str) {
        return (wq9) Enum.valueOf(wq9.class, str);
    }

    public static wq9[] values() {
        return (wq9[]) d.clone();
    }
}
