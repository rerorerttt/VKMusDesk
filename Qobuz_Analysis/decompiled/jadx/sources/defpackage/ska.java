package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ska {
    public final d9b a;
    public final n9b b;
    public final pka c;
    public final vw3 d;

    public ska(d9b d9bVar, n9b n9bVar, pka pkaVar) {
        d9bVar.getClass();
        n9bVar.getClass();
        pkaVar.getClass();
        this.a = d9bVar;
        this.b = n9bVar;
        this.c = pkaVar;
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        this.d = rbj.c(zi4.C(aegVarA, jt4.b));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        rka rkaVar;
        if (ex3Var instanceof rka) {
            rkaVar = (rka) ex3Var;
            int i = rkaVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rkaVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rkaVar = new rka(this, ex3Var);
            }
        }
        Object obj = rkaVar.l;
        int i2 = rkaVar.n;
        d9b d9bVar = this.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            rkaVar.k = str;
            rkaVar.n = 1;
            if (d9bVar.d("/search", rkaVar) != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = rkaVar.k;
        i5e.U(obj);
        str.getClass();
        String strConcat = "/search/".concat(str);
        vqk.Q(f2f.a);
        rkaVar.k = null;
        rkaVar.n = 2;
        Object objC = d9bVar.c(strConcat, rkaVar);
        return objC == l34Var ? l34Var : objC;
    }
}
