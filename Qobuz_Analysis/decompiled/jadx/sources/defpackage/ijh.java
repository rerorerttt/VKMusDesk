package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ijh {
    public static final ijh a;
    public static final ijh b;
    public static final /* synthetic */ ijh[] c;

    static {
        ijh ijhVar = new ijh("FULL", 0);
        a = ijhVar;
        ijh ijhVar2 = new ijh("HIGH", 1);
        b = ijhVar2;
        c = new ijh[]{ijhVar, ijhVar2};
    }

    public static ijh valueOf(String str) {
        return (ijh) Enum.valueOf(ijh.class, str);
    }

    public static ijh[] values() {
        return (ijh[]) c.clone();
    }
}
