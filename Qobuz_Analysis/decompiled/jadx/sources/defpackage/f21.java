package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f21 {
    public static final f21 a;
    public static final f21 b;
    public static final f21 c;
    public static final /* synthetic */ f21[] d;

    static {
        f21 f21Var = new f21("Found", 0);
        a = f21Var;
        f21 f21Var2 = new f21("NotFound", 1);
        b = f21Var2;
        f21 f21Var3 = new f21("Failed", 2);
        c = f21Var3;
        d = new f21[]{f21Var, f21Var2, f21Var3};
    }

    public static f21 valueOf(String str) {
        return (f21) Enum.valueOf(f21.class, str);
    }

    public static f21[] values() {
        return (f21[]) d.clone();
    }
}
