package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tr4 {
    public final ni2 a;
    public final hne b;
    public final j22 c;
    public final si4 d;
    public final long e;
    public final long f;

    public tr4(long j, hne hneVar, j22 j22Var, ni2 ni2Var, long j2, si4 si4Var) {
        this.e = j;
        this.b = hneVar;
        this.c = j22Var;
        this.f = j2;
        this.a = ni2Var;
        this.d = si4Var;
    }

    public final tr4 a(long j, hne hneVar) throws b42 {
        long jZ;
        si4 si4VarC = this.b.c();
        si4 si4VarC2 = hneVar.c();
        if (si4VarC == null || si4VarC2 == null || !si4VarC.N() || si4VarC.S(j) == 0 || si4VarC2.S(j) == 0) {
            return new tr4(j, hneVar, this.c, this.a, this.f, si4VarC2);
        }
        long jS = si4VarC.S(j);
        long jQ = si4VarC.Q();
        long jA = si4VarC.a(jQ);
        long j2 = jS + jQ;
        long j3 = j2 - 1;
        long jE = si4VarC.e(j3, j) + si4VarC.a(j3);
        long jQ2 = si4VarC2.Q();
        long jA2 = si4VarC2.a(jQ2);
        long j4 = this.f;
        if (jE == jA2) {
            jZ = (j2 - jQ2) + j4;
        } else {
            if (jE < jA2) {
                throw new b42();
            }
            jZ = jA2 < jA ? j4 - (si4VarC2.z(jA, j) - jQ) : (si4VarC.z(jA2, j) - jQ2) + j4;
        }
        return new tr4(j, hneVar, this.c, this.a, jZ, si4VarC2);
    }

    public final long b(long j) {
        si4 si4Var = this.d;
        si4Var.getClass();
        long j2 = this.e;
        long jK = si4Var.k(j2, j) + this.f;
        si4Var.getClass();
        return (si4Var.T(j2, j) + jK) - 1;
    }

    public final long c() {
        si4 si4Var = this.d;
        si4Var.getClass();
        return si4Var.S(this.e);
    }

    public final long d(long j) {
        long jE = e(j);
        si4 si4Var = this.d;
        si4Var.getClass();
        return si4Var.e(j - this.f, this.e) + jE;
    }

    public final long e(long j) {
        si4 si4Var = this.d;
        si4Var.getClass();
        return si4Var.a(j - this.f);
    }

    public final boolean f(long j, long j2) {
        si4 si4Var = this.d;
        si4Var.getClass();
        return si4Var.N() || j2 == -9223372036854775807L || d(j) <= j2;
    }
}
