package defpackage;

import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a9f extends jfg implements s17 {
    public int k;
    public final /* synthetic */ ba1 l;
    public final /* synthetic */ hgc m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a9f(ba1 ba1Var, hgc hgcVar, int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = ba1Var;
        this.m = hgcVar;
        this.n = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new a9f(this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((a9f) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        List listE;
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
        ba1 ba1Var = this.l;
        u89 u89Var = (u89) ba1Var.f;
        List listD = az7.D(new LibraryQueryFilter.Search((String) ba1Var.c));
        int iOrdinal = ((d9f) ba1Var.e).ordinal();
        q49 q49Var = q49.d;
        q49 q49Var2 = q49.a;
        q49 q49Var3 = q49.c;
        q49 q49Var4 = q49.b;
        if (iOrdinal == 0) {
            listE = az7.E(q49Var, q49Var2, q49Var3, q49Var4);
        } else if (iOrdinal == 1) {
            listE = az7.D(q49Var);
        } else if (iOrdinal == 2) {
            listE = az7.D(q49Var2);
        } else if (iOrdinal == 3) {
            listE = az7.D(q49Var3);
        } else {
            if (iOrdinal != 4) {
                mi2.f();
                return null;
            }
            listE = az7.D(q49Var4);
        }
        LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(listE, listD, (yb9) null, 12);
        int i2 = this.m.a;
        int i3 = i2 + 1;
        int i4 = i2 * this.n;
        this.k = 1;
        Object objG = u89Var.g(libraryQueryConfig, i3, i4, this);
        l34 l34Var = l34.a;
        return objG == l34Var ? l34Var : objG;
    }
}
