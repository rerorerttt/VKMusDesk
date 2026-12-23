package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nl9 {
    public long a;
    public long b;
    public long c;
    public long d;
    public Object e;
    public Object f;
    public Object g = cfe.g;

    public nl9(long j, xj4 xj4Var, long j2) {
        this.a = j;
        this.e = xj4Var;
        this.f = xj4Var.a;
        this.b = j2;
    }

    public void a(sqg sqgVar, long j, long j2, float[] fArr, long j3) {
        long j4 = sqgVar.g;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            sqgVar.g = j3;
            sqgVar.a(sqgVar.e, sqgVar.f, j, j2, fArr);
        }
    }

    public boolean b(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (iz7.b(j2, this.b)) {
            z = false;
        } else {
            this.b = j2;
            z = true;
        }
        if (!iz7.b(j, this.c)) {
            this.c = j;
            z = true;
        }
        if (fArr != null) {
            this.g = fArr;
            z = true;
        }
        long j3 = (i << 32) | (i2 & 4294967295L);
        if (j3 == this.d) {
            return z;
        }
        this.d = j3;
        return true;
    }
}
