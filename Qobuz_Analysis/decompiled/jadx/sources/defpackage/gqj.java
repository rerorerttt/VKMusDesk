package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gqj extends RuntimeException {
    public gqj() {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public final epj c() {
        return new epj(getMessage());
    }
}
