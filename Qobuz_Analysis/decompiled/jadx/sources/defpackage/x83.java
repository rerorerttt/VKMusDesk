package defpackage;

import com.qobuz.android.data.remote.club.request.ClubMemberSearchRequest;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x83 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ fa3 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ ClubMemberSearchRequest.Filter n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x83(fa3 fa3Var, int i, ClubMemberSearchRequest.Filter filter, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = fa3Var;
        this.m = i;
        this.n = filter;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new x83(this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((x83) create((bx3) obj)).invokeSuspend(pfh.a);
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
        s03 s03Var = this.l.a;
        ClubMemberSearchRequest clubMemberSearchRequest = new ClubMemberSearchRequest(this.m, 0, az7.D(this.n), 2, null);
        this.k = 1;
        Object objR = s03Var.r(clubMemberSearchRequest, this);
        l34 l34Var = l34.a;
        return objR == l34Var ? l34Var : objR;
    }
}
