package defpackage;

import j$.util.concurrent.atomic.DesugarAtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class en9 extends jfg implements s17 {
    public ece k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ fn9 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public en9(fn9 fn9Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = fn9Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        en9 en9Var = new en9(this.n, bx3Var);
        en9Var.m = obj;
        return en9Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((en9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        ece eceVar;
        k34 k34Var = (k34) this.m;
        int i = this.l;
        fn9 fn9Var = this.n;
        if (i == 0) {
            ece eceVarG = dr.g(obj);
            lbd lbdVar = fn9Var.c;
            dn9 dn9Var = new dn9(eceVarG, fn9Var, k34Var, null, 0);
            this.m = null;
            this.k = eceVarG;
            this.l = 1;
            obj = eh2.i(lbdVar, "device_info", dn9Var, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
            eceVar = eceVarG;
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eceVar = this.k;
            i5e.U(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            return fn9.b(fn9Var);
        }
        Object obj2 = eceVar.a;
        if (obj2 == null) {
            lg0.h("Required value was null.");
            return null;
        }
        Object objUpdateAndGet = DesugarAtomicReference.updateAndGet(fn9Var.e, new cn9(0, (String) obj2));
        if (objUpdateAndGet != null) {
            return objUpdateAndGet;
        }
        lg0.h("Required value was null.");
        return null;
    }
}
