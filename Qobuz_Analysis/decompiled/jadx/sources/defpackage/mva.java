package defpackage;

import android.content.ComponentName;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mva {
    public final eva a;
    public final ArrayList b = new ArrayList();
    public final boolean c;
    public final kw9 d;
    public hm3 e;

    public mva(eva evaVar, boolean z) {
        this.a = evaVar;
        this.d = evaVar.b;
        this.c = z;
    }

    public final String toString() {
        return "MediaRouter.RouteProviderInfo{ packageName=" + ((ComponentName) this.d.b).getPackageName() + " }";
    }
}
