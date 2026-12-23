package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.mix.MixDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iyh extends ex3 {
    public boolean k;
    public List l;
    public Object m;
    public kyh n;
    public MixDomain o;
    public /* synthetic */ Object p;
    public final /* synthetic */ kyh q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iyh(kyh kyhVar, ex3 ex3Var) {
        super(ex3Var);
        this.q = kyhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.d(false, null, this);
    }
}
