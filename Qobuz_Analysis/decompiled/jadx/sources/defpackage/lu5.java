package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import java.text.SimpleDateFormat;
import java.util.Date;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0010\b\u0080\b\u0018\u00002\u00020\u0001:\u00014R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001a\u0010\u001e\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u001a\u0010$\u001a\u00020\u001f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#R\u001a\u0010*\u001a\u00020%8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)R\u001c\u0010-\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010\u0004\u001a\u0004\b,\u0010\u0006R\u001c\u00100\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010\u0004\u001a\u0004\b/\u0010\u0006R\u001c\u00103\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u0010\u0004\u001a\u0004\b2\u0010\u0006¨\u00065"}, d2 = {"Llu5;", "", "", "a", "Ljava/lang/String;", "getPageref", "()Ljava/lang/String;", "pageref", "b", "getStartedDateTime", "startedDateTime", "", "c", "J", "getTime", "()J", "setTime", "(J)V", "time", "Lvne;", "d", "Lvne;", "getRequest", "()Lvne;", "request", "Lqpe;", "e", "Lqpe;", "getResponse", "()Lqpe;", "response", "Lfk2;", "f", "Lfk2;", "getCache", "()Lfk2;", "cache", "Lmsg;", "g", "Lmsg;", "getTimings", "()Lmsg;", "timings", "h", "getServerIPAddress", "serverIPAddress", "i", "getConnection", "connection", "j", "getComment", "comment", "ku5", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class lu5 {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("pageref")
    private final String pageref;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("startedDateTime")
    private final String startedDateTime;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("time")
    private long time;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("request")
    private final vne request;

    /* renamed from: e, reason: from kotlin metadata */
    @ydf("response")
    private final qpe response;

    /* renamed from: f, reason: from kotlin metadata */
    @ydf("cache")
    private final fk2 cache;

    /* renamed from: g, reason: from kotlin metadata */
    @ydf("timings")
    private final msg timings;

    /* renamed from: h, reason: from kotlin metadata */
    @ydf("serverIPAddress")
    private final String serverIPAddress;

    /* renamed from: i, reason: from kotlin metadata */
    @ydf("connection")
    private final String connection;

    /* renamed from: j, reason: from kotlin metadata */
    @ydf("comment")
    private final String comment;

    public lu5(HttpTransaction httpTransaction) {
        String str;
        httpTransaction.getClass();
        Long requestDate = httpTransaction.getRequestDate();
        if (requestDate != null) {
            long jLongValue = requestDate.longValue();
            Object obj = ku5.a.get();
            obj.getClass();
            str = ((SimpleDateFormat) obj).format(new Date(jLongValue));
            str.getClass();
        } else {
            str = null;
        }
        str = str == null ? "" : str;
        long jA = new msg(httpTransaction).a();
        vne vneVar = new vne(httpTransaction);
        qpe qpeVar = new qpe(httpTransaction);
        fk2 fk2Var = new fk2(0);
        msg msgVar = new msg(httpTransaction);
        this.pageref = null;
        this.startedDateTime = str;
        this.time = jA;
        this.request = vneVar;
        this.response = qpeVar;
        this.cache = fk2Var;
        this.timings = msgVar;
        this.serverIPAddress = null;
        this.connection = null;
        this.comment = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lu5)) {
            return false;
        }
        lu5 lu5Var = (lu5) obj;
        return p58.d(this.pageref, lu5Var.pageref) && p58.d(this.startedDateTime, lu5Var.startedDateTime) && this.time == lu5Var.time && p58.d(this.request, lu5Var.request) && p58.d(this.response, lu5Var.response) && p58.d(this.cache, lu5Var.cache) && p58.d(this.timings, lu5Var.timings) && p58.d(this.serverIPAddress, lu5Var.serverIPAddress) && p58.d(this.connection, lu5Var.connection) && p58.d(this.comment, lu5Var.comment);
    }

    public final int hashCode() {
        String str = this.pageref;
        int iG = ma.g(this.startedDateTime, (str == null ? 0 : str.hashCode()) * 31, 31);
        long j = this.time;
        int iHashCode = (this.timings.hashCode() + ((this.cache.hashCode() + ((this.response.hashCode() + ((this.request.hashCode() + ((iG + ((int) (j ^ (j >>> 32)))) * 31)) * 31)) * 31)) * 31)) * 31;
        String str2 = this.serverIPAddress;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.connection;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.comment;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.pageref;
        String str2 = this.startedDateTime;
        long j = this.time;
        vne vneVar = this.request;
        qpe qpeVar = this.response;
        fk2 fk2Var = this.cache;
        msg msgVar = this.timings;
        String str3 = this.serverIPAddress;
        String str4 = this.connection;
        String str5 = this.comment;
        StringBuilder sbO = dr.o("Entry(pageref=", str, ", startedDateTime=", str2, ", time=");
        sbO.append(j);
        sbO.append(", request=");
        sbO.append(vneVar);
        sbO.append(", response=");
        sbO.append(qpeVar);
        sbO.append(", cache=");
        sbO.append(fk2Var);
        sbO.append(", timings=");
        sbO.append(msgVar);
        sbO.append(", serverIPAddress=");
        sbO.append(str3);
        co1.p(sbO, ", connection=", str4, ", comment=", str5);
        sbO.append(")");
        return sbO.toString();
    }
}
