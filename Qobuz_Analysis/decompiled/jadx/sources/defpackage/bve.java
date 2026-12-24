package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class bve {
    public static final Map a;
    public static final Map b;
    public static final Map c;
    public static final Map d;
    public static final Map e;
    public static final Map f;
    public static final Map g;

    static {
        Map mapC0 = l8a.c0(new qgc("API_QOBUZ", "api"), new qgc("ARCXP", "arc"), new qgc("CIRCLE", "cir"), new qgc("DOWNLOAD", "dl"), new qgc("IMAGE", "img"), new qgc("LIFECYCLE", "lc"), new qgc("QCONNECT_WS", "ws"), new qgc("DASH", "dash"), new qgc("OTHER", "ot"));
        a = mapC0;
        Map mapC02 = l8a.c0(new qgc("OK_2XX", "2"), new qgc("REDIRECT_3XX", "3"), new qgc("CLIENT_4XX", "4"), new qgc("SERVER_5XX", "5"), new qgc("TIMEOUT", "t"), new qgc("NETWORK_ERROR", "n"), new qgc("CANCELED", "c"));
        b = mapC02;
        Map mapC03 = l8a.c0(new qgc("WIFI", "w"), new qgc("CELLULAR", "c"), new qgc("OTHER", "o"), new qgc("NONE", "n"));
        c = mapC03;
        Map mapC04 = l8a.c0(new qgc("GET", "g"), new qgc("POST", "p"), new qgc("PUT", "u"), new qgc("DELETE", "d"), new qgc("PATCH", "a"), new qgc("HEAD", "h"), new qgc("IN", "i"), new qgc("OUT", "o"), new qgc("LIFECYCLE", "l"), new qgc("SPAN", "s"), new qgc("WS", "w"));
        d = mapC04;
        Map mapC05 = l8a.c0(new qgc("MANIFEST", "f"), new qgc("MEDIA", "m"), new qgc("INIT", "i"), new qgc("NETWORK_TRANSFER", "n"));
        e = mapC05;
        Map mapC06 = l8a.c0(new qgc("ANR", "anr"), new qgc("CRASH", "cr"), new qgc("CRASH_NATIVE", "cn"), new qgc("DEPENDENCY_DIED", "dd"), new qgc("EXCESSIVE_RESOURCE_USAGE", "ex"), new qgc("EXIT_SELF", "es"), new qgc("INITIALIZATION_FAILURE", "if"), new qgc("LOW_MEMORY", "lm"), new qgc("OTHER", "ot"), new qgc("PERMISSION_CHANGE", "pc"), new qgc("SIGNALED", "sg"), new qgc("USER_REQUESTED", "ur"), new qgc("USER_STOPPED", "us"), new qgc("FREEZER", "fz"), new qgc("PACKAGE_STATE_CHANGE", "ps"), new qgc("PACKAGE_UPDATED", "pu"));
        f = mapC06;
        Map mapC07 = l8a.c0(new qgc("FOREGROUND", "fg"), new qgc("FOREGROUND_SERVICE", "fs"), new qgc("VISIBLE", "vi"), new qgc("PERCEPTIBLE", "pe"), new qgc("SERVICE", "sv"), new qgc("CACHED", "ca"));
        g = mapC07;
        az7.E(mapC0, mapC02, mapC03, mapC04, mapC05, mapC06, mapC07);
    }
}
