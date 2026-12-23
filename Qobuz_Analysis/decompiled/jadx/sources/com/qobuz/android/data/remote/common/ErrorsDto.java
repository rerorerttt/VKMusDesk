package com.qobuz.android.data.remote.common;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J(\u0010\u0007\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\n\u0012\u0004\b\u000f\u0010\u000e\u001a\u0004\b\t\u0010\f¨\u0006\u0010"}, d2 = {"Lcom/qobuz/android/data/remote/common/ErrorsDto;", "", "", "postalCode", "displayName", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/common/ErrorsDto;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getPostalCode$annotations", "()V", "getDisplayName$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ErrorsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String postalCode;

    /* renamed from: b, reason: from kotlin metadata */
    public final String displayName;

    public ErrorsDto(@ia8(name = "postal_code") String str, @ia8(name = "display_name") String str2) {
        this.postalCode = str;
        this.displayName = str2;
    }

    /* renamed from: a, reason: from getter */
    public final String getDisplayName() {
        return this.displayName;
    }

    /* renamed from: b, reason: from getter */
    public final String getPostalCode() {
        return this.postalCode;
    }

    public final ErrorsDto copy(@ia8(name = "postal_code") String postalCode, @ia8(name = "display_name") String displayName) {
        return new ErrorsDto(postalCode, displayName);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ErrorsDto)) {
            return false;
        }
        ErrorsDto errorsDto = (ErrorsDto) obj;
        return p58.d(this.postalCode, errorsDto.postalCode) && p58.d(this.displayName, errorsDto.displayName);
    }

    public final int hashCode() {
        String str = this.postalCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.displayName;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return dr.j("ErrorsDto(postalCode=", this.postalCode, ", displayName=", this.displayName, ")");
    }

    @ia8(name = "display_name")
    public static /* synthetic */ void getDisplayName$annotations() {
    }

    @ia8(name = "postal_code")
    public static /* synthetic */ void getPostalCode$annotations() {
    }
}
