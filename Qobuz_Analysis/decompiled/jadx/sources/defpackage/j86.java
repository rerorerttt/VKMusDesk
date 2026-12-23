package defpackage;

import android.net.Uri;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j86 extends ex3 {
    public lh6 k;
    public Uri l;
    public /* synthetic */ Object m;
    public final /* synthetic */ k86 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j86(k86 k86Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = k86Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.c(null, null, this);
    }
}
