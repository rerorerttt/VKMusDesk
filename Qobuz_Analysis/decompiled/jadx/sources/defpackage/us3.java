package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u0015\u0010\u0012R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0010\u001a\u0004\b\u0018\u0010\u0012R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0010\u001a\u0004\b\u001b\u0010\u0012¨\u0006\u001d"}, d2 = {"Lus3;", "", "", "a", "Ljava/lang/Long;", "getSize", "()Ljava/lang/Long;", "size", "", "b", "Ljava/lang/Integer;", "getCompression", "()Ljava/lang/Integer;", "compression", "", "c", "Ljava/lang/String;", "getMimeType", "()Ljava/lang/String;", "mimeType", "d", "getText", "text", "e", "getEncoding", "encoding", "f", "getComment", "comment", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class us3 {
    public static final us3 g = new us3(48, 0L, "text/plain", "");

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("size")
    private final Long size;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("compression")
    private final Integer compression;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("mimeType")
    private final String mimeType;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("text")
    private final String text;

    /* renamed from: e, reason: from kotlin metadata */
    @ydf("encoding")
    private final String encoding;

    /* renamed from: f, reason: from kotlin metadata */
    @ydf("comment")
    private final String comment;

    public us3(int i, Long l, String str, String str2) {
        Integer num = (i & 2) != 0 ? null : 0;
        this.size = l;
        this.compression = num;
        this.mimeType = str;
        this.text = str2;
        this.encoding = null;
        this.comment = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof us3)) {
            return false;
        }
        us3 us3Var = (us3) obj;
        return p58.d(this.size, us3Var.size) && p58.d(this.compression, us3Var.compression) && p58.d(this.mimeType, us3Var.mimeType) && p58.d(this.text, us3Var.text) && p58.d(this.encoding, us3Var.encoding) && p58.d(this.comment, us3Var.comment);
    }

    public final int hashCode() {
        Long l = this.size;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.compression;
        int iG = ma.g(this.mimeType, (iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31);
        String str = this.text;
        int iHashCode2 = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.encoding;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.comment;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        Long l = this.size;
        Integer num = this.compression;
        String str = this.mimeType;
        String str2 = this.text;
        String str3 = this.encoding;
        String str4 = this.comment;
        StringBuilder sb = new StringBuilder("Content(size=");
        sb.append(l);
        sb.append(", compression=");
        sb.append(num);
        sb.append(", mimeType=");
        co1.p(sb, str, ", text=", str2, ", encoding=");
        return co1.g(sb, str3, ", comment=", str4, ")");
    }
}
