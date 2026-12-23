package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.ListView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kd3 implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Runnable {
    public final WeakReference a;
    public ArrayList b;
    public final HashSet c;
    public final String d;

    public kd3(View view, Handler handler, HashSet hashSet, String str) {
        handler.getClass();
        hashSet.getClass();
        this.a = new WeakReference(view);
        this.c = hashSet;
        this.d = str;
        handler.postDelayed(this, 200L);
    }

    public final void a() {
        AdapterView adapterView;
        ArrayList arrayList = this.b;
        if (arrayList != null) {
            WeakReference weakReference = this.a;
            if (weakReference.get() != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    t06 t06Var = (t06) arrayList.get(i);
                    View view = (View) weakReference.get();
                    if (t06Var != null && view != null) {
                        int length = t06Var.a().length();
                        String str = this.d;
                        if (length == 0 || t06Var.a().equals(str)) {
                            List listC = t06Var.c();
                            if (listC.size() <= 25) {
                                Iterator it = f0j.t(view, listC, 0, -1, str).iterator();
                                while (it.hasNext()) {
                                    jd3 jd3Var = (jd3) it.next();
                                    try {
                                        View viewA = jd3Var.a();
                                        if (viewA != null) {
                                            View viewA2 = ksh.a(viewA);
                                            boolean z = true;
                                            HashSet hashSet = this.c;
                                            if (viewA2 != null && ksh.a.m(viewA, viewA2)) {
                                                View viewA3 = jd3Var.a();
                                                if (viewA3 != null) {
                                                    String strB = jd3Var.b();
                                                    View.OnTouchListener onTouchListenerG = ksh.g(viewA3);
                                                    if (!(onTouchListenerG instanceof l3e) || !((l3e) onTouchListenerG).a()) {
                                                        z = false;
                                                    }
                                                    if (!hashSet.contains(strB) && !z) {
                                                        viewA3.setOnTouchListener(m3e.y(t06Var, view, viewA3));
                                                        hashSet.add(strB);
                                                    }
                                                }
                                            } else if (!v8g.m0(viewA.getClass().getName(), "com.facebook.react", false)) {
                                                if (!(viewA instanceof AdapterView)) {
                                                    View viewA4 = jd3Var.a();
                                                    if (viewA4 != null) {
                                                        String strB2 = jd3Var.b();
                                                        View.OnClickListener onClickListenerF = ksh.f(viewA4);
                                                        if (!(onClickListenerF instanceof ed3) || !((ed3) onClickListenerF).a()) {
                                                            z = false;
                                                        }
                                                        if (!hashSet.contains(strB2) && !z) {
                                                            viewA4.setOnClickListener(gd3.y(t06Var, view, viewA4));
                                                            hashSet.add(strB2);
                                                        }
                                                    }
                                                } else if ((viewA instanceof ListView) && (adapterView = (AdapterView) jd3Var.a()) != null) {
                                                    String strB3 = jd3Var.b();
                                                    AdapterView.OnItemClickListener onItemClickListener = adapterView.getOnItemClickListener();
                                                    if (!(onItemClickListener instanceof fd3) || !((fd3) onItemClickListener).a()) {
                                                        z = false;
                                                    }
                                                    if (!hashSet.contains(strB3) && !z) {
                                                        adapterView.setOnItemClickListener(gd3.z(t06Var, view, adapterView));
                                                        hashSet.add(strB3);
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Exception unused) {
                                        t44.a.contains(ld3.class);
                                        mb6 mb6Var = mb6.a;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        a();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        a();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            og6 og6VarB = rg6.b(mb6.b());
            if (og6VarB != null && og6VarB.g) {
                this.b = s06.L(og6VarB.h);
                View view = (View) this.a.get();
                if (view == null) {
                    return;
                }
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.addOnGlobalLayoutListener(this);
                    viewTreeObserver.addOnScrollChangedListener(this);
                }
                a();
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
