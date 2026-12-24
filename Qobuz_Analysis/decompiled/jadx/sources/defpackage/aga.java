package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.data.local.db.MediaDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aga extends ex3 {
    public jfg k;
    public MediaDatabase l;
    public s17 m;
    public /* synthetic */ Object n;
    public final /* synthetic */ bga o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aga(bga bgaVar, bx3 bx3Var) {
        super(bx3Var);
        this.o = bgaVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.d(null, this);
    }
}
