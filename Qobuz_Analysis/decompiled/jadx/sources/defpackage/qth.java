package defpackage;

import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qth {
    public Interpolator c;
    public rth d;
    public boolean e;
    public long b = -1;
    public final rug f = new rug(this);
    public final ArrayList a = new ArrayList();

    public final void a() {
        if (this.e) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((pth) it.next()).b();
            }
            this.e = false;
        }
    }

    public final void b() {
        View view;
        if (this.e) {
            return;
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            pth pthVar = (pth) it.next();
            long j = this.b;
            if (j >= 0) {
                pthVar.c(j);
            }
            Interpolator interpolator = this.c;
            if (interpolator != null && (view = (View) pthVar.a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.d != null) {
                pthVar.d(this.f);
            }
            pthVar.f();
        }
        this.e = true;
    }
}
