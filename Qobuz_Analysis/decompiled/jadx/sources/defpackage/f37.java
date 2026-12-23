package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f37 extends dn3 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final opb e;
    public final bic f;
    public final /* synthetic */ h37 g;

    public f37(h37 h37Var, long j, boolean z, boolean z2, zh0 zh0Var) {
        this.g = h37Var;
        this.a = j;
        this.b = z;
        this.c = z2;
        opb opbVar = sxe.a;
        this.e = new opb();
        this.f = new bic(xlc.d, if7.f);
    }

    @Override // defpackage.dn3
    public final void a(in3 in3Var, s17 s17Var) {
        this.g.b.a(in3Var, s17Var);
    }

    @Override // defpackage.dn3
    public final opb b(in3 in3Var, qnf qnfVar, s17 s17Var) {
        return this.g.b.b(in3Var, qnfVar, s17Var);
    }

    @Override // defpackage.dn3
    public final void c(hlb hlbVar) {
        this.g.b.c(hlbVar);
    }

    @Override // defpackage.dn3
    public final void d() {
        h37 h37Var = this.g;
        h37Var.A--;
    }

    @Override // defpackage.dn3
    public final boolean e() {
        return this.g.b.e();
    }

    @Override // defpackage.dn3
    public final boolean f() {
        return this.b;
    }

    @Override // defpackage.dn3
    public final boolean g() {
        return this.c;
    }

    @Override // defpackage.dn3
    public final long h() {
        return this.a;
    }

    @Override // defpackage.dn3
    public final cn3 i() {
        return this.g.h;
    }

    @Override // defpackage.dn3
    public final xlc j() {
        return (xlc) this.f.getValue();
    }

    @Override // defpackage.dn3
    public final w24 k() {
        return this.g.b.k();
    }

    @Override // defpackage.dn3
    public final boolean l() {
        return this.g.b.l();
    }

    @Override // defpackage.dn3
    public final void m(hlb hlbVar) {
        this.g.b.m(hlbVar);
    }

    @Override // defpackage.dn3
    public final void n(in3 in3Var) {
        h37 h37Var = this.g;
        h37Var.b.n(h37Var.h);
        h37Var.b.n(in3Var);
    }

    @Override // defpackage.dn3
    public final void o(hlb hlbVar, glb glbVar, kn0 kn0Var) {
        this.g.b.o(hlbVar, glbVar, kn0Var);
    }

    @Override // defpackage.dn3
    public final glb p(hlb hlbVar) {
        return this.g.b.p(hlbVar);
    }

    @Override // defpackage.dn3
    public final opb q(in3 in3Var, qnf qnfVar, opb opbVar) {
        return this.g.b.q(in3Var, qnfVar, opbVar);
    }

    @Override // defpackage.dn3
    public final void r(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.dn3
    public final void s(h37 h37Var) {
        this.e.a(h37Var);
    }

    @Override // defpackage.dn3
    public final void t(v9e v9eVar) {
        this.g.b.t(v9eVar);
    }

    @Override // defpackage.dn3
    public final void u(in3 in3Var) {
        this.g.b.u(in3Var);
    }

    @Override // defpackage.dn3
    public final mo2 v(u5 u5Var) {
        return this.g.b.v(u5Var);
    }

    @Override // defpackage.dn3
    public final void w() {
        this.g.A++;
    }

    @Override // defpackage.dn3
    public final void x(h37 h37Var) {
        HashSet hashSet = this.d;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                Set set = (Set) it.next();
                h37Var.getClass();
                set.remove(h37Var.A());
            }
        }
        if (tc2.w(h37Var)) {
            this.e.l(h37Var);
        }
    }

    @Override // defpackage.dn3
    public final void y(in3 in3Var) {
        this.g.b.y(in3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void z() {
        opb opbVar = this.e;
        if (opbVar.h()) {
            HashSet hashSet = this.d;
            if (hashSet != null) {
                Object[] objArr = opbVar.b;
                long[] jArr = opbVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    h37 h37Var = (h37) objArr[(i << 3) + i3];
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        ((Set) it.next()).remove(h37Var.A());
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i == length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
            opbVar.b();
        }
    }
}
