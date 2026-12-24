package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l80 extends jfg implements s17 {
    public int k;
    public final /* synthetic */ cx8 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ int o;
    public final /* synthetic */ tpb p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l80(cx8 cx8Var, boolean z, boolean z2, int i, tpb tpbVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = cx8Var;
        this.m = z;
        this.n = z2;
        this.o = i;
        this.p = tpbVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new l80(this.l, this.m, this.n, this.o, this.p, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((l80) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            final cx8 cx8Var = this.l;
            final boolean z = this.m;
            final boolean z2 = this.n;
            final int i2 = this.o;
            yr2 yr2VarK = tf0.K(new c17() { // from class: j80
                /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
                /* JADX WARN: Removed duplicated region for block: B:36:0x005b  */
                @Override // defpackage.c17
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke() {
                    Object next;
                    boolean z3;
                    boolean z4;
                    cx8 cx8Var2 = cx8Var;
                    uw8 uw8VarH = cx8Var2.h();
                    Iterator it = uw8VarH.k.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (((vw8) next).a == i2) {
                            break;
                        }
                    }
                    vw8 vw8Var = (vw8) next;
                    int i3 = uw8VarH.l;
                    int i4 = uw8VarH.m;
                    if (vw8Var == null) {
                        z3 = false;
                    } else {
                        int i5 = vw8Var.o;
                        boolean z5 = i5 >= i3;
                        boolean z6 = i5 + vw8Var.p <= i4;
                        if (z5 && z6) {
                            z3 = true;
                        }
                    }
                    boolean z7 = vw8Var != null;
                    if (!cx8Var2.j.a() || !z) {
                        if (!z2) {
                            z3 = z7;
                        }
                        z4 = z3;
                    }
                    return Boolean.valueOf(z4);
                }
            });
            k80 k80Var = new k80(this.p, 0);
            this.k = 1;
            Object objCollect = yr2VarK.collect(k80Var, this);
            l34 l34Var = l34.a;
            if (objCollect == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }
}
