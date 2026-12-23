package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes3.dex */
public final class vdc extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ wdc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vdc(wdc wdcVar, bx3 bx3Var) {
        super(bx3Var);
        this.m = wdcVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.emit(null, this);
    }
}
