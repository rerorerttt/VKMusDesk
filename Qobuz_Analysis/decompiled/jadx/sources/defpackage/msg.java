package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0019\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0014\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u000f\u001a\u0004\b\u0017\u0010\u0011R\u001a\u0010\u001b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u000f\u001a\u0004\b\u001a\u0010\u0011R\u001a\u0010!\u001a\u00020\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 ¨\u0006\""}, d2 = {"Lmsg;", "", "", "a", "Ljava/lang/Long;", "getBlocked", "()Ljava/lang/Long;", "blocked", "b", "getDns", "dns", "c", "getSsl", "ssl", "d", "J", "getConnect", "()J", "connect", "e", "getSend", "send", "f", "getWait", "wait", "g", "getReceive", "receive", "", "h", "Ljava/lang/String;", "getComment", "()Ljava/lang/String;", "comment", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class msg {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("blocked")
    private final Long blocked;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("dns")
    private final Long dns;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("ssl")
    private final Long ssl;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("connect")
    private final long connect;

    /* renamed from: e, reason: from kotlin metadata */
    @ydf("send")
    private final long send;

    /* renamed from: f, reason: from kotlin metadata */
    @ydf("wait")
    private final long wait;

    /* renamed from: g, reason: from kotlin metadata */
    @ydf("receive")
    private final long receive;

    /* renamed from: h, reason: from kotlin metadata */
    @ydf("comment")
    private final String comment;

    public msg(HttpTransaction httpTransaction) {
        httpTransaction.getClass();
        Long tookMs = httpTransaction.getTookMs();
        long jLongValue = tookMs != null ? tookMs.longValue() : 0L;
        this.blocked = null;
        this.dns = null;
        this.ssl = null;
        this.connect = 0L;
        this.send = 0L;
        this.wait = jLongValue;
        this.receive = 0L;
        this.comment = "The information described by this object is incomplete.";
    }

    public final long a() {
        Long l = this.blocked;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = this.dns;
        long jLongValue2 = jLongValue + (l2 != null ? l2.longValue() : 0L);
        Long l3 = this.ssl;
        return jLongValue2 + (l3 != null ? l3.longValue() : 0L) + this.connect + this.send + this.wait + this.receive;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof msg)) {
            return false;
        }
        msg msgVar = (msg) obj;
        return p58.d(this.blocked, msgVar.blocked) && p58.d(this.dns, msgVar.dns) && p58.d(this.ssl, msgVar.ssl) && this.connect == msgVar.connect && this.send == msgVar.send && this.wait == msgVar.wait && this.receive == msgVar.receive && p58.d(this.comment, msgVar.comment);
    }

    public final int hashCode() {
        Long l = this.blocked;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.dns;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.ssl;
        int iHashCode3 = (iHashCode2 + (l3 != null ? l3.hashCode() : 0)) * 31;
        long j = this.connect;
        int i = (iHashCode3 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.send;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.wait;
        int i3 = (i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.receive;
        return this.comment.hashCode() + ((i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31);
    }

    public final String toString() {
        Long l = this.blocked;
        Long l2 = this.dns;
        Long l3 = this.ssl;
        long j = this.connect;
        long j2 = this.send;
        long j3 = this.wait;
        long j4 = this.receive;
        String str = this.comment;
        StringBuilder sb = new StringBuilder("Timings(blocked=");
        sb.append(l);
        sb.append(", dns=");
        sb.append(l2);
        sb.append(", ssl=");
        sb.append(l3);
        sb.append(", connect=");
        sb.append(j);
        nyi.D(sb, ", send=", j2, ", wait=");
        sb.append(j3);
        nyi.D(sb, ", receive=", j4, ", comment=");
        return dr.l(sb, str, ")");
    }
}
