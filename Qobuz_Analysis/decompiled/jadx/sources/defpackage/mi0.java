package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mi0 extends jfg implements e17 {
    public final /* synthetic */ List k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi0(List list, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = list;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new mi0(this.k, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((mi0) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        return this.k;
    }
}
