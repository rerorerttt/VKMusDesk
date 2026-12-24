package j$.util;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class f extends RuntimeException {
    public static void a(Object obj, String str) {
        throw new f("Unsupported " + str + " :" + obj);
    }
}
