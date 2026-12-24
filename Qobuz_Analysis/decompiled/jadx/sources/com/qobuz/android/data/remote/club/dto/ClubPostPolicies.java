package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;", "", "", "canDestroyPost", "<init>", "(Ljava/lang/Boolean;)V", "copy", "(Ljava/lang/Boolean;)Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;", "a", "Ljava/lang/Boolean;", "getCanDestroyPost", "()Ljava/lang/Boolean;", "getCanDestroyPost$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubPostPolicies {

    /* renamed from: a, reason: from kotlin metadata */
    public final Boolean canDestroyPost;

    public ClubPostPolicies(@ia8(name = "can_destroy_post") Boolean bool) {
        this.canDestroyPost = bool;
    }

    public final ClubPostPolicies copy(@ia8(name = "can_destroy_post") Boolean canDestroyPost) {
        return new ClubPostPolicies(canDestroyPost);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClubPostPolicies) && p58.d(this.canDestroyPost, ((ClubPostPolicies) obj).canDestroyPost);
    }

    public final int hashCode() {
        Boolean bool = this.canDestroyPost;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return "ClubPostPolicies(canDestroyPost=" + this.canDestroyPost + ")";
    }

    @ia8(name = "can_destroy_post")
    public static /* synthetic */ void getCanDestroyPost$annotations() {
    }
}
