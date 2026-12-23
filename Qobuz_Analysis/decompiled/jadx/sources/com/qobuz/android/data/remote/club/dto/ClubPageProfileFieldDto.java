package com.qobuz.android.data.remote.club.dto;

import defpackage.gpd;
import defpackage.ia8;
import defpackage.nyi;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0007\u0010\bJ2\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u0011\u0012\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u0012\u0010\u0013R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0011\u0012\u0004\b\u0016\u0010\u0010\u001a\u0004\b\u000b\u0010\u0013¨\u0006\u0017"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;", "", "", "id", "", "key", "fieldType", "<init>", "(JLjava/lang/String;Ljava/lang/String;)V", "copy", "(JLjava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;", "a", "J", "b", "()J", "getId$annotations", "()V", "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "getKey$annotations", "c", "getFieldType$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubPageProfileFieldDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String key;

    /* renamed from: c, reason: from kotlin metadata */
    public final String fieldType;

    public ClubPageProfileFieldDto(@ia8(name = "id") long j, @ia8(name = "key") String str, @ia8(name = "field_type") String str2) {
        this.id = j;
        this.key = str;
        this.fieldType = str2;
    }

    /* renamed from: a, reason: from getter */
    public final String getFieldType() {
        return this.fieldType;
    }

    /* renamed from: b, reason: from getter */
    public final long getId() {
        return this.id;
    }

    public final ClubPageProfileFieldDto copy(@ia8(name = "id") long id, @ia8(name = "key") String key, @ia8(name = "field_type") String fieldType) {
        return new ClubPageProfileFieldDto(id, key, fieldType);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubPageProfileFieldDto)) {
            return false;
        }
        ClubPageProfileFieldDto clubPageProfileFieldDto = (ClubPageProfileFieldDto) obj;
        return this.id == clubPageProfileFieldDto.id && p58.d(this.key, clubPageProfileFieldDto.key) && p58.d(this.fieldType, clubPageProfileFieldDto.fieldType);
    }

    public final int hashCode() {
        long j = this.id;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.key;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.fieldType;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return nyi.v(gpd.h(this.id, "ClubPageProfileFieldDto(id=", ", key=", this.key), ", fieldType=", this.fieldType, ")");
    }

    @ia8(name = "field_type")
    public static /* synthetic */ void getFieldType$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "key")
    public static /* synthetic */ void getKey$annotations() {
    }
}
