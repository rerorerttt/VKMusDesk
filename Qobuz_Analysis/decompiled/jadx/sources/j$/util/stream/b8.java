package j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class b8 {
    public static final b8 MAYBE_MORE;
    public static final b8 NO_MORE;
    public static final b8 UNLIMITED;
    public static final /* synthetic */ b8[] a;

    static {
        b8 b8Var = new b8("NO_MORE", 0);
        NO_MORE = b8Var;
        b8 b8Var2 = new b8("MAYBE_MORE", 1);
        MAYBE_MORE = b8Var2;
        b8 b8Var3 = new b8("UNLIMITED", 2);
        UNLIMITED = b8Var3;
        a = new b8[]{b8Var, b8Var2, b8Var3};
    }

    public static b8 valueOf(String str) {
        return (b8) Enum.valueOf(b8.class, str);
    }

    public static b8[] values() {
        return (b8[]) a.clone();
    }
}
