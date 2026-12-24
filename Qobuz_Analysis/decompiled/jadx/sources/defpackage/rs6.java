package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rs6 {
    public static final rs6 a;
    public static final rs6 b;
    public static final rs6 c;
    public static final /* synthetic */ rs6[] d;

    static {
        rs6 rs6Var = new rs6("SUCCESS", 0);
        a = rs6Var;
        rs6 rs6Var2 = new rs6("SERVER_ERROR", 1);
        b = rs6Var2;
        rs6 rs6Var3 = new rs6("NO_CONNECTIVITY", 2);
        c = rs6Var3;
        d = new rs6[]{rs6Var, rs6Var2, rs6Var3, new rs6("UNKNOWN_ERROR", 3)};
    }

    public static rs6 valueOf(String str) {
        return (rs6) Enum.valueOf(rs6.class, str);
    }

    public static rs6[] values() {
        return (rs6[]) d.clone();
    }
}
