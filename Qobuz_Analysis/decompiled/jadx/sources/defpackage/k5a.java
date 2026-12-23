package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.chuckerteam.chucker.internal.ui.MainActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k5a extends ex3 {
    public g5a k;
    public /* synthetic */ Object l;
    public final /* synthetic */ MainActivity m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k5a(MainActivity mainActivity, ex3 ex3Var) {
        super(ex3Var);
        this.m = mainActivity;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return MainActivity.N(this.m, null, this);
    }
}
