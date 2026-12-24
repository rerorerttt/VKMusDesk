package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zb1 {
    public static final zb1 a;
    public static final zb1 b;
    public static final zb1 c;
    public static final zb1 d;
    public static final /* synthetic */ zb1[] e;

    static {
        zb1 zb1Var = new zb1("FULL", 0);
        a = zb1Var;
        zb1 zb1Var2 = new zb1("DISCO_LIST", 1);
        zb1 zb1Var3 = new zb1("DISCO_CONTENT", 2);
        b = zb1Var3;
        zb1 zb1Var4 = new zb1("LIST", 3);
        c = zb1Var4;
        zb1 zb1Var5 = new zb1("CONTENT", 4);
        d = zb1Var5;
        e = new zb1[]{zb1Var, zb1Var2, zb1Var3, zb1Var4, zb1Var5};
    }

    public static zb1 valueOf(String str) {
        return (zb1) Enum.valueOf(zb1.class, str);
    }

    public static zb1[] values() {
        return (zb1[]) e.clone();
    }
}
