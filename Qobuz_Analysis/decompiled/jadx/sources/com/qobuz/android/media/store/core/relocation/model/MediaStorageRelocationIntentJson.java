package com.qobuz.android.media.store.core.relocation.model;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import defpackage.ih;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0081\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;", "", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class MediaStorageRelocationIntentJson {
    public final StorageLocation a;
    public final StorageLocation b;
    public final int c;
    public final List d;
    public final String e;
    public final Long f;
    public final List g;
    public final Long h;
    public final List i;
    public final Integer j;
    public final Long k;

    public MediaStorageRelocationIntentJson(StorageLocation storageLocation, StorageLocation storageLocation2, int i, List list, String str, Long l, List list2, Long l2, List list3, Integer num, Long l3) {
        storageLocation.getClass();
        storageLocation2.getClass();
        list.getClass();
        this.a = storageLocation;
        this.b = storageLocation2;
        this.c = i;
        this.d = list;
        this.e = str;
        this.f = l;
        this.g = list2;
        this.h = l2;
        this.i = list3;
        this.j = num;
        this.k = l3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaStorageRelocationIntentJson)) {
            return false;
        }
        MediaStorageRelocationIntentJson mediaStorageRelocationIntentJson = (MediaStorageRelocationIntentJson) obj;
        return p58.d(this.a, mediaStorageRelocationIntentJson.a) && p58.d(this.b, mediaStorageRelocationIntentJson.b) && this.c == mediaStorageRelocationIntentJson.c && p58.d(this.d, mediaStorageRelocationIntentJson.d) && p58.d(this.e, mediaStorageRelocationIntentJson.e) && p58.d(this.f, mediaStorageRelocationIntentJson.f) && p58.d(this.g, mediaStorageRelocationIntentJson.g) && p58.d(this.h, mediaStorageRelocationIntentJson.h) && p58.d(this.i, mediaStorageRelocationIntentJson.i) && p58.d(this.j, mediaStorageRelocationIntentJson.j) && p58.d(this.k, mediaStorageRelocationIntentJson.k);
    }

    public final int hashCode() {
        int iF = ma.f((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31, 31, this.d);
        String str = this.e;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.f;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List list = this.g;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Long l2 = this.h;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        List list2 = this.i;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.j;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Long l3 = this.k;
        return iHashCode6 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaStorageRelocationIntentJson(source=");
        sb.append(this.a);
        sb.append(", destination=");
        sb.append(this.b);
        sb.append(", attempts=");
        sb.append(this.c);
        sb.append(", unreadable=");
        sb.append(this.d);
        sb.append(", rollbackCause=");
        ih.B(sb, this.e, ", totalBytes=", this.f, ", inFlight=");
        sb.append(this.g);
        sb.append(", absentSince=");
        sb.append(this.h);
        sb.append(", partialOnSource=");
        sb.append(this.i);
        sb.append(", totalFiles=");
        sb.append(this.j);
        sb.append(", startedAt=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ MediaStorageRelocationIntentJson(StorageLocation storageLocation, StorageLocation storageLocation2, int i, List list, String str, Long l, List list2, Long l2, List list3, Integer num, Long l3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(storageLocation, storageLocation2, i, list, str, l, list2, (i2 & 128) != 0 ? null : l2, (i2 & 256) != 0 ? null : list3, (i2 & 512) != 0 ? null : num, (i2 & 1024) != 0 ? null : l3);
    }
}
