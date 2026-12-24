package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x6b extends ex3 {
    public StorageLocation k;
    public StorageLocation l;
    public b7b m;
    public long n;
    public /* synthetic */ Object o;
    public final /* synthetic */ b7b p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x6b(b7b b7bVar, ex3 ex3Var) {
        super(ex3Var);
        this.p = b7bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.b(null, null, this);
    }
}
