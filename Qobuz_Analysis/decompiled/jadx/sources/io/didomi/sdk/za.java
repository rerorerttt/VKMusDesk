package io.didomi.sdk;

import defpackage.p58;
import defpackage.pa8;
import defpackage.ydf;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\b\u001a\u00020\u0007HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0012\u001a\u0004\b\u0016\u0010\u0014¨\u0006\u0017"}, d2 = {"Lio/didomi/sdk/za;", "", "Lpa8;", "enabledList", "disabledList", "<init>", "(Lpa8;Lpa8;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lpa8;", "getEnabledList", "()Lpa8;", "b", "getDisabledList", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class za {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("enabled")
    private final pa8 enabledList;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("disabled")
    private final pa8 disabledList;

    public za(pa8 pa8Var, pa8 pa8Var2) {
        pa8Var.getClass();
        pa8Var2.getClass();
        this.enabledList = pa8Var;
        this.disabledList = pa8Var2;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof za)) {
            return false;
        }
        za zaVar = (za) other;
        return p58.d(this.enabledList, zaVar.enabledList) && p58.d(this.disabledList, zaVar.disabledList);
    }

    public int hashCode() {
        return this.disabledList.a.hashCode() + (this.enabledList.a.hashCode() * 31);
    }

    public String toString() {
        return "QueryStringItemsList(enabledList=" + this.enabledList + ", disabledList=" + this.disabledList + ")";
    }
}
