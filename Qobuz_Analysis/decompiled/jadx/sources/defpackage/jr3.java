package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class jr3 {
    public static final String a;
    public static final String b;
    public static final String c;

    static {
        StringBuilder sb = new StringBuilder("https://");
        String str = zk7.a;
        if (str == null) {
            str = "api.instabug.com";
        }
        a = dr.l(sb, str, "/api/sdk/v3");
        StringBuilder sb2 = new StringBuilder("https://");
        String str2 = zk7.b;
        if (str2 == null) {
            str2 = "api-apm.instabug.com";
        }
        b = dr.l(sb2, str2, "/api/sdk/v3");
        c = "https://monitoring.instabug.com/api/sdk/v3";
    }
}
