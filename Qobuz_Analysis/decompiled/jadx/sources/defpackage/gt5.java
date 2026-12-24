package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class gt5 {
    public static final String a;
    public static final String b;
    public static final String c;

    static {
        StringBuilder sb = new StringBuilder();
        String str = jr3.b;
        a = dr.l(sb, str, "/sessions/v3");
        b = co1.r(str, "/sessions/:session_id/logs");
        c = co1.r(str, "/sessions/:session_id/attachments");
    }
}
