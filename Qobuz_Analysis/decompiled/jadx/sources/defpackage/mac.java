package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mac {
    public static final mac a;
    public static final mac b;
    public static final /* synthetic */ mac[] c;

    static {
        mac macVar = new mac("Vertical", 0);
        a = macVar;
        mac macVar2 = new mac("Horizontal", 1);
        b = macVar2;
        c = new mac[]{macVar, macVar2};
    }

    public static mac valueOf(String str) {
        return (mac) Enum.valueOf(mac.class, str);
    }

    public static mac[] values() {
        return (mac[]) c.clone();
    }
}
