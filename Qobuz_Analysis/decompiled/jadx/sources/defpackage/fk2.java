package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lfk2;", "", "Le5f;", "a", "Le5f;", "getAfterRequest", "()Le5f;", "afterRequest", "b", "getBeforeRequest", "beforeRequest", "", "c", "Ljava/lang/String;", "getComment", "()Ljava/lang/String;", "comment", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class fk2 {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("afterRequest")
    private final e5f afterRequest;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("beforeRequest")
    private final e5f beforeRequest;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("comment")
    private final String comment;

    public fk2(int i) {
        this.afterRequest = null;
        this.beforeRequest = null;
        this.comment = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fk2)) {
            return false;
        }
        fk2 fk2Var = (fk2) obj;
        return p58.d(this.afterRequest, fk2Var.afterRequest) && p58.d(this.beforeRequest, fk2Var.beforeRequest) && p58.d(this.comment, fk2Var.comment);
    }

    public final int hashCode() {
        e5f e5fVar = this.afterRequest;
        int iHashCode = (e5fVar == null ? 0 : e5fVar.hashCode()) * 31;
        e5f e5fVar2 = this.beforeRequest;
        int iHashCode2 = (iHashCode + (e5fVar2 == null ? 0 : e5fVar2.hashCode())) * 31;
        String str = this.comment;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        e5f e5fVar = this.afterRequest;
        e5f e5fVar2 = this.beforeRequest;
        String str = this.comment;
        StringBuilder sb = new StringBuilder("Cache(afterRequest=");
        sb.append(e5fVar);
        sb.append(", beforeRequest=");
        sb.append(e5fVar2);
        sb.append(", comment=");
        return dr.l(sb, str, ")");
    }

    public fk2() {
        this(0);
    }
}
