package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uq3 {
    public static final uq3 a;
    public static final uq3 b;
    public static final uq3 c;
    public static final uq3 d;
    public static final uq3 e;
    public static final uq3 f;
    public static final uq3 g;
    public static final uq3 h;
    public static final uq3 i;
    public static final uq3 j;
    public static final uq3 k;
    public static final /* synthetic */ uq3[] l;

    static {
        uq3 uq3Var = new uq3("Unknown", 0);
        a = uq3Var;
        uq3 uq3Var2 = new uq3("Offline", 1);
        b = uq3Var2;
        uq3 uq3Var3 = new uq3("Wifi", 2);
        c = uq3Var3;
        uq3 uq3Var4 = new uq3("Cellular2G", 3);
        d = uq3Var4;
        uq3 uq3Var5 = new uq3("Cellular3G", 4);
        e = uq3Var5;
        uq3 uq3Var6 = new uq3("Cellular4G", 5);
        f = uq3Var6;
        uq3 uq3Var7 = new uq3("Cellular5G", 6);
        g = uq3Var7;
        uq3 uq3Var8 = new uq3("CellularUnknown", 7);
        h = uq3Var8;
        uq3 uq3Var9 = new uq3("Ethernet", 8);
        i = uq3Var9;
        uq3 uq3Var10 = new uq3("Other", 9);
        j = uq3Var10;
        uq3 uq3Var11 = new uq3("Blocked", 10);
        k = uq3Var11;
        l = new uq3[]{uq3Var, uq3Var2, uq3Var3, uq3Var4, uq3Var5, uq3Var6, uq3Var7, uq3Var8, uq3Var9, uq3Var10, uq3Var11};
    }

    public static uq3 valueOf(String str) {
        return (uq3) Enum.valueOf(uq3.class, str);
    }

    public static uq3[] values() {
        return (uq3[]) l.clone();
    }
}
