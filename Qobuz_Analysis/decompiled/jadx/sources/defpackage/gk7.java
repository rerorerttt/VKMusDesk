package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gk7 extends ex3 {
    public HttpTransaction k;
    public /* synthetic */ Object l;
    public final /* synthetic */ zfi m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gk7(zfi zfiVar, ex3 ex3Var) {
        super(ex3Var);
        this.m = zfiVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.g0(null, this);
    }
}
