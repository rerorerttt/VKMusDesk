package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class awb {
    public ewb a;
    public ewb b;
    public c17 c = new y00(10, this);
    public k34 d;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (r0 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006d, code lost:
    
        if (r0 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006f, code lost:
    
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(long j, long j2, ex3 ex3Var) {
        yvb yvbVar;
        long j3;
        if (ex3Var instanceof yvb) {
            yvbVar = (yvb) ex3Var;
            int i = yvbVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yvbVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yvbVar = new yvb(this, ex3Var);
            }
        }
        yvb yvbVar2 = yvbVar;
        Object objB = yvbVar2.k;
        int i2 = yvbVar2.m;
        if (i2 == 0) {
            i5e.U(objB);
            ewb ewbVar = this.a;
            ewb ewbVarH0 = ewbVar != null ? ewbVar.H0() : null;
            j3 = 0;
            l34 l34Var = l34.a;
            if (ewbVarH0 == null) {
                ewb ewbVar2 = this.b;
                if (ewbVar2 != null) {
                    yvbVar2.m = 1;
                    objB = ewbVar2.B(j, j2, yvbVar2);
                }
            } else {
                ewb ewbVar3 = this.a;
                ewb ewbVarH02 = ewbVar3 != null ? ewbVar3.H0() : null;
                if (ewbVarH02 != null) {
                    yvbVar2.m = 2;
                    objB = ewbVarH02.B(j, j2, yvbVar2);
                }
            }
        } else if (i2 == 1) {
            i5e.U(objB);
            j3 = ((xph) objB).j();
        } else {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
            j3 = ((xph) objB).j();
        }
        return xph.a(j3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(long j, ex3 ex3Var) {
        zvb zvbVar;
        long j2;
        if (ex3Var instanceof zvb) {
            zvbVar = (zvb) ex3Var;
            int i = zvbVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zvbVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zvbVar = new zvb(this, ex3Var);
            }
        }
        Object objI0 = zvbVar.k;
        int i2 = zvbVar.m;
        if (i2 == 0) {
            i5e.U(objI0);
            ewb ewbVar = this.a;
            ewb ewbVarH0 = ewbVar != null ? ewbVar.H0() : null;
            if (ewbVarH0 == null) {
                j2 = 0;
                return xph.a(j2);
            }
            zvbVar.m = 1;
            objI0 = ewbVarH0.i0(j, zvbVar);
            l34 l34Var = l34.a;
            if (objI0 == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objI0);
        }
        j2 = ((xph) objI0).j();
        return xph.a(j2);
    }

    public final k34 c() {
        k34 k34Var = (k34) this.c.invoke();
        if (k34Var != null) {
            return k34Var;
        }
        lii.j("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }
}
