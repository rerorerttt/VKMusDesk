package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class rc4 {
    public static final String a = System.getProperty("net.mdns.ipv4", "224.0.0.251");
    public static final String b = System.getProperty("net.mdns.ipv6", "FF02::FB");
    public static final int c = Integer.getInteger("net.mdns.port", 5353).intValue();
    public static final int d;
    public static final int e;

    static {
        int iIntValue = Integer.getInteger("net.dns.ttl", 3600).intValue();
        d = iIntValue;
        e = iIntValue * 500;
    }
}
