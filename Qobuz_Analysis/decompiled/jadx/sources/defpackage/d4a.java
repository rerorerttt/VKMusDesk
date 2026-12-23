package defpackage;

import com.qobuz.android.domain.model.search.SearchHistoryDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d4a extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ h4a m;
    public final /* synthetic */ u3a n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d4a(h4a h4aVar, u3a u3aVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = h4aVar;
        this.n = u3aVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new d4a(this.m, this.n, bx3Var, 0);
            default:
                return new d4a(this.m, this.n, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((d4a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        u3a u3aVar = this.n;
        l34 l34Var = l34.a;
        h4a h4aVar = this.m;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    s3f s3fVar = h4aVar.C0;
                    SearchHistoryDomain searchHistoryDomainA = SearchHistoryDomain.a(((p3a) u3aVar).a, System.currentTimeMillis());
                    this.l = 1;
                    Object objE = s3fVar.b.e(searchHistoryDomainA, this);
                    if (objE != l34Var) {
                        objE = pfhVar;
                    }
                    if (objE == l34Var) {
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    s3f s3fVar2 = h4aVar.C0;
                    SearchHistoryDomain searchHistoryDomain = ((q3a) u3aVar).a;
                    this.l = 1;
                    Object objB = s3fVar2.b.b(searchHistoryDomain, this);
                    if (objB != l34Var) {
                        objB = pfhVar;
                    }
                    if (objB == l34Var) {
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                h4aVar.getClass();
                iw9.t(mf1.m(h4aVar), null, null, new x3a(h4aVar, bx3Var, 2), 3);
                break;
        }
        return pfhVar;
    }
}
