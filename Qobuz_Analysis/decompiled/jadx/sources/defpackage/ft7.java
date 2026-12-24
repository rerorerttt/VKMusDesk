package defpackage;

import android.app.Activity;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ft7 extends ex3 {
    public Activity k;
    public pug l;
    public pre m;
    public /* synthetic */ Object n;
    public final /* synthetic */ it7 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ft7(it7 it7Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = it7Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(null, this);
    }
}
