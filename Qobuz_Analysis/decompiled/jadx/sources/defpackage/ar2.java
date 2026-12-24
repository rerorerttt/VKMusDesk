package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.media.route.impl.cast.connector.request.impl.a;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ar2 extends ex3 {
    public String k;
    public String l;
    public String m;
    public /* synthetic */ Object n;
    public final /* synthetic */ a o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar2(a aVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = aVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(null, null, this);
    }
}
