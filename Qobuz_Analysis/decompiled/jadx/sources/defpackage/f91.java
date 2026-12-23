package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum f91 {
    OFFICIAL("album"),
    EP_SINGLE("epSingle"),
    LIVE("live"),
    COMPILATION("compilation"),
    DOWNLOAD("download"),
    COMPOSER("composer"),
    OTHER("other"),
    AWARDED("awardedRelease");

    public final String a;

    f91(String str) {
        this.a = str;
    }

    public final String c() {
        return this.a;
    }
}
