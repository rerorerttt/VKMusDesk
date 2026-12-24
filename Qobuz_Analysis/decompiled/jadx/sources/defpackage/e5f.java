package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\t\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006¨\u0006\u0017"}, d2 = {"Le5f;", "", "", "a", "Ljava/lang/String;", "getExpires", "()Ljava/lang/String;", "expires", "b", "getLastAccess", "lastAccess", "c", "getETag", "eTag", "", "d", "I", "getHitCount", "()I", "hitCount", "e", "getComment", "comment", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class e5f {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("expires")
    private final String expires;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("lastAccess")
    private final String lastAccess;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("eTag")
    private final String eTag;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("hitCount")
    private final int hitCount;

    /* renamed from: e, reason: from kotlin metadata */
    @ydf("comment")
    private final String comment;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e5f)) {
            return false;
        }
        e5f e5fVar = (e5f) obj;
        return p58.d(this.expires, e5fVar.expires) && p58.d(this.lastAccess, e5fVar.lastAccess) && p58.d(this.eTag, e5fVar.eTag) && this.hitCount == e5fVar.hitCount && p58.d(this.comment, e5fVar.comment);
    }

    public final int hashCode() {
        String str = this.expires;
        int iG = (ma.g(this.eTag, ma.g(this.lastAccess, (str == null ? 0 : str.hashCode()) * 31, 31), 31) + this.hitCount) * 31;
        String str2 = this.comment;
        return iG + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.expires;
        String str2 = this.lastAccess;
        String str3 = this.eTag;
        int i = this.hitCount;
        String str4 = this.comment;
        StringBuilder sbO = dr.o("SecondaryRequest(expires=", str, ", lastAccess=", str2, ", eTag=");
        sbO.append(str3);
        sbO.append(", hitCount=");
        sbO.append(i);
        sbO.append(", comment=");
        return dr.l(sbO, str4, ")");
    }
}
