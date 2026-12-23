package defpackage;

import com.qobuz.android.data.remote.club.request.ClubFlagContentRequest;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h83 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ fa3 l;
    public final /* synthetic */ long m;
    public final /* synthetic */ ga3 n;
    public final /* synthetic */ ha3 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h83(fa3 fa3Var, long j, ga3 ga3Var, ha3 ha3Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = fa3Var;
        this.m = j;
        this.n = ga3Var;
        this.o = ha3Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new h83(this.l, this.m, this.n, this.o, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((h83) create((bx3) obj)).invokeSuspend(pfh.a);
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
        String str = this.n.a;
        String str2 = this.o.a;
        ClubFlagContentRequest clubFlagContentRequest = new ClubFlagContentRequest(new ClubFlagContentRequest.FlaggedContent(this.m, str, str2, str2));
        this.k = 1;
        Object objJ = s03Var.j(clubFlagContentRequest, this);
        l34 l34Var = l34.a;
        return objJ == l34Var ? l34Var : objJ;
    }
}
