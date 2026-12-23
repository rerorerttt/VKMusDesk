package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pm1 {
    public static final hmi a;
    public static final pm1 b;
    public static final pm1 c;
    public static final pm1 d;
    public static final /* synthetic */ pm1[] e;

    static {
        pm1 pm1Var = new pm1("Text", 0);
        b = pm1Var;
        pm1 pm1Var2 = new pm1("Image", 1);
        c = pm1Var2;
        pm1 pm1Var3 = new pm1("Web", 2);
        d = pm1Var3;
        e = new pm1[]{pm1Var, pm1Var2, pm1Var3};
        a = new hmi();
    }

    public static pm1 valueOf(String str) {
        return (pm1) Enum.valueOf(pm1.class, str);
    }

    public static pm1[] values() {
        return (pm1[]) e.clone();
    }
}
