package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m9d extends ex3 {
    public n9d k;
    public MediaStoreType l;
    public /* synthetic */ Object m;
    public final /* synthetic */ n9d n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m9d(n9d n9dVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = n9dVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return hk.l(this.n, null, this);
    }
}
