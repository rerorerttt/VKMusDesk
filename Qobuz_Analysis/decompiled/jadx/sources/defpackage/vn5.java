package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vn5 extends View {
    public final /* synthetic */ c32 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vn5(c32 c32Var, Context context) {
        super(context);
        this.a = c32Var;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.a.run();
    }
}
