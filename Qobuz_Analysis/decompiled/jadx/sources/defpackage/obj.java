package defpackage;

import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class obj implements qdj {
    public final long a;
    public final List b;
    public final String c;
    public final boolean d;
    public final boolean e;

    public obj(long j, List list, String str, boolean z, boolean z2) {
        this.a = j;
        this.b = list;
        this.c = str;
        this.d = z;
        this.e = z2;
    }

    @Override // defpackage.qdj
    public final List a() {
        return this.b;
    }

    @Override // defpackage.qdj
    public final String b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof obj)) {
            return false;
        }
        obj objVar = (obj) obj;
        return this.a == objVar.a && this.b.equals(objVar.b) && p58.d(this.c, objVar.c) && this.d == objVar.d && this.e == objVar.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        long j = this.a;
        int iF = ma.f(((int) (j ^ (j >>> 32))) * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        boolean z = this.d;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        boolean z2 = this.e;
        return i2 + (z2 ? 1 : z2 ? 1 : 0);
    }

    @Override // defpackage.qdj
    public final JSONObject i() {
        Object ypeVar;
        try {
            JSONObject jSONObjectC = d8f.c(this);
            if (jSONObjectC != null) {
                jSONObjectC.put("TIMESTAMP", this.a);
                jSONObjectC.put("IS_IN_ANR", this.d);
                jSONObjectC.put("HAS_CRASHED", this.e);
                ypeVar = jSONObjectC;
            } else {
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        rbj.e0("error while serialized PreAndroidRTerminationSnapshot to JsonObject", ypeVar, false);
        return (JSONObject) (cqe.a(ypeVar) == null ? ypeVar : null);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PreAndroidRTerminationSnapshot(timestamp=");
        sb.append(this.a);
        sb.append(", foregroundTimeline=");
        sb.append(this.b);
        sb.append(", sessionCompositeId=");
        sb.append(this.c);
        sb.append(", isInAnr=");
        sb.append(this.d);
        sb.append(", hasCrashed=");
        return jch.a(sb, this.e, ')');
    }
}
