package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j59 extends ex3 {
    public int A;
    public int B;
    public int C;
    public int D;
    public /* synthetic */ Object E;
    public final /* synthetic */ m59 F;
    public int G;
    public m59 k;
    public LibraryQueryConfig l;
    public List m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public int s;
    public int t;
    public int u;
    public int v;
    public int w;
    public int x;
    public int y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j59(m59 m59Var, ex3 ex3Var) {
        super(ex3Var);
        this.F = m59Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= LinearLayoutManager.INVALID_OFFSET;
        return m59.c(this.F, null, this);
    }
}
