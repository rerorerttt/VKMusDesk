package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hye {
    public static final hye a;
    public static final hye b;
    public static final hye c;
    public static final /* synthetic */ hye[] d;

    static {
        hye hyeVar = new hye("NETWORK_UNMETERED", 0);
        a = hyeVar;
        hye hyeVar2 = new hye("DEVICE_IDLE", 1);
        b = hyeVar2;
        hye hyeVar3 = new hye("DEVICE_CHARGING", 2);
        c = hyeVar3;
        d = new hye[]{hyeVar, hyeVar2, hyeVar3};
    }

    public static hye valueOf(String str) {
        return (hye) Enum.valueOf(hye.class, str);
    }

    public static hye[] values() {
        return (hye[]) d.clone();
    }
}
