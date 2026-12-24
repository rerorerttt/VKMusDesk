package defpackage;

import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b7a extends vsh {
    public final p9b B0;
    public final p9b C0;
    public final tob Y;
    public final tob Z;
    public final tob b0;

    public b7a() {
        p9b p9bVar;
        tob tobVar = new tob("");
        this.Y = tobVar;
        this.Z = new tob(gs5.a);
        tob tobVar2 = new tob(Boolean.FALSE);
        this.b0 = tobVar2;
        js9 js9Var = new js9(23);
        ece eceVar = new ece();
        Object obj = tobVar.e;
        Object obj2 = el9.k;
        if (obj != obj2) {
            el9 el9Var = (el9) js9Var.invoke(tobVar.d());
            p9bVar = el9Var.e != obj2 ? new p9b(el9Var.d()) : new p9b();
        } else {
            p9bVar = new p9b();
        }
        p9bVar.m(tobVar, new w4c(1, new ong(js9Var, eceVar, p9bVar, 4)));
        this.B0 = p9bVar;
        this.C0 = rh3.n(tobVar2);
    }

    public final Object f(ex3 ex3Var) {
        List list = (List) this.Z.d();
        if (list == null) {
            list = gs5.a;
        }
        if (!p58.d(this.b0.d(), Boolean.TRUE) || list.isEmpty()) {
            zfi zfiVar = qe9.a;
            if (zfiVar != null) {
                return f8g.L(ex3Var, ((ChuckerDatabase) zfiVar.a).p().a, true, false, new qc7(2));
            }
            lii.j("You can't access the transaction repository if you don't initialize it!");
            return null;
        }
        zfi zfiVar2 = qe9.a;
        if (zfiVar2 == null) {
            lii.j("You can't access the transaction repository if you don't initialize it!");
            return null;
        }
        fk7 fk7VarP = ((ChuckerDatabase) zfiVar2.a).p();
        fk7VarP.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM transactions WHERE id IN (");
        yu0.n(list.size(), sb);
        sb.append(")");
        return f8g.L(ex3Var, fk7VarP.a, true, false, new xj(3, sb.toString(), list));
    }

    public final void k(long j) {
        tob tobVar = this.Z;
        Collection collection = (List) tobVar.d();
        if (collection == null) {
            collection = gs5.a;
        }
        ArrayList arrayList = new ArrayList(collection);
        if (arrayList.contains(Long.valueOf(j))) {
            arrayList.remove(Long.valueOf(j));
        } else {
            arrayList.add(Long.valueOf(j));
        }
        tobVar.l(arrayList);
        this.b0.l(Boolean.valueOf(!arrayList.isEmpty()));
    }
}
