package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fi9 {
    public static boolean q = false;
    public final ydd d;
    public final od4 m;
    public su0 p;
    public int a = 1000;
    public boolean b = false;
    public int c = 0;
    public int e = 32;
    public int f = 32;
    public boolean h = false;
    public boolean[] i = new boolean[32];
    public int j = 1;
    public int k = 0;
    public int l = 32;
    public ewf[] n = new ewf[1000];
    public int o = 0;
    public su0[] g = new su0[32];

    public fi9() {
        s();
        od4 od4Var = new od4(6, false);
        od4Var.b = new w7d();
        od4Var.c = new w7d();
        od4Var.d = new ewf[32];
        this.m = od4Var;
        ydd yddVar = new ydd(od4Var);
        yddVar.f = new ewf[128];
        yddVar.g = new ewf[128];
        yddVar.h = 0;
        yddVar.i = new mw7(26, yddVar);
        this.d = yddVar;
        this.p = new su0(od4Var);
    }

    public static int n(Object obj) {
        ewf ewfVar = ((lr3) obj).i;
        if (ewfVar != null) {
            return (int) (ewfVar.e + 0.5f);
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r4v0 */
    public final ewf a(int i) {
        w7d w7dVar = (w7d) this.m.c;
        int i2 = w7dVar.b;
        ewf ewfVar = null;
        if (i2 > 0) {
            int i3 = i2 - 1;
            ?? r3 = w7dVar.a;
            ?? r4 = r3[i3];
            r3[i3] = 0;
            w7dVar.b = i3;
            ewfVar = r4;
        }
        ewf ewfVar2 = ewfVar;
        if (ewfVar2 == null) {
            ewfVar2 = new ewf(i);
            ewfVar2.l = i;
        } else {
            ewfVar2.c();
            ewfVar2.l = i;
        }
        int i4 = this.o;
        int i5 = this.a;
        if (i4 >= i5) {
            int i6 = i5 * 2;
            this.a = i6;
            this.n = (ewf[]) Arrays.copyOf(this.n, i6);
        }
        ewf[] ewfVarArr = this.n;
        int i7 = this.o;
        this.o = i7 + 1;
        ewfVarArr[i7] = ewfVar2;
        return ewfVar2;
    }

    public final void b(ewf ewfVar, ewf ewfVar2, int i, float f, ewf ewfVar3, ewf ewfVar4, int i2, int i3) {
        su0 su0VarL = l();
        if (ewfVar2 == ewfVar3) {
            su0VarL.d.g(ewfVar, 1.0f);
            su0VarL.d.g(ewfVar4, 1.0f);
            su0VarL.d.g(ewfVar2, -2.0f);
        } else {
            eu0 eu0Var = su0VarL.d;
            if (f == 0.5f) {
                eu0Var.g(ewfVar, 1.0f);
                su0VarL.d.g(ewfVar2, -1.0f);
                su0VarL.d.g(ewfVar3, -1.0f);
                su0VarL.d.g(ewfVar4, 1.0f);
                if (i > 0 || i2 > 0) {
                    su0VarL.b = (-i) + i2;
                }
            } else if (f <= 0.0f) {
                eu0Var.g(ewfVar, -1.0f);
                su0VarL.d.g(ewfVar2, 1.0f);
                su0VarL.b = i;
            } else if (f >= 1.0f) {
                eu0Var.g(ewfVar4, -1.0f);
                su0VarL.d.g(ewfVar3, 1.0f);
                su0VarL.b = -i2;
            } else {
                float f2 = 1.0f - f;
                eu0Var.g(ewfVar, f2 * 1.0f);
                su0VarL.d.g(ewfVar2, f2 * (-1.0f));
                su0VarL.d.g(ewfVar3, (-1.0f) * f);
                su0VarL.d.g(ewfVar4, 1.0f * f);
                if (i > 0 || i2 > 0) {
                    su0VarL.b = (i2 * f) + ((-i) * f2);
                }
            }
        }
        if (i3 != 8) {
            su0VarL.a(this, i3);
        }
        c(su0VarL);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:155:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(su0 su0Var) {
        boolean z;
        boolean z2;
        ewf ewfVar;
        ewf ewfVarF;
        if (this.k + 1 >= this.l || this.j + 1 >= this.f) {
            o();
        }
        if (su0Var.e) {
            z = false;
        } else {
            ArrayList arrayList = su0Var.c;
            if (this.g.length != 0) {
                boolean z3 = false;
                while (!z3) {
                    int iD = su0Var.d.d();
                    for (int i = 0; i < iD; i++) {
                        ewf ewfVarE = su0Var.d.e(i);
                        if (ewfVarE.c != -1 || ewfVarE.f) {
                            arrayList.add(ewfVarE);
                        }
                    }
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i2 = 0; i2 < size; i2++) {
                            ewf ewfVar2 = (ewf) arrayList.get(i2);
                            if (ewfVar2.f) {
                                su0Var.h(this, ewfVar2, true);
                            } else {
                                su0Var.i(this, this.g[ewfVar2.c], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z3 = true;
                    }
                }
                if (su0Var.a != null && su0Var.d.d() == 0) {
                    su0Var.e = true;
                    this.b = true;
                }
            }
            if (su0Var.e()) {
                return;
            }
            float f = su0Var.b;
            float f2 = 0.0f;
            if (f < 0.0f) {
                su0Var.b = f * (-1.0f);
                eu0 eu0Var = su0Var.d;
                int i3 = eu0Var.h;
                for (int i4 = 0; i3 != -1 && i4 < eu0Var.a; i4++) {
                    float[] fArr = eu0Var.g;
                    fArr[i3] = fArr[i3] * (-1.0f);
                    i3 = eu0Var.f[i3];
                }
            }
            int iD2 = su0Var.d.d();
            float f3 = 0.0f;
            float f4 = 0.0f;
            ewf ewfVar3 = null;
            ewf ewfVar4 = null;
            int i5 = 0;
            boolean z4 = false;
            boolean z5 = false;
            while (i5 < iD2) {
                float f5 = su0Var.d.f(i5);
                ewf ewfVarE2 = su0Var.d.e(i5);
                float f6 = f2;
                if (ewfVarE2.l == 1) {
                    if (ewfVar3 == null) {
                        z4 = ewfVarE2.k <= 1;
                    } else if (f3 > f5) {
                        if (ewfVarE2.k <= 1) {
                        }
                    } else if (z4 || ewfVarE2.k > 1) {
                    }
                    ewfVar3 = ewfVarE2;
                    f3 = f5;
                } else if (ewfVar3 == null && f5 < f6) {
                    if (ewfVar4 == null) {
                        z5 = ewfVarE2.k <= 1;
                    } else if (f4 > f5) {
                        if (ewfVarE2.k <= 1) {
                        }
                    } else if (z5 || ewfVarE2.k > 1) {
                    }
                    ewfVar4 = ewfVarE2;
                    f4 = f5;
                }
                i5++;
                f2 = f6;
            }
            float f7 = f2;
            if (ewfVar3 == null) {
                ewfVar3 = ewfVar4;
            }
            if (ewfVar3 == null) {
                z2 = true;
            } else {
                su0Var.g(ewfVar3);
                z2 = false;
            }
            if (su0Var.d.d() == 0) {
                su0Var.e = true;
            }
            if (z2) {
                if (this.j + 1 >= this.f) {
                    o();
                }
                ewf ewfVarA = a(3);
                int i6 = this.c + 1;
                this.c = i6;
                this.j++;
                ewfVarA.b = i6;
                od4 od4Var = this.m;
                ((ewf[]) od4Var.d)[i6] = ewfVarA;
                su0Var.a = ewfVarA;
                int i7 = this.k;
                h(su0Var);
                if (this.k == i7 + 1) {
                    su0 su0Var2 = this.p;
                    su0Var2.a = null;
                    su0Var2.d.b();
                    for (int i8 = 0; i8 < su0Var.d.d(); i8++) {
                        su0Var2.d.a(su0Var.d.e(i8), su0Var.d.f(i8), true);
                    }
                    r(this.p);
                    if (ewfVarA.c == -1) {
                        if (su0Var.a == ewfVarA && (ewfVarF = su0Var.f(null, ewfVarA)) != null) {
                            su0Var.g(ewfVarF);
                        }
                        if (!su0Var.e) {
                            su0Var.a.e(this, su0Var);
                        }
                        ((w7d) od4Var.b).b(su0Var);
                        this.k--;
                    }
                    z = true;
                }
                ewfVar = su0Var.a;
                if (ewfVar != null) {
                }
            } else {
                z = false;
                ewfVar = su0Var.a;
                if (ewfVar != null) {
                    return;
                }
                if (ewfVar.l != 1 && su0Var.b < f7) {
                    return;
                }
            }
        }
        if (z) {
            return;
        }
        h(su0Var);
    }

    public final void d(ewf ewfVar, int i) {
        int i2 = ewfVar.c;
        if (i2 == -1) {
            ewfVar.d(this, i);
            for (int i3 = 0; i3 < this.c + 1; i3++) {
                ewf ewfVar2 = ((ewf[]) this.m.d)[i3];
            }
            return;
        }
        if (i2 == -1) {
            su0 su0VarL = l();
            su0VarL.a = ewfVar;
            float f = i;
            ewfVar.e = f;
            su0VarL.b = f;
            su0VarL.e = true;
            c(su0VarL);
            return;
        }
        su0 su0Var = this.g[i2];
        if (su0Var.e) {
            su0Var.b = i;
            return;
        }
        if (su0Var.d.d() == 0) {
            su0Var.e = true;
            su0Var.b = i;
            return;
        }
        su0 su0VarL2 = l();
        if (i < 0) {
            su0VarL2.b = i * (-1);
            su0VarL2.d.g(ewfVar, 1.0f);
        } else {
            su0VarL2.b = i;
            su0VarL2.d.g(ewfVar, -1.0f);
        }
        c(su0VarL2);
    }

    public final void e(ewf ewfVar, ewf ewfVar2, int i, int i2) {
        if (i2 == 8 && ewfVar2.f && ewfVar.c == -1) {
            ewfVar.d(this, ewfVar2.e + i);
            return;
        }
        su0 su0VarL = l();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            su0VarL.b = i;
        }
        eu0 eu0Var = su0VarL.d;
        if (z) {
            eu0Var.g(ewfVar, 1.0f);
            su0VarL.d.g(ewfVar2, -1.0f);
        } else {
            eu0Var.g(ewfVar, -1.0f);
            su0VarL.d.g(ewfVar2, 1.0f);
        }
        if (i2 != 8) {
            su0VarL.a(this, i2);
        }
        c(su0VarL);
    }

    public final void f(ewf ewfVar, ewf ewfVar2, int i, int i2) {
        su0 su0VarL = l();
        ewf ewfVarM = m();
        ewfVarM.d = 0;
        su0VarL.b(ewfVar, ewfVar2, ewfVarM, i);
        if (i2 != 8) {
            su0VarL.d.g(j(i2), (int) (su0VarL.d.c(ewfVarM) * (-1.0f)));
        }
        c(su0VarL);
    }

    public final void g(ewf ewfVar, ewf ewfVar2, int i, int i2) {
        su0 su0VarL = l();
        ewf ewfVarM = m();
        ewfVarM.d = 0;
        su0VarL.c(ewfVar, ewfVar2, ewfVarM, i);
        if (i2 != 8) {
            su0VarL.d.g(j(i2), (int) (su0VarL.d.c(ewfVarM) * (-1.0f)));
        }
        c(su0VarL);
    }

    public final void h(su0 su0Var) {
        int i;
        if (su0Var.e) {
            su0Var.a.d(this, su0Var.b);
        } else {
            su0[] su0VarArr = this.g;
            int i2 = this.k;
            su0VarArr[i2] = su0Var;
            ewf ewfVar = su0Var.a;
            ewfVar.c = i2;
            this.k = i2 + 1;
            ewfVar.e(this, su0Var);
        }
        if (this.b) {
            int i3 = 0;
            while (i3 < this.k) {
                if (this.g[i3] == null) {
                    System.out.println("WTF");
                }
                su0 su0Var2 = this.g[i3];
                if (su0Var2 != null && su0Var2.e) {
                    su0Var2.a.d(this, su0Var2.b);
                    ((w7d) this.m.b).b(su0Var2);
                    this.g[i3] = null;
                    int i4 = i3 + 1;
                    int i5 = i4;
                    while (true) {
                        i = this.k;
                        if (i4 >= i) {
                            break;
                        }
                        su0[] su0VarArr2 = this.g;
                        int i6 = i4 - 1;
                        su0 su0Var3 = su0VarArr2[i4];
                        su0VarArr2[i6] = su0Var3;
                        ewf ewfVar2 = su0Var3.a;
                        if (ewfVar2.c == i4) {
                            ewfVar2.c = i6;
                        }
                        i5 = i4;
                        i4++;
                    }
                    if (i5 < i) {
                        this.g[i5] = null;
                    }
                    this.k = i - 1;
                    i3--;
                }
                i3++;
            }
            this.b = false;
        }
    }

    public final void i() {
        for (int i = 0; i < this.k; i++) {
            su0 su0Var = this.g[i];
            su0Var.a.e = su0Var.b;
        }
    }

    public final ewf j(int i) {
        if (this.j + 1 >= this.f) {
            o();
        }
        ewf ewfVarA = a(4);
        float[] fArr = ewfVarA.h;
        int i2 = this.c + 1;
        this.c = i2;
        this.j++;
        ewfVarA.b = i2;
        ewfVarA.d = i;
        ((ewf[]) this.m.d)[i2] = ewfVarA;
        ydd yddVar = this.d;
        yddVar.i.b = ewfVarA;
        Arrays.fill(fArr, 0.0f);
        fArr[ewfVarA.d] = 1.0f;
        yddVar.j(ewfVarA);
        return ewfVarA;
    }

    public final ewf k(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.j + 1 >= this.f) {
            o();
        }
        if (!(obj instanceof lr3)) {
            return null;
        }
        lr3 lr3Var = (lr3) obj;
        ewf ewfVar = lr3Var.i;
        if (ewfVar == null) {
            lr3Var.k();
            ewfVar = lr3Var.i;
        }
        int i = ewfVar.b;
        od4 od4Var = this.m;
        if (i != -1 && i <= this.c && ((ewf[]) od4Var.d)[i] != null) {
            return ewfVar;
        }
        if (i != -1) {
            ewfVar.c();
        }
        int i2 = this.c + 1;
        this.c = i2;
        this.j++;
        ewfVar.b = i2;
        ewfVar.l = 1;
        ((ewf[]) od4Var.d)[i2] = ewfVar;
        return ewfVar;
    }

    public final su0 l() {
        Object obj;
        od4 od4Var = this.m;
        w7d w7dVar = (w7d) od4Var.b;
        int i = w7dVar.b;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = w7dVar.a;
            obj = objArr[i2];
            objArr[i2] = null;
            w7dVar.b = i2;
        } else {
            obj = null;
        }
        su0 su0Var = (su0) obj;
        if (su0Var == null) {
            return new su0(od4Var);
        }
        su0Var.a = null;
        su0Var.d.b();
        su0Var.b = 0.0f;
        su0Var.e = false;
        return su0Var;
    }

    public final ewf m() {
        if (this.j + 1 >= this.f) {
            o();
        }
        ewf ewfVarA = a(3);
        int i = this.c + 1;
        this.c = i;
        this.j++;
        ewfVarA.b = i;
        ((ewf[]) this.m.d)[i] = ewfVarA;
        return ewfVarA;
    }

    public final void o() {
        int i = this.e * 2;
        this.e = i;
        this.g = (su0[]) Arrays.copyOf(this.g, i);
        od4 od4Var = this.m;
        od4Var.d = (ewf[]) Arrays.copyOf((ewf[]) od4Var.d, this.e);
        int i2 = this.e;
        this.i = new boolean[i2];
        this.f = i2;
        this.l = i2;
    }

    public final void p() {
        ydd yddVar = this.d;
        if (yddVar.e()) {
            i();
            return;
        }
        if (!this.h) {
            q(yddVar);
            return;
        }
        for (int i = 0; i < this.k; i++) {
            if (!this.g[i].e) {
                q(yddVar);
                return;
            }
        }
        i();
    }

    public final void q(ydd yddVar) {
        int i = 0;
        while (true) {
            if (i >= this.k) {
                break;
            }
            su0 su0Var = this.g[i];
            int i2 = 1;
            if (su0Var.a.l != 1) {
                float f = 0.0f;
                if (su0Var.b < 0.0f) {
                    boolean z = false;
                    int i3 = 0;
                    while (!z) {
                        i3 += i2;
                        float f2 = Float.MAX_VALUE;
                        int i4 = -1;
                        int i5 = -1;
                        int i6 = 0;
                        int i7 = 0;
                        while (i6 < this.k) {
                            su0 su0Var2 = this.g[i6];
                            if (su0Var2.a.l != i2 && !su0Var2.e && su0Var2.b < f) {
                                int iD = su0Var2.d.d();
                                int i8 = 0;
                                while (i8 < iD) {
                                    ewf ewfVarE = su0Var2.d.e(i8);
                                    float fC = su0Var2.d.c(ewfVarE);
                                    if (fC > f) {
                                        for (int i9 = 0; i9 < 9; i9++) {
                                            float f3 = ewfVarE.g[i9] / fC;
                                            if ((f3 < f2 && i9 == i7) || i9 > i7) {
                                                i7 = i9;
                                                i5 = ewfVarE.b;
                                                i4 = i6;
                                                f2 = f3;
                                            }
                                        }
                                    }
                                    i8++;
                                    f = 0.0f;
                                }
                            }
                            i6++;
                            f = 0.0f;
                            i2 = 1;
                        }
                        if (i4 != -1) {
                            su0 su0Var3 = this.g[i4];
                            su0Var3.a.c = -1;
                            su0Var3.g(((ewf[]) this.m.d)[i5]);
                            ewf ewfVar = su0Var3.a;
                            ewfVar.c = i4;
                            ewfVar.e(this, su0Var3);
                        } else {
                            z = true;
                        }
                        if (i3 > this.j / 2) {
                            z = true;
                        }
                        f = 0.0f;
                        i2 = 1;
                    }
                }
            }
            i++;
        }
        r(yddVar);
        i();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0091 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(su0 su0Var) {
        boolean z;
        int i = 0;
        for (int i2 = 0; i2 < this.j; i2++) {
            this.i[i2] = false;
        }
        boolean z2 = false;
        int i3 = 0;
        while (!z2) {
            i3++;
            if (i3 >= this.j * 2) {
                return;
            }
            ewf ewfVar = su0Var.a;
            if (ewfVar != null) {
                this.i[ewfVar.b] = true;
            }
            ewf ewfVarD = su0Var.d(this.i);
            if (ewfVarD != null) {
                boolean[] zArr = this.i;
                int i4 = ewfVarD.b;
                if (zArr[i4]) {
                    return;
                } else {
                    zArr[i4] = true;
                }
            }
            if (ewfVarD != null) {
                float f = Float.MAX_VALUE;
                int i5 = i;
                int i6 = -1;
                while (i5 < this.k) {
                    su0 su0Var2 = this.g[i5];
                    if (su0Var2.a.l != 1 && !su0Var2.e) {
                        eu0 eu0Var = su0Var2.d;
                        int i7 = eu0Var.h;
                        if (i7 == -1) {
                            z = false;
                            if (!z) {
                                float fC = su0Var2.d.c(ewfVarD);
                                if (fC < 0.0f) {
                                    float f2 = (-su0Var2.b) / fC;
                                    if (f2 < f) {
                                        i6 = i5;
                                        f = f2;
                                    }
                                }
                            }
                        } else {
                            for (int i8 = i; i7 != -1 && i8 < eu0Var.a; i8++) {
                                if (eu0Var.e[i7] == ewfVarD.b) {
                                    z = true;
                                    break;
                                }
                                i7 = eu0Var.f[i7];
                            }
                            z = false;
                            if (!z) {
                            }
                        }
                    }
                    i5++;
                    i = 0;
                }
                if (i6 > -1) {
                    su0 su0Var3 = this.g[i6];
                    su0Var3.a.c = -1;
                    su0Var3.g(ewfVarD);
                    ewf ewfVar2 = su0Var3.a;
                    ewfVar2.c = i6;
                    ewfVar2.e(this, su0Var3);
                }
            } else {
                z2 = true;
            }
            i = 0;
        }
    }

    public final void s() {
        for (int i = 0; i < this.k; i++) {
            su0 su0Var = this.g[i];
            if (su0Var != null) {
                ((w7d) this.m.b).b(su0Var);
            }
            this.g[i] = null;
        }
    }

    public final void t() {
        od4 od4Var;
        int i = 0;
        while (true) {
            od4Var = this.m;
            ewf[] ewfVarArr = (ewf[]) od4Var.d;
            if (i >= ewfVarArr.length) {
                break;
            }
            ewf ewfVar = ewfVarArr[i];
            if (ewfVar != null) {
                ewfVar.c();
            }
            i++;
        }
        w7d w7dVar = (w7d) od4Var.c;
        ewf[] ewfVarArr2 = this.n;
        int length = this.o;
        w7dVar.getClass();
        if (length > ewfVarArr2.length) {
            length = ewfVarArr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            ewf ewfVar2 = ewfVarArr2[i2];
            int i3 = w7dVar.b;
            Object[] objArr = w7dVar.a;
            if (i3 < objArr.length) {
                objArr[i3] = ewfVar2;
                w7dVar.b = i3 + 1;
            }
        }
        this.o = 0;
        Arrays.fill((ewf[]) od4Var.d, (Object) null);
        this.c = 0;
        ydd yddVar = this.d;
        yddVar.h = 0;
        yddVar.b = 0.0f;
        this.j = 1;
        for (int i4 = 0; i4 < this.k; i4++) {
            su0 su0Var = this.g[i4];
        }
        s();
        this.k = 0;
        this.p = new su0(od4Var);
    }
}
