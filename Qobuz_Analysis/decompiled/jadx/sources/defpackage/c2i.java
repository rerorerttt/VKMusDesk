package defpackage;

import android.view.View;
import android.view.Window;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class c2i {
    static {
        moi.e0(ay8.b, ix.O);
    }

    public static final Window a(View view) {
        Field field;
        view.getClass();
        ns8 ns8Var = a2i.a;
        View rootView = view.getRootView();
        rootView.getClass();
        Class cls = (Class) a2i.a.getValue();
        if (cls != null && cls.isInstance(rootView) && (field = (Field) a2i.b.getValue()) != null) {
            Object obj = field.get(rootView);
            if (obj != null) {
                return (Window) obj;
            }
            lae.w("null cannot be cast to non-null type android.view.Window");
        }
        return null;
    }

    public static final CopyOnWriteArrayList b(Window window) {
        b2j b2jVar;
        synchronized (qzh.f) {
            try {
                WeakHashMap weakHashMap = qzh.e;
                WeakReference weakReference = (WeakReference) weakHashMap.get(window);
                qzh qzhVar = weakReference != null ? (qzh) weakReference.get() : null;
                if (qzhVar != null) {
                    b2jVar = qzhVar.b;
                } else {
                    Window.Callback callback = window.getCallback();
                    if (callback == null) {
                        b2jVar = new b2j(20);
                    } else {
                        qzh qzhVar2 = new qzh(callback);
                        window.setCallback(qzhVar2);
                        weakHashMap.put(window, new WeakReference(qzhVar2));
                        b2jVar = qzhVar2.b;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return (CopyOnWriteArrayList) b2jVar.b;
    }
}
