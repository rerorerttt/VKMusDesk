package defpackage;

import com.qobuz.android.data.remote.discover.dto.DiscoverDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y85 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ e95 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y85(bx3 bx3Var, e95 e95Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = e95Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        e95 e95Var = this.m;
        switch (i) {
            case 0:
                y85 y85Var = new y85(bx3Var, e95Var, 0);
                y85Var.l = obj;
                return y85Var;
            default:
                y85 y85Var2 = new y85(bx3Var, e95Var, 1);
                y85Var2.l = obj;
                return y85Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((y85) create(obj, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        e95 e95Var = this.m;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                return e95Var.b.a((DiscoverDto) obj2);
            default:
                i5e.U(obj);
                return e95Var.b.a((DiscoverDto) obj2);
        }
    }
}
