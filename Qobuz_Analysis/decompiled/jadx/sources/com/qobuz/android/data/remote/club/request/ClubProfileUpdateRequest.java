package com.qobuz.android.data.remote.club.request;

import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\n\b\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0006\u0010\u0007\u0012\u0004\b\n\u0010\u000b\u001a\u0004\b\b\u0010\t¨\u0006\f"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubProfileUpdateRequest;", "", "Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;", "memberDetails", "<init>", "(Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;)V", "a", "Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;", "getMemberDetails", "()Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;", "getMemberDetails$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ClubProfileUpdateRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final ClubMemberDetails memberDetails;

    public ClubProfileUpdateRequest(@ia8(name = "community_member") ClubMemberDetails clubMemberDetails) {
        clubMemberDetails.getClass();
        this.memberDetails = clubMemberDetails;
    }

    @ia8(name = "community_member")
    public static /* synthetic */ void getMemberDetails$annotations() {
    }
}
