package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class khi extends api {
    public final xgj h;
    public final vjg i;
    public final /* synthetic */ lhi j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public khi(lhi lhiVar, vjg vjgVar) {
        super(0);
        this.j = lhiVar;
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback");
        this.h = new xgj("OnRequestIntegrityTokenCallback");
        this.i = vjgVar;
    }
}
