package defpackage;

import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nf9 extends jfg implements s17 {
    public int k;
    public final /* synthetic */ pf9 l;
    public final /* synthetic */ String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nf9(pf9 pf9Var, String str, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = pf9Var;
        this.m = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new nf9(this.l, this.m, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((nf9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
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
        u89 u89Var = this.l.D0;
        LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig((List) null, az7.D(new LibraryQueryFilter.Artist(this.m)), (yb9) null, 13);
        this.k = 1;
        Object objG = u89Var.g(libraryQueryConfig, 1, 0, this);
        l34 l34Var = l34.a;
        return objG == l34Var ? l34Var : objG;
    }
}
