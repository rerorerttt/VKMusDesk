package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t99 extends ex3 {
    public hgc k;
    public LibraryQueryConfig l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ u99 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t99(u99 u99Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = u99Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.c(null, this);
    }
}
