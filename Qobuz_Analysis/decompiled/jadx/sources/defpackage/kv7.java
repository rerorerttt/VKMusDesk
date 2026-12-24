package defpackage;

import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kv7 implements be5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kv7(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.be5
    public final void dispose() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((jv7) obj2).a.l((hv7) obj);
                break;
            case 1:
                ((px8) obj2).c.k(obj);
                break;
            case 2:
                ((ig9) obj2).getLifecycle().c((dg9) obj);
                break;
            case 3:
                ((jl3) obj2).f();
                ((ivb) obj).e = null;
                break;
            case 4:
                ((y7h) obj2).j.remove((y7h) obj);
                break;
            case 5:
                ((y7h) obj2).i.remove((u7h) obj);
                break;
            default:
                h1i h1iVar = (h1i) obj2;
                View view = (View) obj;
                int i2 = h1iVar.u - 1;
                h1iVar.u = i2;
                if (i2 == 0) {
                    WeakHashMap weakHashMap = xrh.a;
                    orh.c(view, null);
                    xrh.q(view, null);
                    view.removeOnAttachStateChangeListener(h1iVar.v);
                    break;
                }
                break;
        }
    }
}
