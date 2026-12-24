package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sd9 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ td9 l;
    public final /* synthetic */ String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd9(td9 td9Var, String str, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = td9Var;
        this.m = str;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new sd9(this.l, this.m, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((sd9) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        sd9 sd9Var;
        int i = this.k;
        String str = this.m;
        pfh pfhVar = pfh.a;
        td9 td9Var = this.l;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            ii0 ii0Var = td9Var.c;
            List listD = az7.D(str);
            this.k = 1;
            sd9Var = this;
            obj = ih.o(ii0Var, listD, null, null, sd9Var, 6);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i == 2) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        sd9Var = this;
        m3b m3bVar = (m3b) obj;
        if (m3bVar != m3b.c) {
            if (m3bVar == m3b.a) {
                uf0 uf0Var = td9Var.g;
                uf0Var.a.m(new ye0(null));
            }
            ug5 ug5Var = td9Var.a;
            sd9Var.k = 2;
            Object objE = ((ih5) ug5Var).d.e(str, sd9Var);
            if (objE != l34Var) {
                objE = pfhVar;
            }
            if (objE == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }
}
