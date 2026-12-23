package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jxh {
    public final String a;
    public final String b;
    public final ixh c;

    public jxh(String str, ixh ixhVar) {
        if (str.isEmpty() || str.charAt(0) != '/') {
            lg0.h("Path should start with a slash '/'.");
            throw null;
        }
        if (!str.endsWith("/")) {
            lg0.h("Path should end with a slash '/'");
            throw null;
        }
        this.a = "iamcache.braze";
        this.b = str;
        this.c = ixhVar;
    }
}
