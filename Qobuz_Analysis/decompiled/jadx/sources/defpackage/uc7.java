package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uc7 extends eoh {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = ee3.h;
    public List f;
    public boolean g;
    public fz h;
    public e17 i;
    public final rr j;
    public String k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    public uc7() {
        int i = mph.a;
        this.f = gs5.a;
        this.g = true;
        this.j = new rr(10, this);
        this.k = "";
        this.o = 1.0f;
        this.p = 1.0f;
        this.s = true;
    }

    @Override // defpackage.eoh
    public final void a(xj5 xj5Var) {
        if (this.s) {
            float[] fArrA = this.b;
            if (fArrA == null) {
                fArrA = eaa.a();
                this.b = fArrA;
            } else {
                eaa.d(fArrA);
            }
            eaa.f(fArrA, this.q + this.m, this.r + this.n);
            float f = this.l;
            if (fArrA.length >= 16) {
                double d = f * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrA[0];
                float f3 = fArrA[4];
                float f4 = (fSin * f3) + (fCos * f2);
                float f5 = -fSin;
                float f6 = (f3 * fCos) + (f2 * f5);
                float f7 = fArrA[1];
                float f8 = fArrA[5];
                float f9 = (fSin * f8) + (fCos * f7);
                float f10 = (f8 * fCos) + (f7 * f5);
                float f11 = fArrA[2];
                float f12 = fArrA[6];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f5);
                float f15 = fArrA[3];
                float f16 = fArrA[7];
                fArrA[0] = f4;
                fArrA[1] = f9;
                fArrA[2] = f13;
                fArrA[3] = (fSin * f16) + (fCos * f15);
                fArrA[4] = f6;
                fArrA[5] = f10;
                fArrA[6] = f14;
                fArrA[7] = (fCos * f16) + (f5 * f15);
            }
            float f17 = this.o;
            float f18 = this.p;
            if (fArrA.length >= 16) {
                fArrA[0] = fArrA[0] * f17;
                fArrA[1] = fArrA[1] * f17;
                fArrA[2] = fArrA[2] * f17;
                fArrA[3] = fArrA[3] * f17;
                fArrA[4] = fArrA[4] * f18;
                fArrA[5] = fArrA[5] * f18;
                fArrA[6] = fArrA[6] * f18;
                fArrA[7] = fArrA[7] * f18;
                fArrA[8] = fArrA[8] * 1.0f;
                fArrA[9] = fArrA[9] * 1.0f;
                fArrA[10] = fArrA[10] * 1.0f;
                fArrA[11] = fArrA[11] * 1.0f;
            }
            eaa.f(fArrA, -this.m, -this.n);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                fz fzVarA = this.h;
                if (fzVarA == null) {
                    fzVarA = hz.a();
                    this.h = fzVarA;
                }
                moi.n0(this.f, fzVarA);
            }
            this.g = false;
        }
        wmi wmiVarC0 = xj5Var.c0();
        long jQ = wmiVarC0.Q();
        wmiVarC0.J().g();
        try {
            wmi wmiVar = (wmi) ((h87) wmiVarC0.b).b;
            float[] fArr = this.b;
            if (fArr != null) {
                wmiVar.J().k(fArr);
            }
            fz fzVar = this.h;
            if (!this.f.isEmpty() && fzVar != null) {
                wmiVar.J().l(fzVar);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((eoh) arrayList.get(i)).a(xj5Var);
            }
        } finally {
            n0.v(wmiVarC0, jQ);
        }
    }

    @Override // defpackage.eoh
    public final e17 b() {
        return this.i;
    }

    @Override // defpackage.eoh
    public final void d(rr rrVar) {
        this.i = rrVar;
    }

    public final void e(int i, eoh eohVar) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, eohVar);
        } else {
            arrayList.add(eohVar);
        }
        g(eohVar);
        eohVar.d(this.j);
        c();
    }

    public final void f(long j) {
        if (this.d && j != 16) {
            long j2 = this.e;
            if (j2 == 16) {
                this.e = j;
                return;
            }
            int i = mph.a;
            if (ee3.h(j2) == ee3.h(j) && ee3.g(j2) == ee3.g(j) && ee3.e(j2) == ee3.e(j)) {
                return;
            }
            this.d = false;
            this.e = ee3.h;
        }
    }

    public final void g(eoh eohVar) {
        if (!(eohVar instanceof mjc)) {
            if (eohVar instanceof uc7) {
                uc7 uc7Var = (uc7) eohVar;
                if (uc7Var.d && this.d) {
                    f(uc7Var.e);
                    return;
                } else {
                    this.d = false;
                    this.e = ee3.h;
                    return;
                }
            }
            return;
        }
        mjc mjcVar = (mjc) eohVar;
        tf2 tf2Var = mjcVar.b;
        if (this.d && tf2Var != null) {
            if (tf2Var instanceof cwf) {
                f(((cwf) tf2Var).a);
            } else {
                this.d = false;
                this.e = ee3.h;
            }
        }
        tf2 tf2Var2 = mjcVar.g;
        if (this.d && tf2Var2 != null) {
            if (tf2Var2 instanceof cwf) {
                f(((cwf) tf2Var2).a);
            } else {
                this.d = false;
                this.e = ee3.h;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            eoh eohVar = (eoh) arrayList.get(i);
            sb.append("\t");
            sb.append(eohVar.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
