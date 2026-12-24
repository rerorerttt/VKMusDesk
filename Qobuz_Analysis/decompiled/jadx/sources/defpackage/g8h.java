package defpackage;

import android.view.ViewGroup;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class g8h {
    public static final sn1 a;
    public static final ThreadLocal b;
    public static final ArrayList c;

    static {
        sn1 sn1Var = new sn1();
        sn1Var.F = false;
        sn1Var.Q(new ub6(2));
        sn1Var.Q(new nt2());
        sn1Var.Q(new ub6(1));
        a = sn1Var;
        b = new ThreadLocal();
        c = new ArrayList();
    }

    public static void a(ViewGroup viewGroup, w7h w7hVar) {
        ArrayList arrayList = c;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut()) {
            return;
        }
        arrayList.add(viewGroup);
        if (w7hVar == null) {
            w7hVar = a;
        }
        w7h w7hVarClone = w7hVar.clone();
        c(viewGroup, w7hVarClone);
        viewGroup.setTag(R.id.transition_current_scene, null);
        f8h f8hVar = new f8h();
        f8hVar.a = w7hVarClone;
        f8hVar.b = viewGroup;
        viewGroup.addOnAttachStateChangeListener(f8hVar);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(f8hVar);
    }

    public static ou0 b() {
        ou0 ou0Var;
        ThreadLocal threadLocal = b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (ou0Var = (ou0) weakReference.get()) != null) {
            return ou0Var;
        }
        ou0 ou0Var2 = new ou0(0);
        threadLocal.set(new WeakReference(ou0Var2));
        return ou0Var2;
    }

    public static void c(ViewGroup viewGroup, w7h w7hVar) {
        ArrayList arrayList = (ArrayList) b().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((w7h) it.next()).B(viewGroup);
            }
        }
        if (w7hVar != null) {
            w7hVar.h(viewGroup, true);
        }
        if (viewGroup.getTag(R.id.transition_current_scene) == null) {
            return;
        }
        lii.h();
    }
}
