package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lmk implements xd1 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ lik b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ int d;

    public /* synthetic */ lmk(lik likVar, int i, ArrayList arrayList) {
        this.b = likVar;
        this.d = i;
        this.c = arrayList;
    }

    @Override // defpackage.xd1
    public final ListenableFuture apply(Object obj) {
        int i = this.a;
        int i2 = this.d;
        ArrayList arrayList = this.c;
        lik likVar = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList2 = new ArrayList(i2);
                for (int i3 = 0; i3 < i2; i3++) {
                    if (((Boolean) z27.c((Future) arrayList.get(i3))).booleanValue()) {
                        ((List) likVar.b).get(i3).getClass();
                        lii.h();
                        return null;
                    }
                }
                ir7 ir7VarZ = ir7.z(arrayList2);
                tm2 tm2Var = new tm2(0);
                uf3 uf3Var = new uf3(ir7VarZ, true);
                uf3Var.n = new tf3(uf3Var, tm2Var);
                uf3Var.t();
                return uf3Var;
            default:
                ir7 ir7VarZ2 = ir7.z(arrayList);
                h20 h20Var = new h20();
                h20Var.b = likVar;
                h20Var.c = (rnj) obj;
                h20Var.a = i2;
                h20Var.d = arrayList;
                pug pugVarA = lqk.a(h20Var);
                Executor executor = (Executor) likVar.c;
                uf3 uf3Var2 = new uf3(ir7VarZ2, false);
                uf3Var2.n = new tf3(uf3Var2, pugVarA, executor);
                uf3Var2.t();
                return uf3Var2;
        }
    }

    public /* synthetic */ lmk(lik likVar, ArrayList arrayList, int i) {
        this.b = likVar;
        this.c = arrayList;
        this.d = i;
    }
}
