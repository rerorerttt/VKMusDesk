package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vvb extends spb {
    public final spb o;
    public boolean p;

    public vvb(long j, avf avfVar, e17 e17Var, e17 e17Var2, spb spbVar) {
        super(j, avfVar, e17Var, e17Var2);
        this.o = spbVar;
        spbVar.k();
    }

    @Override // defpackage.spb, defpackage.vuf
    public final void c() {
        if (this.c) {
            return;
        }
        super.c();
        if (this.p) {
            return;
        }
        this.p = true;
        this.o.l();
    }

    @Override // defpackage.spb
    public final owd w() {
        vvb vvbVar;
        spb spbVar = this.o;
        if (spbVar.m || spbVar.c) {
            return new wuf(this);
        }
        opb opbVar = this.h;
        long j = this.b;
        HashMap mapB = opbVar != null ? cvf.b(spbVar.g(), this, this.o.d()) : null;
        synchronized (cvf.c) {
            try {
                cvf.c(this);
                if (opbVar == null || opbVar.d == 0) {
                    vvbVar = this;
                    vvbVar.a();
                } else {
                    vvbVar = this;
                    owd owdVarZ = vvbVar.z(this.o.g(), opbVar, mapB, this.o.d());
                    if (!owdVarZ.equals(xuf.c)) {
                        return owdVarZ;
                    }
                    opb opbVarX = vvbVar.o.x();
                    if (opbVarX != null) {
                        opbVarX.j(opbVar);
                    } else {
                        vvbVar.o.C(opbVar);
                        vvbVar.h = null;
                    }
                }
                if (p58.j(vvbVar.o.g(), j) < 0) {
                    vvbVar.o.v();
                }
                spb spbVar2 = vvbVar.o;
                spbVar2.r(spbVar2.d().d(j).b(vvbVar.j));
                vvbVar.o.A(j);
                spb spbVar3 = vvbVar.o;
                int i = vvbVar.d;
                vvbVar.d = -1;
                if (i >= 0) {
                    int[] iArr = spbVar3.k;
                    iArr.getClass();
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i;
                    spbVar3.k = iArrCopyOf;
                } else {
                    spbVar3.getClass();
                }
                vvbVar.o.B(vvbVar.j);
                spb spbVar4 = vvbVar.o;
                int[] iArr2 = vvbVar.k;
                spbVar4.getClass();
                if (iArr2.length != 0) {
                    int[] iArr3 = spbVar4.k;
                    if (iArr3.length != 0) {
                        int length2 = iArr3.length;
                        int length3 = iArr2.length;
                        int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                        System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                        iArr2 = iArrCopyOf2;
                    }
                    spbVar4.k = iArr2;
                }
                vvbVar.m = true;
                if (!vvbVar.p) {
                    vvbVar.p = true;
                    vvbVar.o.l();
                }
                return xuf.c;
            } finally {
            }
        }
    }
}
