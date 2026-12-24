package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.data.DataException;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r1a extends ex3 {
    public String k;
    public u1a l;
    public Object m;
    public DataException n;
    public int o;
    public int p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ u1a s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r1a(u1a u1aVar, ex3 ex3Var) {
        super(ex3Var);
        this.s = u1aVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        Serializable serializableB = this.s.b(null, 0, 0, this);
        return serializableB == l34.a ? serializableB : new cqe(serializableB);
    }
}
