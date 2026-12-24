package io.didomi.sdk;

import defpackage.p58;
import defpackage.ydf;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\b\u001a\u00020\u0007HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0012\u001a\u0004\b\u0016\u0010\u0014¨\u0006\u0017"}, d2 = {"Lio/didomi/sdk/bb;", "", "Lio/didomi/sdk/za;", "consent", "legInt", "<init>", "(Lio/didomi/sdk/za;Lio/didomi/sdk/za;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/za;", "getConsent", "()Lio/didomi/sdk/za;", "b", "getLegInt", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class bb {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("consent")
    private final za consent;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("legitimate_interest")
    private final za legInt;

    public bb(za zaVar, za zaVar2) {
        zaVar.getClass();
        zaVar2.getClass();
        this.consent = zaVar;
        this.legInt = zaVar2;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof bb)) {
            return false;
        }
        bb bbVar = (bb) other;
        return p58.d(this.consent, bbVar.consent) && p58.d(this.legInt, bbVar.legInt);
    }

    public int hashCode() {
        return this.legInt.hashCode() + (this.consent.hashCode() * 31);
    }

    public String toString() {
        return "QueryStringStatus(consent=" + this.consent + ", legInt=" + this.legInt + ")";
    }
}
