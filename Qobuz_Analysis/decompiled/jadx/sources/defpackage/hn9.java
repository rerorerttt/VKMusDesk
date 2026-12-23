package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hn9 {
    public static final hn9 a;
    public static final hn9 b;
    public static final hn9 c;
    public static final /* synthetic */ hn9[] d;

    static {
        hn9 hn9Var = new hn9("Phone", 0);
        a = hn9Var;
        hn9 hn9Var2 = new hn9("Tablet", 1);
        b = hn9Var2;
        hn9 hn9Var3 = new hn9("TV", 2);
        c = hn9Var3;
        d = new hn9[]{hn9Var, hn9Var2, hn9Var3};
    }

    public static hn9 valueOf(String str) {
        return (hn9) Enum.valueOf(hn9.class, str);
    }

    public static hn9[] values() {
        return (hn9[]) d.clone();
    }
}
