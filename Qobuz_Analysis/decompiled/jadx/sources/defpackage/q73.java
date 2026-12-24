package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.club.ClubUserDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q73 extends ex3 {
    public long k;
    public ClubUserDomain l;
    public /* synthetic */ Object m;
    public final /* synthetic */ v73 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q73(v73 v73Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = v73Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return v73.f(this.n, 0L, this);
    }
}
