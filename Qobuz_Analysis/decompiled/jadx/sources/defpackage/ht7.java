package defpackage;

import android.app.Activity;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ht7 extends ex3 {
    public Activity k;
    public /* synthetic */ Object l;
    public final /* synthetic */ it7 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ht7(it7 it7Var, ex3 ex3Var) {
        super(ex3Var);
        this.m = it7Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.b(null, this);
    }
}
