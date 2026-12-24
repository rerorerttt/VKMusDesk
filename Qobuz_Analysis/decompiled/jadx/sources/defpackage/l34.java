package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l34 {
    public static final l34 a;
    public static final l34 b;
    public static final l34 c;
    public static final /* synthetic */ l34[] d;

    static {
        l34 l34Var = new l34("COROUTINE_SUSPENDED", 0);
        a = l34Var;
        l34 l34Var2 = new l34("UNDECIDED", 1);
        b = l34Var2;
        l34 l34Var3 = new l34("RESUMED", 2);
        c = l34Var3;
        d = new l34[]{l34Var, l34Var2, l34Var3};
    }

    public static l34 valueOf(String str) {
        return (l34) Enum.valueOf(l34.class, str);
    }

    public static l34[] values() {
        return (l34[]) d.clone();
    }
}
