package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b55 extends ex3 {
    public LauncherActivity k;
    public ji3 l;
    public a55 m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ f55 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b55(f55 f55Var, ex3 ex3Var) {
        super(ex3Var);
        this.p = f55Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.c(null, this);
    }
}
