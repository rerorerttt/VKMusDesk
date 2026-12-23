package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g2b extends ex3 {
    public StorageLocation k;
    public StorageLocation l;
    public m3g m;
    public /* synthetic */ Object n;
    public final /* synthetic */ n2b o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g2b(n2b n2bVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = n2bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.h(null, null, this);
    }
}
