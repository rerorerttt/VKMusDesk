package com.qobuz.android.data.remote.discover.dto;

import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B%\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0010\b\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ4\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0010\b\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0005HÆ\u0001¢\u0006\u0004\b\t\u0010\nR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;", "T", "", "", "id", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "data", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "getData", "()Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "getData$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class GenericContainerDto<T> {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final V2GenericListDto data;

    public GenericContainerDto(@ia8(name = "id") String str, @ia8(name = "data") V2GenericListDto<T> v2GenericListDto) {
        this.id = str;
        this.data = v2GenericListDto;
    }

    public final GenericContainerDto<T> copy(@ia8(name = "id") String id, @ia8(name = "data") V2GenericListDto<T> data) {
        return new GenericContainerDto<>(id, data);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenericContainerDto)) {
            return false;
        }
        GenericContainerDto genericContainerDto = (GenericContainerDto) obj;
        return p58.d(this.id, genericContainerDto.id) && p58.d(this.data, genericContainerDto.data);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        V2GenericListDto v2GenericListDto = this.data;
        return iHashCode + (v2GenericListDto != null ? v2GenericListDto.hashCode() : 0);
    }

    public final String toString() {
        return "GenericContainerDto(id=" + this.id + ", data=" + this.data + ")";
    }

    @ia8(name = "data")
    public static /* synthetic */ void getData$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }
}
