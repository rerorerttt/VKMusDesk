package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.nyi;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0007J.\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0011\u0010\rR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000b\u0012\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0014\u0010\r¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;", "", "", "canPost", "canLeave", "canView", "<init>", "(ZZZ)V", "copy", "(ZZZ)Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;", "a", "Z", "getCanPost", "()Z", "getCanPost$annotations", "()V", "b", "getCanLeave", "getCanLeave$annotations", "c", "getCanView", "getCanView$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubSpacePolicyDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final boolean canPost;

    /* renamed from: b, reason: from kotlin metadata */
    public final boolean canLeave;

    /* renamed from: c, reason: from kotlin metadata */
    public final boolean canView;

    public ClubSpacePolicyDto(@ia8(name = "can_create_post") boolean z, @ia8(name = "can_leave_space") boolean z2, @ia8(name = "can_view_space") boolean z3) {
        this.canPost = z;
        this.canLeave = z2;
        this.canView = z3;
    }

    public final ClubSpacePolicyDto copy(@ia8(name = "can_create_post") boolean canPost, @ia8(name = "can_leave_space") boolean canLeave, @ia8(name = "can_view_space") boolean canView) {
        return new ClubSpacePolicyDto(canPost, canLeave, canView);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubSpacePolicyDto)) {
            return false;
        }
        ClubSpacePolicyDto clubSpacePolicyDto = (ClubSpacePolicyDto) obj;
        return this.canPost == clubSpacePolicyDto.canPost && this.canLeave == clubSpacePolicyDto.canLeave && this.canView == clubSpacePolicyDto.canView;
    }

    public final int hashCode() {
        return ((((this.canPost ? 1231 : 1237) * 31) + (this.canLeave ? 1231 : 1237)) * 31) + (this.canView ? 1231 : 1237);
    }

    public final String toString() {
        return nyi.w(nyi.x("ClubSpacePolicyDto(canPost=", ", canLeave=", this.canPost, this.canLeave, ", canView="), this.canView, ")");
    }

    @ia8(name = "can_leave_space")
    public static /* synthetic */ void getCanLeave$annotations() {
    }

    @ia8(name = "can_create_post")
    public static /* synthetic */ void getCanPost$annotations() {
    }

    @ia8(name = "can_view_space")
    public static /* synthetic */ void getCanView$annotations() {
    }
}
