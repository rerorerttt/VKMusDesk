package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e4b {
    public final String a;
    public final MediaStoreType b;
    public final rma c;
    public final int d;
    public final long e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final List j;
    public final String k;

    public e4b(String str, MediaStoreType mediaStoreType, rma rmaVar, int i, long j, String str2, String str3, String str4, String str5, List list, String str6) {
        str.getClass();
        mediaStoreType.getClass();
        rmaVar.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = mediaStoreType;
        this.c = rmaVar;
        this.d = i;
        this.e = j;
        this.f = str2;
        this.g = str3;
        this.h = str4;
        this.i = str5;
        this.j = list;
        this.k = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e4b)) {
            return false;
        }
        e4b e4bVar = (e4b) obj;
        return p58.d(this.a, e4bVar.a) && p58.d(this.b, e4bVar.b) && this.c == e4bVar.c && this.d == e4bVar.d && this.e == e4bVar.e && p58.d(this.f, e4bVar.f) && p58.d(this.g, e4bVar.g) && p58.d(this.h, e4bVar.h) && p58.d(this.i, e4bVar.i) && p58.d(this.j, e4bVar.j) && p58.d(this.k, e4bVar.k);
    }

    public final int hashCode() {
        int iG = ma.g(this.g, ma.g(this.f, (ih.s(this.e) + ((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + this.d) * 31)) * 31, 31), 31);
        String str = this.h;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.i;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List list = this.j;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.k;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaStoreItem(trackId=");
        sb.append(this.a);
        sb.append(", storeType=");
        sb.append(this.b);
        sb.append(", mimeType=");
        sb.append(this.c);
        sb.append(", formatId=");
        sb.append(this.d);
        sb.append(", cachedAt=");
        sb.append(this.e);
        sb.append(", albumId=");
        sb.append(this.f);
        co1.p(sb, ", artistId=", this.g, ", playlistId=", this.h);
        sb.append(", fileUrl=");
        sb.append(this.i);
        sb.append(", spanCacheKeys=");
        sb.append(this.j);
        return nyi.v(sb, ", trackingBlob=", this.k, ")");
    }
}
