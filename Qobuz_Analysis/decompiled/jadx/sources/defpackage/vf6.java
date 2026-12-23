package defpackage;

import android.os.Parcelable;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vf6 extends ex3 {
    public Object k;
    public Object l;
    public Object m;
    public Parcelable n;
    public Parcelable o;
    public LabelDomain p;
    public boolean q;
    public int r;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ eg6 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vf6(eg6 eg6Var, ex3 ex3Var) {
        super(ex3Var);
        this.u = eg6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.a(this, null, false);
    }
}
