package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w0b extends ex3 {
    public StorageLocation k;
    public j2g l;
    public u2g m;
    public p7b n;
    public int o;
    public int p;
    public long q;
    public /* synthetic */ Object r;
    public final /* synthetic */ y0b s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w0b(y0b y0bVar, ex3 ex3Var) {
        super(ex3Var);
        this.s = y0bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.b(null, 0, 0L, this);
    }
}
