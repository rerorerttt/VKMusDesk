package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class hz6 extends cz6 {
    @Override // defpackage.cz6
    public final void a(View view, Object obj) {
        ((w7h) obj).b(view);
    }

    @Override // defpackage.cz6
    public final void b(Object obj, ArrayList arrayList) {
        w7h w7hVar = (w7h) obj;
        if (w7hVar == null) {
            return;
        }
        int i = 0;
        if (w7hVar instanceof i8h) {
            i8h i8hVar = (i8h) w7hVar;
            int size = i8hVar.E.size();
            while (i < size) {
                b(i8hVar.R(i), arrayList);
                i++;
            }
            return;
        }
        if (cz6.k(w7hVar.e) && cz6.k(w7hVar.f)) {
            int size2 = arrayList.size();
            while (i < size2) {
                w7hVar.b((View) arrayList.get(i));
                i++;
            }
        }
    }

    @Override // defpackage.cz6
    public final void c(Object obj) {
        ((r7h) obj).h();
    }

    @Override // defpackage.cz6
    public final void d(Object obj, p pVar) {
        r7h r7hVar = (r7h) obj;
        r7hVar.g = pVar;
        if (!r7hVar.b) {
            r7hVar.d = 2;
        } else {
            r7hVar.i();
            r7hVar.e.a(0.0f);
        }
    }

    @Override // defpackage.cz6
    public final void e(ViewGroup viewGroup, Object obj) {
        g8h.a(viewGroup, (w7h) obj);
    }

    @Override // defpackage.cz6
    public final boolean g(Object obj) {
        return obj instanceof w7h;
    }

    @Override // defpackage.cz6
    public final Object h(Object obj) {
        if (obj != null) {
            return ((w7h) obj).clone();
        }
        return null;
    }

    @Override // defpackage.cz6
    public final Object i(ViewGroup viewGroup, Object obj) {
        w7h w7hVar = (w7h) obj;
        ArrayList arrayList = g8h.c;
        if (!arrayList.contains(viewGroup) && viewGroup.isLaidOut() && Build.VERSION.SDK_INT >= 34) {
            if (w7hVar.w()) {
                arrayList.add(viewGroup);
                w7h w7hVarClone = w7hVar.clone();
                i8h i8hVar = new i8h();
                i8hVar.Q(w7hVarClone);
                g8h.c(viewGroup, i8hVar);
                viewGroup.setTag(R.id.transition_current_scene, null);
                f8h f8hVar = new f8h();
                f8hVar.a = i8hVar;
                f8hVar.b = viewGroup;
                viewGroup.addOnAttachStateChangeListener(f8hVar);
                viewGroup.getViewTreeObserver().addOnPreDrawListener(f8hVar);
                viewGroup.invalidate();
                r7h r7hVar = new r7h(i8hVar);
                i8hVar.y = r7hVar;
                i8hVar.a(r7hVar);
                return i8hVar.y;
            }
            lg0.h("The Transition must support seeking.");
        }
        return null;
    }

    @Override // defpackage.cz6
    public final boolean l() {
        return true;
    }

    @Override // defpackage.cz6
    public final boolean m(Object obj) {
        boolean zW = ((w7h) obj).w();
        if (!zW) {
            Objects.toString(obj);
        }
        return zW;
    }

    @Override // defpackage.cz6
    public final Object n(Object obj, Object obj2, Object obj3) {
        w7h w7hVar = (w7h) obj;
        w7h w7hVar2 = (w7h) obj2;
        w7h w7hVar3 = (w7h) obj3;
        if (w7hVar != null && w7hVar2 != null) {
            i8h i8hVar = new i8h();
            i8hVar.Q(w7hVar);
            i8hVar.Q(w7hVar2);
            i8hVar.F = false;
            w7hVar = i8hVar;
        } else if (w7hVar == null) {
            w7hVar = w7hVar2 != null ? w7hVar2 : null;
        }
        if (w7hVar3 == null) {
            return w7hVar;
        }
        i8h i8hVar2 = new i8h();
        if (w7hVar != null) {
            i8hVar2.Q(w7hVar);
        }
        i8hVar2.Q(w7hVar3);
        return i8hVar2;
    }

    @Override // defpackage.cz6
    public final Object o(Object obj, Object obj2) {
        i8h i8hVar = new i8h();
        if (obj != null) {
            i8hVar.Q((w7h) obj);
        }
        i8hVar.Q((w7h) obj2);
        return i8hVar;
    }

    @Override // defpackage.cz6
    public final void p(Object obj, View view, ArrayList arrayList) {
        ((w7h) obj).a(new ez6(view, arrayList));
    }

    @Override // defpackage.cz6
    public final void q(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((w7h) obj).a(new fz6(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // defpackage.cz6
    public final void r(Object obj, float f) {
        r7h r7hVar = (r7h) obj;
        boolean z = r7hVar.b;
        if (z) {
            i8h i8hVar = r7hVar.h;
            long j = i8hVar.x;
            long j2 = (long) (f * j);
            if (j2 == 0) {
                j2 = 1;
            }
            if (j2 == j) {
                j2 = j - 1;
            }
            if (r7hVar.e != null) {
                lii.j("setCurrentPlayTimeMillis() called after animation has been started");
                return;
            }
            long j3 = r7hVar.a;
            if (j2 == j3 || !z) {
                return;
            }
            if (!r7hVar.c) {
                if (j2 == 0 && j3 > 0) {
                    j2 = -1;
                } else if (j2 == j && j3 < j) {
                    j2 = j + 1;
                }
                if (j2 != j3) {
                    i8hVar.H(j2, j3);
                    r7hVar.a = j2;
                }
            }
            gy gyVar = r7hVar.f;
            long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            int i = (gyVar.b + 1) % 20;
            gyVar.b = i;
            ((long[]) gyVar.c)[i] = jCurrentAnimationTimeMillis;
            ((float[]) gyVar.d)[i] = j2;
        }
    }

    @Override // defpackage.cz6
    public final void s(View view, Object obj) {
        if (view != null) {
            cz6.j(view, new Rect());
            ((w7h) obj).J(new dz6(0));
        }
    }

    @Override // defpackage.cz6
    public final void t(Object obj, Rect rect) {
        ((w7h) obj).J(new dz6(0));
    }

    @Override // defpackage.cz6
    public final void u(bx6 bx6Var, Object obj, no2 no2Var, Runnable runnable) {
        v(obj, no2Var, null, runnable);
    }

    @Override // defpackage.cz6
    public final void v(Object obj, no2 no2Var, rw6 rw6Var, Runnable runnable) {
        w7h w7hVar = (w7h) obj;
        e0 e0Var = new e0(rw6Var, w7hVar, runnable, 9);
        synchronized (no2Var) {
            while (no2Var.b) {
                try {
                    try {
                        no2Var.wait();
                    } catch (InterruptedException unused) {
                    }
                } finally {
                }
            }
            if (((e0) no2Var.c) != e0Var) {
                no2Var.c = e0Var;
                if (no2Var.a) {
                    Runnable runnable2 = (Runnable) e0Var.b;
                    w7h w7hVar2 = (w7h) e0Var.c;
                    Runnable runnable3 = (Runnable) e0Var.d;
                    if (runnable2 == null) {
                        w7hVar2.cancel();
                        runnable3.run();
                    } else {
                        runnable2.run();
                    }
                }
            }
        }
        w7hVar.a(new gz6(runnable));
    }

    @Override // defpackage.cz6
    public final void w(Object obj, View view, ArrayList arrayList) {
        i8h i8hVar = (i8h) obj;
        ArrayList arrayList2 = i8hVar.f;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            cz6.f(arrayList2, (View) arrayList.get(i));
        }
        arrayList2.add(view);
        arrayList.add(view);
        b(i8hVar, arrayList);
    }

    @Override // defpackage.cz6
    public final void x(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        i8h i8hVar = (i8h) obj;
        if (i8hVar != null) {
            ArrayList arrayList3 = i8hVar.f;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            z(i8hVar, arrayList, arrayList2);
        }
    }

    @Override // defpackage.cz6
    public final Object y(Object obj) {
        if (obj == null) {
            return null;
        }
        i8h i8hVar = new i8h();
        i8hVar.Q((w7h) obj);
        return i8hVar;
    }

    public final void z(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        w7h w7hVar = (w7h) obj;
        int i = 0;
        if (w7hVar instanceof i8h) {
            i8h i8hVar = (i8h) w7hVar;
            int size = i8hVar.E.size();
            while (i < size) {
                z(i8hVar.R(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (cz6.k(w7hVar.e)) {
            ArrayList arrayList3 = w7hVar.f;
            if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
                int size2 = arrayList2 == null ? 0 : arrayList2.size();
                while (i < size2) {
                    w7hVar.b((View) arrayList2.get(i));
                    i++;
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    w7hVar.E((View) arrayList.get(size3));
                }
            }
        }
    }
}
