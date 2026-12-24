package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dwa {
    public final yxa a;
    public final int b;
    public final int c;
    public final boolean d;
    public final cwa e;
    public final Bundle f;

    public dwa(yxa yxaVar, int i, int i2, boolean z, cwa cwaVar, Bundle bundle) {
        this.a = yxaVar;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = cwaVar;
        this.f = bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dwa)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        dwa dwaVar = (dwa) obj;
        cwa cwaVar = dwaVar.e;
        cwa cwaVar2 = this.e;
        return (cwaVar2 == null && cwaVar == null) ? this.a.equals(dwaVar.a) : Objects.equals(cwaVar2, cwaVar);
    }

    public final int hashCode() {
        return Objects.hash(this.e, this.a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ControllerInfo {pkg=");
        yxa yxaVar = this.a;
        sb.append(yxaVar.a.a);
        sb.append(", uid=");
        return co1.b(yxaVar.a.c, "}", sb);
    }
}
