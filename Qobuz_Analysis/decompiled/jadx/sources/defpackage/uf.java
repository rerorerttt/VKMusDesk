package defpackage;

import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uf extends jfg implements s17 {
    public int k;
    public final /* synthetic */ vf l;
    public final /* synthetic */ yb9 m;
    public final /* synthetic */ hgc n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf(vf vfVar, yb9 yb9Var, hgc hgcVar, int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = vfVar;
        this.m = yb9Var;
        this.n = hgcVar;
        this.o = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new uf(this.l, this.m, this.n, this.o, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((uf) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        vf vfVar = this.l;
        h77 h77Var = (h77) vfVar.e;
        List listD = az7.D(q49.b);
        ja jaVar = (ja) ((z9) vfVar.d).s.getValue();
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        String str = kkhVar != null ? kkhVar.a : null;
        LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(listD, az7.E(LibraryQueryFilter.Favorites.a, new LibraryQueryFilter.Updatable(np7.I(str != null ? new Integer(Integer.parseInt(str)) : null)), new LibraryQueryFilter.Search((String) ((cg) vfVar.g).invoke())), this.m, 8);
        int i2 = this.n.a;
        int i3 = this.o * i2;
        this.k = 1;
        Object objB = h77Var.b(libraryQueryConfig, i2, i3, this);
        l34 l34Var = l34.a;
        return objB == l34Var ? l34Var : objB;
    }
}
