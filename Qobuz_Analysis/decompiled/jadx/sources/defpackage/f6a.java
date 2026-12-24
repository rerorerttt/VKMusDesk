package defpackage;

import com.qobuz.android.domain.model.search.SearchHistoryDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f6a extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ g6a m;
    public final /* synthetic */ SearchHistoryDomain n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f6a(g6a g6aVar, SearchHistoryDomain searchHistoryDomain, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = g6aVar;
        this.n = searchHistoryDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        SearchHistoryDomain searchHistoryDomain = this.n;
        g6a g6aVar = this.m;
        switch (i) {
            case 0:
                return new f6a(g6aVar, searchHistoryDomain, bx3Var, 0);
            default:
                return new f6a(g6aVar, searchHistoryDomain, bx3Var, 1);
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
        return ((f6a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        SearchHistoryDomain searchHistoryDomain = this.n;
        l34 l34Var = l34.a;
        g6a g6aVar = this.m;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    s3f s3fVar = g6aVar.B0;
                    this.l = 1;
                    Object objB = s3fVar.b.b(searchHistoryDomain, this);
                    if (objB != l34Var) {
                        objB = pfhVar;
                    }
                    if (objB == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                ji8[] ji8VarArr = g6a.T0;
                g6aVar.L3();
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    s3f s3fVar2 = g6aVar.B0;
                    SearchHistoryDomain searchHistoryDomainA = SearchHistoryDomain.a(searchHistoryDomain, System.currentTimeMillis());
                    this.l = 1;
                    Object objE = s3fVar2.b.e(searchHistoryDomainA, this);
                    if (objE != l34Var) {
                        objE = pfhVar;
                    }
                    if (objE == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                if (((ung) g6aVar.J0.getValue()).a.b.length() == 0) {
                    g6aVar.L3();
                }
                break;
        }
        return pfhVar;
    }
}
