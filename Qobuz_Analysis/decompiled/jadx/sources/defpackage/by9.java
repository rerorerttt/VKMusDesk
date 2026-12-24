package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class by9 {
    public static final ay9 Companion = new ay9();
    public static final ns8[] i;
    public boolean a;
    public long b;
    public boolean c;
    public double d;
    public Set e;
    public boolean f;
    public bje g;
    public cn4 h;

    static {
        nb8 nb8Var = new nb8(10);
        ay8 ay8Var = ay8.a;
        i = new ns8[]{null, null, null, null, moi.e0(ay8Var, nb8Var), null, moi.e0(ay8Var, new nb8(11)), null};
        k73.k(new js9(3));
    }

    public by9(boolean z, long j, boolean z2, double d, Set set, boolean z3, bje bjeVar, cn4 cn4Var) {
        this.a = z;
        this.b = j;
        this.c = z2;
        this.d = d;
        this.e = set;
        this.f = z3;
        this.g = bjeVar;
        this.h = cn4Var;
    }

    public static by9 a(by9 by9Var, double d) {
        boolean z = by9Var.a;
        long j = by9Var.b;
        boolean z2 = by9Var.c;
        Set set = by9Var.e;
        boolean z3 = by9Var.f;
        bje bjeVar = by9Var.g;
        cn4 cn4Var = by9Var.h;
        set.getClass();
        bjeVar.getClass();
        return new by9(z, j, z2, d, set, z3, bjeVar, cn4Var);
    }

    public final boolean b() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof by9)) {
            return false;
        }
        by9 by9Var = (by9) obj;
        return this.a == by9Var.a && this.b == by9Var.b && this.c == by9Var.c && Double.compare(this.d, by9Var.d) == 0 && p58.d(this.e, by9Var.e) && this.f == by9Var.f && this.g == by9Var.g && p58.d(this.h, by9Var.h);
    }

    public final int hashCode() {
        int i2 = this.a ? 1231 : 1237;
        long j = this.b;
        int i3 = ((((i2 * 31) + ((int) (j ^ (j >>> 32)))) * 31) + (this.c ? 1231 : 1237)) * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.d);
        int iHashCode = (this.g.hashCode() + ((n0.b(this.e, (i3 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31, 31) + (this.f ? 1231 : 1237)) * 31)) * 31;
        cn4 cn4Var = this.h;
        return iHashCode + (cn4Var == null ? 0 : cn4Var.hashCode());
    }

    public final String toString() {
        return "MPSessionReplayConfig(wifiOnly=" + this.a + ", flushInterval=" + this.b + ", autoStartRecording=" + this.c + ", recordingSessionsPercent=" + this.d + ", autoMaskedViews=" + this.e + ", enableLogging=" + this.f + ", remoteSettingsMode=" + this.g + ", debugOptions=" + this.h + ")";
    }
}
