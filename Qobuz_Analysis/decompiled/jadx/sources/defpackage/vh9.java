package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vh9 {
    public static final vh9 a;
    public static final vh9 b;
    public static final vh9 c;
    public static final /* synthetic */ vh9[] d;

    static {
        vh9 vh9Var = new vh9("COVER", 0);
        a = vh9Var;
        vh9 vh9Var2 = new vh9("NUMBER", 1);
        b = vh9Var2;
        vh9 vh9Var3 = new vh9("EDITORIAL", 2);
        c = vh9Var3;
        d = new vh9[]{vh9Var, vh9Var2, vh9Var3};
    }

    public static vh9 valueOf(String str) {
        return (vh9) Enum.valueOf(vh9.class, str);
    }

    public static vh9[] values() {
        return (vh9[]) d.clone();
    }
}
