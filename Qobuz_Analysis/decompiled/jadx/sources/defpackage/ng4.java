package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.mix.MixDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ng4 extends ex3 {
    public boolean k;
    public String l;
    public MixDomain m;
    public List n;
    public MixDomain o;
    public /* synthetic */ Object p;
    public final /* synthetic */ og4 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ng4(og4 og4Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = og4Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.a(this, null, false);
    }
}
