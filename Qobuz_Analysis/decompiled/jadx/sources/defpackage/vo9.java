package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vo9 {
    public static final vo9 a;
    public static final vo9 b;
    public static final vo9 c;
    public static final /* synthetic */ vo9[] d;

    static {
        vo9 vo9Var = new vo9("Skip", 0);
        a = vo9Var;
        vo9 vo9Var2 = new vo9("SelectAndAlignSettings", 1);
        b = vo9Var2;
        vo9 vo9Var3 = new vo9("SelectAndPushState", 2);
        c = vo9Var3;
        d = new vo9[]{vo9Var, vo9Var2, vo9Var3};
    }

    public static vo9 valueOf(String str) {
        return (vo9) Enum.valueOf(vo9.class, str);
    }

    public static vo9[] values() {
        return (vo9[]) d.clone();
    }
}
