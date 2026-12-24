package io.didomi.sdk.consent.model;

import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.consent.model.DcsSignatureRequest;
import io.didomi.sdk.k1;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000f\b\u0086\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u00102\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0011\u0010\u0012R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R(\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, d2 = {"Lio/didomi/sdk/consent/model/a;", "", "Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;", "source", "", "Lio/didomi/sdk/k1;", "data", "<init>", "(Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;Ljava/util/List;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;", "getSource", "()Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;", "setSource", "(Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;)V", "b", "Ljava/util/List;", "getData", "()Ljava/util/List;", "setData", "(Ljava/util/List;)V", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class a {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("source")
    private DcsSignatureRequest.a source;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("data")
    private List<k1> data;

    public a(DcsSignatureRequest.a aVar, List list) {
        aVar.getClass();
        list.getClass();
        this.source = aVar;
        this.data = list;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof a)) {
            return false;
        }
        a aVar = (a) other;
        return p58.d(this.source, aVar.source) && p58.d(this.data, aVar.data);
    }

    public int hashCode() {
        return this.data.hashCode() + (this.source.hashCode() * 31);
    }

    public String toString() {
        return "DcsBatchSignatureRequest(source=" + this.source + ", data=" + this.data + ")";
    }
}
