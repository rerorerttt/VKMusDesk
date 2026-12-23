package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vr6 {
    public final long a;
    public final int b;
    public final int c;
    public final Object d;

    public vr6(xlb xlbVar, long j, long j2, long[] jArr, llb llbVar, int i, int i2) {
        xlb xlbVar2 = new xlb();
        xlbVar2.a = xlbVar.a;
        xlbVar2.g = (String) xlbVar.g;
        xlbVar2.b = xlbVar.b;
        xlbVar2.c = xlbVar.c;
        xlbVar2.d = xlbVar.d;
        xlbVar2.e = xlbVar.e;
        xlbVar2.f = xlbVar.f;
        this.d = xlbVar2;
        this.a = j;
        this.b = i;
        this.c = i2;
    }

    public long a() {
        int i;
        long j = this.a;
        if (j == -1 || j == 0) {
            return -9223372036854775807L;
        }
        xlb xlbVar = (xlb) this.d;
        long j2 = j * xlbVar.f;
        if (this.b != -1 && (i = this.c) != -1) {
            j2 -= r6 + i;
        }
        if (j2 <= 0) {
            return -9223372036854775807L;
        }
        return hnh.V(xlbVar.c, j2 - 1);
    }

    public wfc b(ur6 ur6Var, boolean z, int i, int i2, int i3, int i4) {
        if (!ur6Var.b) {
            return null;
        }
        ((zr6) this.d).getClass();
        return null;
    }

    public ur6 c(boolean z, int i, long j, cz7 cz7Var, int i2, int i3, int i4, boolean z2, boolean z3) {
        zr6 zr6Var = (zr6) this.d;
        int i5 = i3 + i4;
        if (cz7Var == null) {
            return new ur6(true, true);
        }
        long j2 = cz7Var.a;
        zr6Var.getClass();
        if (i2 >= Integer.MAX_VALUE || ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)) < 0) {
            return new ur6(true, true);
        }
        if (i != 0 && (i >= Integer.MAX_VALUE || ((int) (j >> 32)) - ((int) (j2 >> 32)) < 0)) {
            return z2 ? new ur6(true, true) : new ur6(true, c(z, 0, cz7.a(es3.h(this.a), (((int) (j & 4294967295L)) - this.c) - i4), new cz7(cz7.a(((int) (j2 >> 32)) - this.b, (int) (4294967295L & j2))), i2 + 1, i5, 0, true, false).b);
        }
        Math.max(i4, (int) (j2 & 4294967295L));
        return new ur6(false, false);
    }

    public vr6(zr6 zr6Var, long j, int i, int i2) {
        this.d = zr6Var;
        this.a = j;
        this.b = i;
        this.c = i2;
    }
}
