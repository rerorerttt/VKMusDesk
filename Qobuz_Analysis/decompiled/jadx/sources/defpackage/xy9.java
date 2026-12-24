package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xy9 {
    public static final xy9 a;
    public static final xy9 b;
    public static final xy9 c;
    public static final xy9 d;
    public static final /* synthetic */ xy9[] e;

    static {
        xy9 xy9Var = new xy9("Loading", 0);
        a = xy9Var;
        xy9 xy9Var2 = new xy9("Content", 1);
        b = xy9Var2;
        xy9 xy9Var3 = new xy9("Empty", 2);
        c = xy9Var3;
        xy9 xy9Var4 = new xy9("Error", 3);
        d = xy9Var4;
        e = new xy9[]{xy9Var, xy9Var2, xy9Var3, xy9Var4};
    }

    public static xy9 valueOf(String str) {
        return (xy9) Enum.valueOf(xy9.class, str);
    }

    public static xy9[] values() {
        return (xy9[]) e.clone();
    }
}
