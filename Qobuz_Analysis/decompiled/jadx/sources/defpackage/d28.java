package defpackage;

import androidx.media3.datasource.cache.SimpleCache;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d28 extends ex3 {
    public File k;
    public q36 l;
    public SimpleCache m;
    public /* synthetic */ Object n;
    public final /* synthetic */ g28 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d28(g28 g28Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = g28Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return g28.a(this.o, null, this);
    }
}
