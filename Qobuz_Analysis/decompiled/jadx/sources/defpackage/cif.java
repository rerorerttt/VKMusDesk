package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cif {
    public final djf a;
    public final djf b;

    public cif(djf djfVar, djf djfVar2) {
        djfVar.getClass();
        djfVar2.getClass();
        this.a = djfVar;
        this.b = djfVar2;
    }

    public final double a() {
        Double d = this.a.d();
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d) {
                return dDoubleValue;
            }
        }
        Double d2 = this.b.d();
        if (d2 != null) {
            double dDoubleValue2 = d2.doubleValue();
            if (0.0d <= dDoubleValue2 && dDoubleValue2 <= 1.0d) {
                return dDoubleValue2;
            }
        }
        return 1.0d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r5.b.b(r0) == r4) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        bif bifVar;
        if (ex3Var instanceof bif) {
            bifVar = (bif) ex3Var;
            int i = bifVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bifVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bifVar = new bif(this, ex3Var);
            }
        }
        Object obj = bifVar.k;
        int i2 = bifVar.m;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            bifVar.m = 1;
            if (this.a.b(bifVar) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        bifVar.m = 2;
    }
}
