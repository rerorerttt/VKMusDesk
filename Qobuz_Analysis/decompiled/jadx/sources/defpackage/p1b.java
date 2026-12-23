package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p1b extends ex3 {
    public File k;
    public /* synthetic */ Object l;
    public final /* synthetic */ q1b m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p1b(q1b q1bVar, ex3 ex3Var) {
        super(ex3Var);
        this.m = q1bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return q1b.b(this.m, null, this);
    }
}
