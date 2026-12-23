package com.qobuz.android.data.remote.radio.dto;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J(\u0010\u0007\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\n\u0012\u0004\b\u0010\u0010\u000e\u001a\u0004\b\t\u0010\f¨\u0006\u0011"}, d2 = {"Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;", "", "", "small", "large", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;", "a", "Ljava/lang/String;", "getSmall", "()Ljava/lang/String;", "getSmall$annotations", "()V", "b", "getLarge$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class RadioImageDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String small;

    /* renamed from: b, reason: from kotlin metadata */
    public final String large;

    public RadioImageDto(@ia8(name = "small") String str, @ia8(name = "large") String str2) {
        this.small = str;
        this.large = str2;
    }

    /* renamed from: a, reason: from getter */
    public final String getLarge() {
        return this.large;
    }

    public final RadioImageDto copy(@ia8(name = "small") String small, @ia8(name = "large") String large) {
        return new RadioImageDto(small, large);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RadioImageDto)) {
            return false;
        }
        RadioImageDto radioImageDto = (RadioImageDto) obj;
        return p58.d(this.small, radioImageDto.small) && p58.d(this.large, radioImageDto.large);
    }

    public final int hashCode() {
        String str = this.small;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.large;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return dr.j("RadioImageDto(small=", this.small, ", large=", this.large, ")");
    }

    @ia8(name = "large")
    public static /* synthetic */ void getLarge$annotations() {
    }

    @ia8(name = "small")
    public static /* synthetic */ void getSmall$annotations() {
    }
}
