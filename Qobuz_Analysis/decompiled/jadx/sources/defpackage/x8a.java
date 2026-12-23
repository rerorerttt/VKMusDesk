package defpackage;

import android.util.Pair;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x8a extends n3i {
    public final boolean l;
    public final csg m;
    public final asg n;
    public v8a o;
    public u8a p;
    public boolean q;
    public boolean r;
    public boolean s;

    public x8a(g12 g12Var, boolean z) {
        super(g12Var);
        this.l = z && g12Var.i();
        this.m = new csg();
        this.n = new asg();
        dsg dsgVarG = g12Var.g();
        if (dsgVarG == null) {
            this.o = new v8a(new w8a(g12Var.h()), csg.q, v8a.h);
        } else {
            this.o = new v8a(dsgVarG, null, null);
            this.s = true;
        }
    }

    @Override // defpackage.n3i
    public final void B() {
        if (this.l) {
            return;
        }
        this.q = true;
        A();
    }

    @Override // defpackage.g12
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final u8a b(pza pzaVar, wmi wmiVar, long j) {
        u8a u8aVar = new u8a(pzaVar, wmiVar, j);
        oa2.u(u8aVar.d == null);
        u8aVar.d = this.k;
        if (!this.r) {
            this.p = u8aVar;
            if (!this.q) {
                this.q = true;
                A();
            }
            return u8aVar;
        }
        Object obj = pzaVar.a;
        if (this.o.g != null && obj.equals(v8a.h)) {
            obj = this.o.g;
        }
        u8aVar.c(pzaVar.a(obj));
        return u8aVar;
    }

    public final boolean D(long j) {
        u8a u8aVar = this.p;
        int iB = this.o.b(u8aVar.a.a);
        if (iB == -1) {
            return false;
        }
        v8a v8aVar = this.o;
        asg asgVar = this.n;
        v8aVar.f(iB, asgVar, false);
        long j2 = asgVar.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        u8aVar.g = j;
        return true;
    }

    @Override // defpackage.g12
    public final boolean a(fka fkaVar) {
        return this.k.a(fkaVar);
    }

    @Override // defpackage.g12
    public final void n(bna bnaVar) {
        u8a u8aVar = (u8a) bnaVar;
        if (u8aVar.e != null) {
            g12 g12Var = u8aVar.d;
            g12Var.getClass();
            g12Var.n(u8aVar.e);
        }
        if (bnaVar == this.p) {
            this.p = null;
        }
    }

    @Override // defpackage.xm3, defpackage.g12
    public final void p() {
        this.r = false;
        this.q = false;
        super.p();
    }

    @Override // defpackage.g12
    public final void s(fka fkaVar) {
        if (this.s) {
            v8a v8aVar = this.o;
            this.o = new v8a(esg.q(v8aVar.e, fkaVar), v8aVar.f, v8aVar.g);
        } else {
            this.o = new v8a(new w8a(fkaVar), csg.q, v8a.h);
        }
        this.k.s(fkaVar);
    }

    @Override // defpackage.n3i
    public final pza y(pza pzaVar) {
        Object obj = pzaVar.a;
        Object obj2 = this.o.g;
        if (obj2 != null && obj2.equals(obj)) {
            obj = v8a.h;
        }
        return pzaVar.a(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.n3i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void z(dsg dsgVar) {
        v8a v8aVar;
        pza pzaVarA;
        v8a v8aVar2;
        if (this.r) {
            v8a v8aVar3 = this.o;
            this.o = new v8a(dsgVar, v8aVar3.f, v8aVar3.g);
            u8a u8aVar = this.p;
            if (u8aVar != null) {
                D(u8aVar.g);
            }
        } else {
            if (!dsgVar.p()) {
                csg csgVar = this.m;
                dsgVar.n(0, csgVar);
                long j = csgVar.l;
                Object obj = csgVar.a;
                u8a u8aVar2 = this.p;
                if (u8aVar2 != null) {
                    long j2 = u8aVar2.b;
                    v8a v8aVar4 = this.o;
                    Object obj2 = u8aVar2.a.a;
                    asg asgVar = this.n;
                    v8aVar4.g(obj2, asgVar);
                    long j3 = asgVar.e + j2;
                    this.o.m(0, csgVar, 0L);
                    long j4 = j3 != csgVar.l ? j3 : j;
                    Pair pairI = dsgVar.i(this.m, this.n, 0, j4);
                    Object obj3 = pairI.first;
                    long jLongValue = ((Long) pairI.second).longValue();
                    if (this.s) {
                        v8a v8aVar5 = this.o;
                        v8aVar = new v8a(dsgVar, v8aVar5.f, v8aVar5.g);
                    } else {
                        v8aVar = new v8a(dsgVar, obj, obj3);
                    }
                    this.o = v8aVar;
                    u8a u8aVar3 = this.p;
                    if (u8aVar3 != null && D(jLongValue)) {
                        pza pzaVar = u8aVar3.a;
                        Object obj4 = pzaVar.a;
                        if (this.o.g != null && obj4.equals(v8a.h)) {
                            obj4 = this.o.g;
                        }
                        pzaVarA = pzaVar.a(obj4);
                    }
                }
                this.s = true;
                this.r = true;
                m(this.o);
                if (pzaVarA == null) {
                    u8a u8aVar4 = this.p;
                    u8aVar4.getClass();
                    u8aVar4.c(pzaVarA);
                    return;
                }
                return;
            }
            if (this.s) {
                v8a v8aVar6 = this.o;
                v8aVar2 = new v8a(dsgVar, v8aVar6.f, v8aVar6.g);
            } else {
                v8aVar2 = new v8a(dsgVar, csg.q, v8a.h);
            }
            this.o = v8aVar2;
        }
        pzaVarA = null;
        this.s = true;
        this.r = true;
        m(this.o);
        if (pzaVarA == null) {
        }
    }
}
