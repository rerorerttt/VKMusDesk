package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class su0 {
    public final eu0 d;
    public ewf a = null;
    public float b = 0.0f;
    public final ArrayList c = new ArrayList();
    public boolean e = false;

    public su0(od4 od4Var) {
        this.d = new eu0(this, od4Var);
    }

    public final void a(fi9 fi9Var, int i) {
        ewf ewfVarJ = fi9Var.j(i);
        eu0 eu0Var = this.d;
        eu0Var.g(ewfVarJ, 1.0f);
        eu0Var.g(fi9Var.j(i), -1.0f);
    }

    public final void b(ewf ewfVar, ewf ewfVar2, ewf ewfVar3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        eu0 eu0Var = this.d;
        if (z) {
            eu0Var.g(ewfVar, 1.0f);
            eu0Var.g(ewfVar2, -1.0f);
            eu0Var.g(ewfVar3, -1.0f);
        } else {
            eu0Var.g(ewfVar, -1.0f);
            eu0Var.g(ewfVar2, 1.0f);
            eu0Var.g(ewfVar3, 1.0f);
        }
    }

    public final void c(ewf ewfVar, ewf ewfVar2, ewf ewfVar3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        eu0 eu0Var = this.d;
        if (z) {
            eu0Var.g(ewfVar, 1.0f);
            eu0Var.g(ewfVar2, -1.0f);
            eu0Var.g(ewfVar3, 1.0f);
        } else {
            eu0Var.g(ewfVar, -1.0f);
            eu0Var.g(ewfVar2, 1.0f);
            eu0Var.g(ewfVar3, -1.0f);
        }
    }

    public ewf d(boolean[] zArr) {
        return f(zArr, null);
    }

    public boolean e() {
        return this.a == null && this.b == 0.0f && this.d.d() == 0;
    }

    public final ewf f(boolean[] zArr, ewf ewfVar) {
        int i;
        eu0 eu0Var = this.d;
        int iD = eu0Var.d();
        ewf ewfVar2 = null;
        float f = 0.0f;
        for (int i2 = 0; i2 < iD; i2++) {
            float f2 = eu0Var.f(i2);
            if (f2 < 0.0f) {
                ewf ewfVarE = eu0Var.e(i2);
                if ((zArr == null || !zArr[ewfVarE.b]) && ewfVarE != ewfVar && (((i = ewfVarE.l) == 3 || i == 4) && f2 < f)) {
                    f = f2;
                    ewfVar2 = ewfVarE;
                }
            }
        }
        return ewfVar2;
    }

    public final void g(ewf ewfVar) {
        ewf ewfVar2 = this.a;
        eu0 eu0Var = this.d;
        if (ewfVar2 != null) {
            eu0Var.g(ewfVar2, -1.0f);
            this.a.c = -1;
            this.a = null;
        }
        float fH = eu0Var.h(ewfVar, true) * (-1.0f);
        this.a = ewfVar;
        if (fH == 1.0f) {
            return;
        }
        this.b /= fH;
        int i = eu0Var.h;
        for (int i2 = 0; i != -1 && i2 < eu0Var.a; i2++) {
            float[] fArr = eu0Var.g;
            fArr[i] = fArr[i] / fH;
            i = eu0Var.f[i];
        }
    }

    public final void h(fi9 fi9Var, ewf ewfVar, boolean z) {
        if (ewfVar.f) {
            eu0 eu0Var = this.d;
            float fC = eu0Var.c(ewfVar);
            this.b = (ewfVar.e * fC) + this.b;
            eu0Var.h(ewfVar, z);
            if (z) {
                ewfVar.b(this);
            }
            if (eu0Var.d() == 0) {
                this.e = true;
                fi9Var.b = true;
            }
        }
    }

    public void i(fi9 fi9Var, su0 su0Var, boolean z) {
        eu0 eu0Var = this.d;
        eu0Var.getClass();
        float fC = eu0Var.c(su0Var.a);
        eu0Var.h(su0Var.a, z);
        eu0 eu0Var2 = su0Var.d;
        int iD = eu0Var2.d();
        for (int i = 0; i < iD; i++) {
            ewf ewfVarE = eu0Var2.e(i);
            eu0Var.a(ewfVarE, eu0Var2.c(ewfVarE) * fC, z);
        }
        this.b = (su0Var.b * fC) + this.b;
        if (z) {
            su0Var.a.b(this);
        }
        if (this.a == null || eu0Var.d() != 0) {
            return;
        }
        this.e = true;
        fi9Var.b = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        boolean z;
        String strConcat = (this.a == null ? "0" : "" + this.a).concat(" = ");
        if (this.b != 0.0f) {
            StringBuilder sbP = n0.p(strConcat);
            sbP.append(this.b);
            strConcat = sbP.toString();
            z = true;
        } else {
            z = false;
        }
        eu0 eu0Var = this.d;
        int iD = eu0Var.d();
        for (int i = 0; i < iD; i++) {
            ewf ewfVarE = eu0Var.e(i);
            if (ewfVarE != null) {
                float f = eu0Var.f(i);
                if (f != 0.0f) {
                    String string = ewfVarE.toString();
                    if (!z) {
                        if (f < 0.0f) {
                            strConcat = strConcat.concat("- ");
                            f *= -1.0f;
                        }
                        strConcat = f == 1.0f ? strConcat.concat(string) : strConcat + f + " " + string;
                        z = true;
                    } else if (f > 0.0f) {
                        strConcat = strConcat.concat(" + ");
                        if (f == 1.0f) {
                        }
                        z = true;
                    } else {
                        strConcat = strConcat.concat(" - ");
                        f *= -1.0f;
                        if (f == 1.0f) {
                        }
                        z = true;
                    }
                }
            }
        }
        return !z ? strConcat.concat("0.0") : strConcat;
    }
}
