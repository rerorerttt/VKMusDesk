package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h94 {
    public static final h94 a;
    public static final h94 b;
    public static final h94 c;
    public static final /* synthetic */ h94[] d;

    static {
        h94 h94Var = new h94("CROSSED", 0);
        a = h94Var;
        h94 h94Var2 = new h94("NOT_CROSSED", 1);
        b = h94Var2;
        h94 h94Var3 = new h94("COLLAPSED", 2);
        c = h94Var3;
        d = new h94[]{h94Var, h94Var2, h94Var3};
    }

    public static h94 valueOf(String str) {
        return (h94) Enum.valueOf(h94.class, str);
    }

    public static h94[] values() {
        return (h94[]) d.clone();
    }
}
