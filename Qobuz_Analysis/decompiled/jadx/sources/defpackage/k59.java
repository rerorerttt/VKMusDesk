package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k59 extends ex3 {
    public m59 k;
    public LibraryQueryConfig l;
    public int m;
    public boolean n;
    public boolean o;
    public boolean p;
    public /* synthetic */ Object q;
    public final /* synthetic */ m59 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k59(m59 m59Var, ex3 ex3Var) {
        super(ex3Var);
        this.r = m59Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return m59.d(this.r, null, 0, this);
    }
}
