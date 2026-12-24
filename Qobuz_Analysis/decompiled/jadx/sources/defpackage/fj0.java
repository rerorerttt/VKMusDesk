package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fj0 extends ex3 {
    public MediaStoreType k;
    public int l;
    public boolean m;
    public /* synthetic */ Object n;
    public final /* synthetic */ hj0 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj0(hj0 hj0Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = hj0Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.c(0, this, null, null, false);
    }
}
