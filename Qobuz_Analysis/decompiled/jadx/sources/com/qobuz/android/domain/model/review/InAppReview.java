package com.qobuz.android.domain.model.review;

import defpackage.ia8;
import defpackage.ta8;
import defpackage.z7h;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/domain/model/review/InAppReview;", "", "", "version", "", "showed", "<init>", "(Ljava/lang/String;Z)V", "copy", "(Ljava/lang/String;Z)Lcom/qobuz/android/domain/model/review/InAppReview;", "a", "Ljava/lang/String;", "getVersion", "()Ljava/lang/String;", "getVersion$annotations", "()V", "b", "Z", "getShowed", "()Z", "getShowed$annotations", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class InAppReview {

    /* renamed from: a, reason: from kotlin metadata */
    public final String version;

    /* renamed from: b, reason: from kotlin metadata */
    public final boolean showed;

    public InAppReview(@ia8(name = "version") String str, @ia8(name = "showed") boolean z) {
        str.getClass();
        this.version = str;
        this.showed = z;
    }

    public final InAppReview copy(@ia8(name = "version") String version, @ia8(name = "showed") boolean showed) {
        version.getClass();
        return new InAppReview(version, showed);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InAppReview)) {
            return false;
        }
        InAppReview inAppReview = (InAppReview) obj;
        return this.version.equals(inAppReview.version) && this.showed == inAppReview.showed;
    }

    public final int hashCode() {
        return z7h.f(this.showed) + (this.version.hashCode() * 31);
    }

    public final String toString() {
        return "InAppReview(version=" + this.version + ", showed=" + this.showed + ")";
    }

    @ia8(name = "showed")
    public static /* synthetic */ void getShowed$annotations() {
    }

    @ia8(name = "version")
    public static /* synthetic */ void getVersion$annotations() {
    }
}
