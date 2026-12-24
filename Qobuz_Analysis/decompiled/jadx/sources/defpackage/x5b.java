package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x5b extends ex3 {
    public MediaStoreType.DownloadTarget k;
    public List l;
    public /* synthetic */ Object m;
    public final /* synthetic */ a6b n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x5b(a6b a6bVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = a6bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.l(null, this);
    }
}
