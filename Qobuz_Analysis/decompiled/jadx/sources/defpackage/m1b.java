package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m1b extends ex3 {
    public File k;
    public StorageLocation l;
    public /* synthetic */ Object m;
    public final /* synthetic */ q1b n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m1b(q1b q1bVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = q1bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return q1b.a(this.n, null, this);
    }
}
