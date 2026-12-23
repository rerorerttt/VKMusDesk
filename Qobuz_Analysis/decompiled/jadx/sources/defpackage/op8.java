package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class op8 extends ex3 {
    public boolean k;
    public LabelDomain l;
    public /* synthetic */ Object m;
    public final /* synthetic */ rp8 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public op8(rp8 rp8Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = rp8Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.L3(false, this);
    }
}
