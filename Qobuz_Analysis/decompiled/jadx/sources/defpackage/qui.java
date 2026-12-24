package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qui extends Exception {
    public final String a;

    public qui(Throwable th) {
        this("552", "Failed to compress screenshot", th);
    }

    public qui(String str, String str2, Throwable th) {
        super(str2, th);
        this.a = str;
    }
}
