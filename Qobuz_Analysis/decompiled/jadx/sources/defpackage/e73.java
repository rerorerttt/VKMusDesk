package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e73 {
    public static final ami a;
    public static final e73 b;
    public static final e73 c;
    public static final e73 d;
    public static final e73 e;
    public static final /* synthetic */ e73[] f;

    static {
        e73 e73Var = new e73("TEXT", 0);
        b = e73Var;
        e73 e73Var2 = new e73("TEXTAREA", 1);
        c = e73Var2;
        e73 e73Var3 = new e73("LOCATION", 2);
        d = e73Var3;
        e73 e73Var4 = new e73("UNSUPPORTED", 3);
        e = e73Var4;
        f = new e73[]{e73Var, e73Var2, e73Var3, e73Var4};
        a = new ami(16);
    }

    public static e73 valueOf(String str) {
        return (e73) Enum.valueOf(e73.class, str);
    }

    public static e73[] values() {
        return (e73[]) f.clone();
    }
}
