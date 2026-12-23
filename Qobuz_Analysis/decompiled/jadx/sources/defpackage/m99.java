package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m99 extends ex3 {
    public LibraryQueryConfig k;
    public List l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ o99 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m99(o99 o99Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = o99Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(null, this);
    }
}
