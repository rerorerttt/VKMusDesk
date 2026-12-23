package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tq8 extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ LauncherActivity l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tq8(LauncherActivity launcherActivity, ex3 ex3Var) {
        super(ex3Var);
        this.l = launcherActivity;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        int i = LauncherActivity.A;
        return this.l.P(this);
    }
}
