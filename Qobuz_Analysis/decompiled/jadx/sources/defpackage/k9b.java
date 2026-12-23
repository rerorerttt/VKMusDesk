package defpackage;

import android.os.Bundle;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k9b extends ex3 {
    public Bundle k;
    public /* synthetic */ Object l;
    public final /* synthetic */ n9b m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k9b(n9b n9bVar, ex3 ex3Var) {
        super(ex3Var);
        this.m = n9bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.a(null, null, null, this);
    }
}
