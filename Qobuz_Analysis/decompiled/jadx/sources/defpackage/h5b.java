package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h5b extends ex3 {
    public StorageLocation k;
    public m5b l;
    public m5b m;
    public boolean n;
    public /* synthetic */ Object o;
    public final /* synthetic */ m5b p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h5b(m5b m5bVar, ex3 ex3Var) {
        super(ex3Var);
        this.p = m5bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return m5b.c(this.p, null, false, this);
    }
}
