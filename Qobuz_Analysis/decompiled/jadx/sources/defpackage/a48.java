package defpackage;

import androidx.media3.datasource.cache.SimpleCache;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a48 extends ex3 {
    public StorageLocation k;
    public SimpleCache l;
    public /* synthetic */ Object m;
    public final /* synthetic */ b48 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a48(b48 b48Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = b48Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.b(null, null, this);
    }
}
