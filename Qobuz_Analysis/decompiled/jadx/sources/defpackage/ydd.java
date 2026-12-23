package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ydd extends su0 {
    public ewf[] f;
    public ewf[] g;
    public int h;
    public mw7 i;

    @Override // defpackage.su0
    public final ewf d(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.h; i2++) {
            ewf[] ewfVarArr = this.f;
            ewf ewfVar = ewfVarArr[i2];
            if (!zArr[ewfVar.b]) {
                mw7 mw7Var = this.i;
                mw7Var.b = ewfVar;
                int i3 = 8;
                if (i == -1) {
                    while (i3 >= 0) {
                        float f = ((ewf) mw7Var.b).h[i3];
                        if (f <= 0.0f) {
                            if (f < 0.0f) {
                                i = i2;
                                break;
                            }
                            i3--;
                        }
                    }
                } else {
                    ewf ewfVar2 = ewfVarArr[i];
                    while (true) {
                        if (i3 >= 0) {
                            float f2 = ewfVar2.h[i3];
                            float f3 = ((ewf) mw7Var.b).h[i3];
                            if (f3 == f2) {
                                i3--;
                            } else if (f3 < f2) {
                            }
                        }
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.f[i];
    }

    @Override // defpackage.su0
    public final boolean e() {
        return this.h == 0;
    }

    @Override // defpackage.su0
    public final void i(fi9 fi9Var, su0 su0Var, boolean z) {
        ewf ewfVar = su0Var.a;
        if (ewfVar == null) {
            return;
        }
        float[] fArr = ewfVar.h;
        eu0 eu0Var = su0Var.d;
        int iD = eu0Var.d();
        for (int i = 0; i < iD; i++) {
            ewf ewfVarE = eu0Var.e(i);
            float f = eu0Var.f(i);
            mw7 mw7Var = this.i;
            mw7Var.b = ewfVarE;
            if (ewfVarE.a) {
                boolean z2 = true;
                for (int i2 = 0; i2 < 9; i2++) {
                    float[] fArr2 = ((ewf) mw7Var.b).h;
                    float f2 = (fArr[i2] * f) + fArr2[i2];
                    fArr2[i2] = f2;
                    if (Math.abs(f2) < 1.0E-4f) {
                        ((ewf) mw7Var.b).h[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    ((ydd) mw7Var.c).k((ewf) mw7Var.b);
                }
            } else {
                for (int i3 = 0; i3 < 9; i3++) {
                    float f3 = fArr[i3];
                    if (f3 != 0.0f) {
                        float f4 = f3 * f;
                        if (Math.abs(f4) < 1.0E-4f) {
                            f4 = 0.0f;
                        }
                        ((ewf) mw7Var.b).h[i3] = f4;
                    } else {
                        ((ewf) mw7Var.b).h[i3] = 0.0f;
                    }
                }
                j(ewfVarE);
            }
            this.b = (su0Var.b * f) + this.b;
        }
        k(ewfVar);
    }

    public final void j(ewf ewfVar) {
        int i;
        ewf[] ewfVarArr;
        int i2 = this.h + 1;
        ewf[] ewfVarArr2 = this.f;
        if (i2 > ewfVarArr2.length) {
            ewf[] ewfVarArr3 = (ewf[]) Arrays.copyOf(ewfVarArr2, ewfVarArr2.length * 2);
            this.f = ewfVarArr3;
            this.g = (ewf[]) Arrays.copyOf(ewfVarArr3, ewfVarArr3.length * 2);
        }
        ewf[] ewfVarArr4 = this.f;
        int i3 = this.h;
        ewfVarArr4[i3] = ewfVar;
        int i4 = i3 + 1;
        this.h = i4;
        if (i4 > 1 && ewfVarArr4[i3].b > ewfVar.b) {
            int i5 = 0;
            while (true) {
                i = this.h;
                ewfVarArr = this.g;
                if (i5 >= i) {
                    break;
                }
                ewfVarArr[i5] = this.f[i5];
                i5++;
            }
            Arrays.sort(ewfVarArr, 0, i, new msc(4));
            for (int i6 = 0; i6 < this.h; i6++) {
                this.f[i6] = this.g[i6];
            }
        }
        ewfVar.a = true;
        ewfVar.a(this);
    }

    public final void k(ewf ewfVar) {
        int i = 0;
        while (i < this.h) {
            if (this.f[i] == ewfVar) {
                while (true) {
                    int i2 = this.h;
                    if (i >= i2 - 1) {
                        this.h = i2 - 1;
                        ewfVar.a = false;
                        return;
                    } else {
                        ewf[] ewfVarArr = this.f;
                        int i3 = i + 1;
                        ewfVarArr[i] = ewfVarArr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.su0
    public final String toString() {
        mw7 mw7Var = this.i;
        String str = " goal -> (" + this.b + ") : ";
        for (int i = 0; i < this.h; i++) {
            mw7Var.b = this.f[i];
            str = str + mw7Var + " ";
        }
        return str;
    }
}
