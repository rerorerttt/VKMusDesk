package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.dynamiclist.DynamicSuggestionsDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xm5 extends ex3 {
    public bn5 k;
    public DynamicSuggestionsDomain l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ym5 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xm5(ym5 ym5Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = ym5Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.a(null, this);
    }
}
