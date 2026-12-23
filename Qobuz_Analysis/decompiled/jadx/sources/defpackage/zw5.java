package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zw5 {
    public static final zw5 a;
    public static final zw5 b;
    public static final zw5 c;
    public static final /* synthetic */ zw5[] d;

    static {
        zw5 zw5Var = new zw5("Default", 0);
        a = zw5Var;
        zw5 zw5Var2 = new zw5("Large", 1);
        b = zw5Var2;
        zw5 zw5Var3 = new zw5("Searching", 2);
        c = zw5Var3;
        d = new zw5[]{zw5Var, zw5Var2, zw5Var3};
    }

    public static zw5 valueOf(String str) {
        return (zw5) Enum.valueOf(zw5.class, str);
    }

    public static zw5[] values() {
        return (zw5[]) d.clone();
    }
}
