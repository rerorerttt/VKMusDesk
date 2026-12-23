package defpackage;

import com.qobuz.android.mobile.app.QobuzApp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oh0 implements mh0 {
    public final List a;
    public final List b;
    public final bm0 c;
    public final ArrayList d;
    public final Set e;
    public nh0 f;

    public oh0(List list, List list2) {
        bm0 bm0VarV = bm0.f.v();
        this.a = list;
        this.b = list2;
        this.c = bm0VarV;
        this.d = new ArrayList();
        this.e = Collections.newSetFromMap(new IdentityHashMap());
    }

    public final void a(List list, QobuzApp qobuzApp) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            mh0 mh0Var = (mh0) ((tkd) it.next()).get();
            if (this.e.add(mh0Var)) {
                this.d.add(mh0Var);
                mh0Var.d(qobuzApp);
            }
        }
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        nh0 nh0Var = this.f;
        if (nh0Var != null) {
            bm0 bm0Var = this.c;
            bm0Var.getClass();
            bm0Var.c.remove(nh0Var);
        }
        this.f = null;
        ArrayList arrayList = this.d;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((mh0) it.next()).c(qobuzApp);
        }
        arrayList.clear();
        this.e.clear();
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        a(this.a, qobuzApp);
        if (this.b.isEmpty()) {
            return;
        }
        nh0 nh0Var = new nh0(this, qobuzApp);
        this.f = nh0Var;
        bm0 bm0Var = this.c;
        bm0Var.getClass();
        bm0Var.c.add(nh0Var);
    }
}
