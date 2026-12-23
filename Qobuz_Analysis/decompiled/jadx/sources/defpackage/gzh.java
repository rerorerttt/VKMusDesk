package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gzh extends ex3 {
    public Context k;
    public AppWidgetManager l;
    public int m;
    public /* synthetic */ Object n;
    public int o;

    public gzh(ex3 ex3Var) {
        super(ex3Var);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return hzh.d(null, null, 0, null, this);
    }
}
