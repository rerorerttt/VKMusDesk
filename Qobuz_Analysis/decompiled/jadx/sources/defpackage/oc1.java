package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oc1 extends ex3 {
    public w0g k;
    public AlbumDomain l;
    public /* synthetic */ Object m;
    public final /* synthetic */ qc1 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oc1(qc1 qc1Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = qc1Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.L3(false, this);
    }
}
