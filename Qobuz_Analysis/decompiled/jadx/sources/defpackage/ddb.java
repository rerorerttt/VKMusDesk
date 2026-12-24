package defpackage;

import com.qobuz.android.data.remote.meta.dto.MetaDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ddb extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ hdb m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ddb(bx3 bx3Var, hdb hdbVar, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = hdbVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                ddb ddbVar = new ddb(bx3Var, this.m, 0);
                ddbVar.l = obj;
                return ddbVar;
            default:
                ddb ddbVar2 = new ddb(bx3Var, this.m, 1);
                ddbVar2.l = obj;
                return ddbVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((ddb) create(obj, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        hdb hdbVar = this.m;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                return hdbVar.b.a((MetaDto) obj2);
            default:
                i5e.U(obj);
                return hdbVar.b.a((MetaDto) obj2);
        }
    }
}
