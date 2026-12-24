package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.exception.StorageUnavailableException;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u3g extends ex3 {
    public AtomicReference A;
    public AtomicReference B;
    public x3g C;
    public StorageUnavailableException D;
    public Throwable E;
    public int F;
    public int G;
    public int H;
    public long I;
    public long J;
    public long K;
    public long L;
    public long M;
    public long N;
    public /* synthetic */ Object O;
    public final /* synthetic */ b2j P;
    public int Q;
    public List k;
    public HashSet l;
    public List m;
    public cce n;
    public List o;
    public Object p;
    public Object q;
    public Object r;
    public Object s;
    public ece t;
    public dce u;
    public cce v;
    public cce w;
    public cce x;
    public cce y;
    public cce z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u3g(b2j b2jVar, ex3 ex3Var) {
        super(ex3Var);
        this.P = b2jVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.O = obj;
        this.Q |= LinearLayoutManager.INVALID_OFFSET;
        return this.P.c0(this);
    }
}
