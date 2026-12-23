package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tfb extends ex3 {
    public MixType k;
    public Object l;
    public zg9 m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ vfb q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tfb(vfb vfbVar, ex3 ex3Var) {
        super(ex3Var);
        this.q = vfbVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.a(null, this);
    }
}
