package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dk7 {
    public static final dk7 a;
    public static final dk7 b;
    public static final dk7 c;
    public static final /* synthetic */ dk7[] d;

    static {
        dk7 dk7Var = new dk7("Requested", 0);
        a = dk7Var;
        dk7 dk7Var2 = new dk7("Complete", 1);
        b = dk7Var2;
        dk7 dk7Var3 = new dk7("Failed", 2);
        c = dk7Var3;
        d = new dk7[]{dk7Var, dk7Var2, dk7Var3};
    }

    public static dk7 valueOf(String str) {
        return (dk7) Enum.valueOf(dk7.class, str);
    }

    public static dk7[] values() {
        return (dk7[]) d.clone();
    }
}
