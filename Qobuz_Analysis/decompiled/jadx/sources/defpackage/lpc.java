package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class lpc {
    public static final u1g a = new u1g(ix.E);

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(oy8 oy8Var, s9 s9Var, ex3 ex3Var) {
        jpc jpcVar;
        if (ex3Var instanceof jpc) {
            jpcVar = (jpc) ex3Var;
            int i = jpcVar.l;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jpcVar.l = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jpcVar = new jpc(ex3Var);
            }
        }
        Object obj = jpcVar.k;
        int i2 = jpcVar.l;
        if (i2 != 0) {
            if (i2 == 1) {
                throw n0.c(obj);
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return;
        }
        i5e.U(obj);
        if (!oy8Var.a.n) {
            lg0.h("establishTextInputSession called from an unattached node");
            return;
        }
        acc accVarH = xf0.H(oy8Var);
        xlc xlcVar = (xlc) xf0.G(oy8Var).B;
        xlcVar.getClass();
        if (uni.L(xlcVar, a) != null) {
            lii.h();
        } else {
            jpcVar.l = 1;
            b(accVarH, s9Var, jpcVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(acc accVar, s17 s17Var, ex3 ex3Var) {
        kpc kpcVar;
        if (ex3Var instanceof kpc) {
            kpcVar = (kpc) ex3Var;
            int i = kpcVar.l;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kpcVar.l = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kpcVar = new kpc(ex3Var);
            }
        }
        Object obj = kpcVar.k;
        int i2 = kpcVar.l;
        if (i2 == 0) {
            i5e.U(obj);
            kpcVar.l = 1;
            ((aw) accVar).J(s17Var, kpcVar);
        } else {
            if (i2 == 1) {
                throw n0.c(obj);
            }
            if (i2 == 2) {
                throw n0.c(obj);
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
