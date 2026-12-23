package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x6h extends vpe implements s17 {
    public float l;
    public float m;
    public float n;
    public long o;
    public int p;
    public int q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ j01 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x6h(j01 j01Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.t = j01Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        x6h x6hVar = new x6h(this.t, bx3Var);
        x6hVar.s = obj;
        return x6hVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((x6h) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0095, code lost:
    
        if (r5 != r9) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0174  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0095 -> B:18:0x0098). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        pfg pfgVar;
        float fG;
        long j;
        float f;
        float f2;
        int i;
        int i2;
        float f3;
        pfg pfgVar2;
        float f4;
        float f5;
        long jH;
        int i3;
        float f6;
        Object objA;
        int i4;
        int i5;
        pfg pfgVar3;
        long j2;
        int size;
        int i6;
        int i7 = this.r;
        float f7 = 1.0f;
        float f8 = 0.0f;
        int i8 = 0;
        l34 l34Var = l34.a;
        if (i7 == 0) {
            i5e.U(obj);
            pfgVar = (pfg) this.s;
            fG = pfgVar.e().g();
            this.s = pfgVar;
            this.l = 0.0f;
            this.m = 1.0f;
            this.o = 0L;
            this.p = 0;
            this.n = fG;
            this.q = 0;
            this.r = 1;
            if (ojg.b(pfgVar, this, 2) != l34Var) {
                j = 0;
                f = 1.0f;
                f2 = 0.0f;
                i = 0;
                i2 = 0;
            }
            return l34Var;
        }
        if (i7 != 1) {
            if (i7 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.q;
            f3 = this.n;
            i3 = this.p;
            jH = this.o;
            f5 = this.m;
            f4 = this.l;
            pfgVar2 = (pfg) this.s;
            i5e.U(obj);
            f6 = 1.0f;
            objA = obj;
            z5d z5dVar = (z5d) objA;
            float f9 = f8;
            List list = z5dVar.a;
            int size2 = list.size();
            int i9 = i8;
            while (true) {
                if (i9 >= size2) {
                    i4 = i8;
                    break;
                }
                if (((g6d) list.get(i9)).l()) {
                    i4 = 1;
                    break;
                }
                i9++;
            }
            if (i4 == 0) {
                float fC = qe9.C(z5dVar);
                float fB = qe9.B(z5dVar);
                long jA = qe9.A(z5dVar);
                if (i3 == 0) {
                    f5 *= fC;
                    f4 += fB;
                    jH = e5c.h(jH, jA);
                    int i10 = i;
                    float fZ = qe9.z(z5dVar, false);
                    float fAbs = Math.abs(f6 - f5) * fZ;
                    float fAbs2 = Math.abs(((3.1415927f * f4) * fZ) / 180.0f);
                    float fD = e5c.d(jH);
                    if (fAbs > f3 || fAbs2 > f3 || fD > f3) {
                        i = 0;
                        i3 = 1;
                    } else {
                        i = i10;
                    }
                }
                int i11 = i;
                if (i3 != 0) {
                    i5 = i4;
                    long jY = qe9.y(z5dVar, false, new k6h(2));
                    float f10 = i11 != 0 ? f9 : fB;
                    if (f10 == f9 && fC == f6) {
                        pfgVar3 = pfgVar2;
                        if (!e5c.c(jA, 0L)) {
                        }
                        size = list.size();
                        for (i6 = 0; i6 < size; i6++) {
                            g6d g6dVar = (g6d) list.get(i6);
                            if (!e5c.c(bg9.N(g6dVar, false), 0L)) {
                                g6dVar.a();
                            }
                        }
                    } else {
                        pfgVar3 = pfgVar2;
                    }
                    Float f11 = new Float(fC);
                    new Float(f10);
                    j01 j01Var = this.t;
                    whc whcVar = (whc) j01Var.b;
                    nhh.g((je1) j01Var.c, whcVar, (tpb) j01Var.d, (whc) j01Var.e, (whc) j01Var.f, jY, whcVar.i() * f11.floatValue(), jA);
                    size = list.size();
                    while (i6 < size) {
                    }
                } else {
                    i5 = i4;
                    pfgVar3 = pfgVar2;
                }
                j2 = 0;
                i = i11;
            } else {
                i5 = i4;
                pfgVar3 = pfgVar2;
                j2 = 0;
            }
            if (i5 == 0) {
                int size3 = list.size();
                for (int i12 = 0; i12 < size3; i12++) {
                    if (((g6d) list.get(i12)).d) {
                        f7 = f6;
                        f8 = f9;
                        i8 = 0;
                        pfgVar2 = pfgVar3;
                        this.s = pfgVar2;
                        this.l = f4;
                        this.m = f5;
                        this.o = jH;
                        this.p = i3;
                        this.n = f3;
                        this.q = i;
                        f6 = f7;
                        this.r = 2;
                        objA = pfgVar2.a(a6d.b, this);
                    }
                }
            }
            return pfh.a;
        }
        i = this.q;
        fG = this.n;
        i2 = this.p;
        j = this.o;
        f = this.m;
        f2 = this.l;
        pfgVar = (pfg) this.s;
        i5e.U(obj);
        int i13 = i2;
        f3 = fG;
        pfgVar2 = pfgVar;
        f4 = f2;
        f5 = f;
        jH = j;
        i3 = i13;
        this.s = pfgVar2;
        this.l = f4;
        this.m = f5;
        this.o = jH;
        this.p = i3;
        this.n = f3;
        this.q = i;
        f6 = f7;
        this.r = 2;
        objA = pfgVar2.a(a6d.b, this);
    }
}
