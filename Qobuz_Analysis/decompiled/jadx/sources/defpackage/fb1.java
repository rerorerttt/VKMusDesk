package defpackage;

import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fb1 extends jfg implements s17 {
    public int k;
    public final /* synthetic */ hb1 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fb1(hb1 hb1Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = hb1Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new fb1(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((fb1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0054, code lost:
    
        if (defpackage.bvj.q(r0, r11) == r10) goto L15;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        hb1 hb1Var = this.l;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            sgb sgbVar = hb1Var.F0;
            MixType.Welcome welcome = MixType.Welcome.c;
            this.k = 1;
            if (((ugb) sgbVar).a(welcome, this) != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        h95 h95Var = hb1Var.G0;
        h95Var.getClass();
        gs5 gs5Var = gs5.a;
        pq6 pq6Var = new pq6(new yr2(3, new f95(true, null, h95Var, gs5Var, gs5Var)), new cs6(3, 1, null), 1);
        this.k = 2;
    }
}
