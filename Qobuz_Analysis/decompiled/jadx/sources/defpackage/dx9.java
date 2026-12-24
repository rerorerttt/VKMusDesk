package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dx9 {
    public static final dx9 a;
    public static final dx9 b;
    public static final dx9 c;
    public static final /* synthetic */ dx9[] d;

    static {
        dx9 dx9Var = new dx9("Idle", 0);
        a = dx9Var;
        dx9 dx9Var2 = new dx9("Loading", 1);
        b = dx9Var2;
        dx9 dx9Var3 = new dx9("Shown", 2);
        c = dx9Var3;
        d = new dx9[]{dx9Var, dx9Var2, dx9Var3};
    }

    public static dx9 valueOf(String str) {
        return (dx9) Enum.valueOf(dx9.class, str);
    }

    public static dx9[] values() {
        return (dx9[]) d.clone();
    }
}
