package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i59 extends ex3 {
    public m59 k;
    public LibraryQueryConfig l;
    public Collection m;
    public Iterator n;
    public Object o;
    public int p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ m59 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i59(m59 m59Var, ex3 ex3Var) {
        super(ex3Var);
        this.s = m59Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return m59.b(this.s, null, this);
    }
}
