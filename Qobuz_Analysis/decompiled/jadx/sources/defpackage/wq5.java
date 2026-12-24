package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wq5 extends b43 {
    public final /* synthetic */ cs m;

    public wq5(cs csVar) {
        this.m = csVar;
    }

    @Override // defpackage.b43
    public final void s(Throwable th) {
        ((ar5) this.m.a).f(th);
    }

    @Override // defpackage.b43
    public final void t(qy6 qy6Var) {
        cs csVar = this.m;
        csVar.c = qy6Var;
        qy6 qy6Var2 = (qy6) csVar.c;
        ar5 ar5Var = (ar5) csVar.a;
        csVar.b = new wmi(qy6Var2, ar5Var.g, ar5Var.i, Build.VERSION.SDK_INT >= 34 ? hr5.a() : mf1.k());
        ar5 ar5Var2 = (ar5) csVar.a;
        ArrayList arrayList = new ArrayList();
        ar5Var2.a.writeLock().lock();
        try {
            ar5Var2.c = 1;
            arrayList.addAll(ar5Var2.b);
            ar5Var2.b.clear();
            ar5Var2.a.writeLock().unlock();
            ar5Var2.d.post(new yq5(arrayList, ar5Var2.c, null));
        } catch (Throwable th) {
            ar5Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
