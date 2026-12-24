package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.track.TrackFileUrlDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yyg extends ex3 {
    public TrackFileUrlDomain k;
    public String l;
    public List m;
    public List n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ zyg r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yyg(zyg zygVar, ex3 ex3Var) {
        super(ex3Var);
        this.r = zygVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.c(null, this);
    }
}
