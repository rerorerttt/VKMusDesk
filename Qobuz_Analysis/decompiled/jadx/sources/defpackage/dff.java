package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class dff {
    public static final cff Companion = new cff();
    public static final ns8[] d = {null, null, moi.e0(ay8.a, new wxc(21))};
    public final iff a;
    public final rrg b;
    public final Map c;

    public /* synthetic */ dff(int i, iff iffVar, rrg rrgVar, Map map) {
        if (1 != (i & 1)) {
            k0d.Q(i, 1, bff.a.getDescriptor());
            throw null;
        }
        this.a = iffVar;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = rrgVar;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = map;
        }
    }

    public static dff a(dff dffVar, iff iffVar, rrg rrgVar, Map map, int i) {
        if ((i & 1) != 0) {
            iffVar = dffVar.a;
        }
        if ((i & 2) != 0) {
            rrgVar = dffVar.b;
        }
        if ((i & 4) != 0) {
            map = dffVar.c;
        }
        dffVar.getClass();
        iffVar.getClass();
        return new dff(iffVar, rrgVar, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dff)) {
            return false;
        }
        dff dffVar = (dff) obj;
        return p58.d(this.a, dffVar.a) && p58.d(this.b, dffVar.b) && p58.d(this.c, dffVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        rrg rrgVar = this.b;
        int iHashCode2 = (iHashCode + (rrgVar == null ? 0 : rrgVar.hashCode())) * 31;
        Map map = this.c;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "SessionData(sessionDetails=" + this.a + ", backgroundTime=" + this.b + ", processDataMap=" + this.c + ')';
    }

    public dff(iff iffVar, rrg rrgVar, Map map) {
        iffVar.getClass();
        this.a = iffVar;
        this.b = rrgVar;
        this.c = map;
    }
}
