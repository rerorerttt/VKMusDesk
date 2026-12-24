package defpackage;

import android.content.Context;
import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class azh {
    public static final vw3 a;

    static {
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        a = rbj.c(zi4.C(aegVarA, jt4.b.n0(1)).plus(p34.a));
    }

    public static final void a(bzh bzhVar, Context context, TrackingPath trackingPath) {
        iw9.t(a, null, null, new f80(bzhVar, context, false, trackingPath, (bx3) null), 3);
    }

    public static final void b(bzh bzhVar, Context context, TrackingPath trackingPath) {
        iw9.t(a, null, null, new f80(bzhVar, context, true, trackingPath, (bx3) null), 3);
    }
}
