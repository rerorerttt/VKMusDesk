package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nx9 extends ex3 {
    public MediaQueueItem k;
    public /* synthetic */ Object l;
    public final /* synthetic */ sx9 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nx9(sx9 sx9Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = sx9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return sx9.K3(this.m, null, this);
    }
}
