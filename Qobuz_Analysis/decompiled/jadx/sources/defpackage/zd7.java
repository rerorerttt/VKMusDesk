package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zd7 {
    public static final zd7 a;
    public static final zd7 b;
    public static final zd7 c;
    public static final /* synthetic */ zd7[] d;

    static {
        zd7 zd7Var = new zd7("None", 0);
        a = zd7Var;
        zd7 zd7Var2 = new zd7("Selection", 1);
        b = zd7Var2;
        zd7 zd7Var3 = new zd7("Cursor", 2);
        c = zd7Var3;
        d = new zd7[]{zd7Var, zd7Var2, zd7Var3};
    }

    public static zd7 valueOf(String str) {
        return (zd7) Enum.valueOf(zd7.class, str);
    }

    public static zd7[] values() {
        return (zd7[]) d.clone();
    }
}
