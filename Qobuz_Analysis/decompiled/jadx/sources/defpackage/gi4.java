package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gi4 extends dsg {
    public final long e;
    public final long f;
    public final long g;
    public final int h;
    public final long i;
    public final long j;
    public final long k;
    public final wh4 l;
    public final fka m;
    public final zja n;

    public gi4(long j, long j2, long j3, int i, long j4, long j5, long j6, wh4 wh4Var, fka fkaVar, zja zjaVar) {
        oa2.u(wh4Var.d == (zjaVar != null));
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = i;
        this.i = j4;
        this.j = j5;
        this.k = j6;
        this.l = wh4Var;
        this.m = fkaVar;
        this.n = zjaVar;
    }

    @Override // defpackage.dsg
    public final int b(Object obj) {
        int iIntValue;
        if ((obj instanceof Integer) && (iIntValue = ((Integer) obj).intValue() - this.h) >= 0 && iIntValue < h()) {
            return iIntValue;
        }
        return -1;
    }

    @Override // defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        oa2.n(i, h());
        wh4 wh4Var = this.l;
        asgVar.i(z ? wh4Var.a(i).a : null, z ? Integer.valueOf(this.h + i) : null, 0, wh4Var.c(i), hnh.O(wh4Var.a(i).b - wh4Var.a(0).b) - this.i, ee.f, false);
        return asgVar;
    }

    @Override // defpackage.dsg
    public final int h() {
        return this.l.l.size();
    }

    @Override // defpackage.dsg
    public final Object l(int i) {
        oa2.n(i, h());
        return Integer.valueOf(this.h + i);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c8  */
    @Override // defpackage.dsg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final csg m(int i, csg csgVar, long j) {
        boolean z;
        long j2;
        boolean z2;
        long j3;
        si4 si4VarC;
        oa2.n(i, 1);
        wh4 wh4Var = this.l;
        boolean z3 = wh4Var.d;
        long jA = this.k;
        if (z3 && wh4Var.e != -9223372036854775807L && wh4Var.b == -9223372036854775807L) {
            long j4 = 0;
            if (j > 0) {
                jA += j;
                if (jA > this.j) {
                    z = true;
                    z2 = false;
                    jA = -9223372036854775807L;
                    j2 = -9223372036854775807L;
                    csgVar.b(csg.q, this.m, wh4Var, this.e, this.f, this.g, true, (wh4Var.d || wh4Var.e == j2 || wh4Var.b != j2) ? z2 : z, this.n, jA, this.j, 0, h() - 1, this.i);
                    return csgVar;
                }
            }
            long j5 = this.i + jA;
            long jC = wh4Var.c(0);
            int i2 = 0;
            while (i2 < wh4Var.l.size() - 1 && j5 >= jC) {
                j5 -= jC;
                i2++;
                jC = wh4Var.c(i2);
            }
            plc plcVarA = wh4Var.a(i2);
            List list = plcVarA.c;
            z = true;
            int size = list.size();
            j2 = -9223372036854775807L;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    j3 = j4;
                    i3 = -1;
                    break;
                }
                j3 = j4;
                if (((he) list.get(i3)).b == 2) {
                    break;
                }
                i3++;
                j4 = j3;
            }
            if (i3 != -1 && (si4VarC = ((hne) ((he) plcVarA.c.get(i3)).c.get(0)).c()) != null && si4VarC.S(jC) != j3) {
                jA = (si4VarC.a(si4VarC.z(j5, jC)) + jA) - j5;
            }
        } else {
            z = true;
            j2 = -9223372036854775807L;
        }
        z2 = false;
        csgVar.b(csg.q, this.m, wh4Var, this.e, this.f, this.g, true, (wh4Var.d || wh4Var.e == j2 || wh4Var.b != j2) ? z2 : z, this.n, jA, this.j, 0, h() - 1, this.i);
        return csgVar;
    }

    @Override // defpackage.dsg
    public final int o() {
        return 1;
    }
}
