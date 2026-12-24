package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yv4 extends gyf {
    public final ArrayList c;
    public final hyf d;
    public final hyf e;
    public final cz6 f;
    public final Object g;
    public final ArrayList h;
    public final ArrayList i;
    public final ou0 j;
    public final ArrayList k;
    public final ArrayList l;
    public final ou0 m;
    public final ou0 n;
    public final boolean o;
    public final no2 p = new no2();
    public Object q;
    public boolean r;

    public yv4(ArrayList arrayList, hyf hyfVar, hyf hyfVar2, cz6 cz6Var, Object obj, ArrayList arrayList2, ArrayList arrayList3, ou0 ou0Var, ArrayList arrayList4, ArrayList arrayList5, ou0 ou0Var2, ou0 ou0Var3, boolean z) {
        this.c = arrayList;
        this.d = hyfVar;
        this.e = hyfVar2;
        this.f = cz6Var;
        this.g = obj;
        this.h = arrayList2;
        this.i = arrayList3;
        this.j = ou0Var;
        this.k = arrayList4;
        this.l = arrayList5;
        this.m = ou0Var2;
        this.n = ou0Var3;
        this.o = z;
    }

    public static void f(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = hsh.a;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt.getVisibility() == 0) {
                f(childAt, arrayList);
            }
        }
    }

    @Override // defpackage.gyf
    public final boolean a() {
        Object obj;
        cz6 cz6Var = this.f;
        if (!cz6Var.l()) {
            return false;
        }
        ArrayList arrayList = this.c;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                zv4 zv4Var = (zv4) it.next();
                if (Build.VERSION.SDK_INT < 34 || (obj = zv4Var.b) == null || !cz6Var.m(obj)) {
                    return false;
                }
            }
        }
        Object obj2 = this.g;
        return obj2 == null || cz6Var.m(obj2);
    }

    @Override // defpackage.gyf
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.p.a();
    }

    @Override // defpackage.gyf
    public final void c(ViewGroup viewGroup) {
        viewGroup.getClass();
        boolean zIsLaidOut = viewGroup.isLaidOut();
        ArrayList arrayList = this.c;
        if (!zIsLaidOut || this.r) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                zv4 zv4Var = (zv4) it.next();
                hyf hyfVar = (hyf) zv4Var.a;
                if (fy6.J(2)) {
                    if (this.r) {
                        Objects.toString(hyfVar);
                    } else {
                        viewGroup.toString();
                        Objects.toString(hyfVar);
                    }
                }
                ((hyf) zv4Var.a).c(this);
            }
            this.r = false;
            return;
        }
        Object obj = this.q;
        cz6 cz6Var = this.f;
        hyf hyfVar2 = this.e;
        hyf hyfVar3 = this.d;
        if (obj != null) {
            cz6Var.c(obj);
            if (fy6.J(2)) {
                Objects.toString(hyfVar3);
                Objects.toString(hyfVar2);
                return;
            }
            return;
        }
        qgc qgcVarG = g(viewGroup, hyfVar2, hyfVar3);
        ArrayList arrayList2 = (ArrayList) qgcVarG.a;
        Object obj2 = qgcVarG.b;
        ArrayList arrayList3 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add((hyf) ((zv4) it2.next()).a);
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            hyf hyfVar4 = (hyf) it3.next();
            cz6Var.u(hyfVar4.c, obj2, this.p, new vv4(hyfVar4, this, 1));
        }
        i(arrayList2, viewGroup, new xv4(this, viewGroup, obj2));
        if (fy6.J(2)) {
            Objects.toString(hyfVar3);
            Objects.toString(hyfVar2);
        }
    }

    @Override // defpackage.gyf
    public final void d(hw1 hw1Var, ViewGroup viewGroup) {
        hw1Var.getClass();
        viewGroup.getClass();
        Object obj = this.q;
        if (obj != null) {
            this.f.r(obj, hw1Var.c);
        }
    }

    @Override // defpackage.gyf
    public final void e(ViewGroup viewGroup) {
        Object obj;
        viewGroup.getClass();
        boolean zIsLaidOut = viewGroup.isLaidOut();
        ArrayList arrayList = this.c;
        if (!zIsLaidOut) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                hyf hyfVar = (hyf) ((zv4) it.next()).a;
                if (fy6.J(2)) {
                    viewGroup.toString();
                    Objects.toString(hyfVar);
                }
            }
            return;
        }
        boolean zH = h();
        hyf hyfVar2 = this.e;
        hyf hyfVar3 = this.d;
        if (zH && (obj = this.g) != null && !a()) {
            Log.i("FragmentManager", "Ignoring shared elements transition " + obj + " between " + hyfVar3 + " and " + hyfVar2 + " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed.");
        }
        if (a() && h()) {
            ece eceVar = new ece();
            qgc qgcVarG = g(viewGroup, hyfVar2, hyfVar3);
            ArrayList arrayList2 = (ArrayList) qgcVarG.a;
            Object obj2 = qgcVarG.b;
            ArrayList arrayList3 = new ArrayList(be3.Z(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList3.add((hyf) ((zv4) it2.next()).a);
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                hyf hyfVar4 = (hyf) it3.next();
                rw6 rw6Var = new rw6(17, eceVar);
                bx6 bx6Var = hyfVar4.c;
                this.f.v(obj2, this.p, rw6Var, new vv4(hyfVar4, this, 0));
            }
            i(arrayList2, viewGroup, new r5(this, viewGroup, obj2, eceVar, 2));
        }
    }

    public final qgc g(ViewGroup viewGroup, hyf hyfVar, hyf hyfVar2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        Object obj;
        cz6 cz6Var;
        ArrayList arrayList3;
        hyf hyfVar3 = hyfVar;
        View view = new View(viewGroup.getContext());
        Rect rect = new Rect();
        ArrayList arrayList4 = this.c;
        Iterator it = arrayList4.iterator();
        View view2 = null;
        boolean z = false;
        while (true) {
            boolean zHasNext = it.hasNext();
            arrayList = this.i;
            arrayList2 = this.h;
            obj = this.g;
            cz6Var = this.f;
            if (!zHasNext) {
                break;
            }
            if (((zv4) it.next()).d == null || hyfVar2 == null || hyfVar3 == null || this.j.isEmpty() || obj == null) {
                arrayList3 = arrayList4;
            } else {
                bx6 bx6Var = hyfVar3.c;
                bx6 bx6Var2 = hyfVar2.c;
                az6 az6Var = vy6.a;
                bx6Var.getClass();
                bx6Var2.getClass();
                arrayList3 = arrayList4;
                if (this.o) {
                    bx6Var2.getEnterTransitionCallback();
                } else {
                    bx6Var.getEnterTransitionCallback();
                }
                w7c.a(viewGroup, new t00(hyfVar3, hyfVar2, this, 8));
                ou0 ou0Var = this.m;
                arrayList2.addAll(ou0Var.values());
                ArrayList arrayList5 = this.l;
                if (!arrayList5.isEmpty()) {
                    Object obj2 = arrayList5.get(0);
                    obj2.getClass();
                    View view3 = (View) ou0Var.get((String) obj2);
                    cz6Var.s(view3, obj);
                    view2 = view3;
                }
                ou0 ou0Var2 = this.n;
                arrayList.addAll(ou0Var2.values());
                ArrayList arrayList6 = this.k;
                if (!arrayList6.isEmpty()) {
                    Object obj3 = arrayList6.get(0);
                    obj3.getClass();
                    View view4 = (View) ou0Var2.get((String) obj3);
                    if (view4 != null) {
                        w7c.a(viewGroup, new p(cz6Var, view4, rect));
                        z = true;
                    }
                }
                cz6Var.w(obj, view, arrayList2);
                Object obj4 = this.g;
                cz6Var.q(obj4, null, null, obj4, arrayList);
            }
            arrayList4 = arrayList3;
        }
        ArrayList arrayList7 = arrayList4;
        ArrayList arrayList8 = arrayList;
        ArrayList arrayList9 = new ArrayList();
        Iterator it2 = arrayList7.iterator();
        Object objO = null;
        Object objO2 = null;
        while (true) {
            ArrayList arrayList10 = arrayList8;
            if (!it2.hasNext()) {
                break;
            }
            zv4 zv4Var = (zv4) it2.next();
            hyf hyfVar4 = (hyf) zv4Var.a;
            Iterator it3 = it2;
            Object objH = cz6Var.h(zv4Var.b);
            if (objH != null) {
                boolean z2 = z;
                ArrayList arrayList11 = new ArrayList();
                ArrayList arrayList12 = arrayList2;
                bx6 bx6Var3 = hyfVar4.c;
                Object obj5 = obj;
                View view5 = bx6Var3.mView;
                view5.getClass();
                f(view5, arrayList11);
                if (obj5 != null && (hyfVar4 == hyfVar2 || hyfVar4 == hyfVar3)) {
                    if (hyfVar4 == hyfVar2) {
                        arrayList11.removeAll(ae3.m1(arrayList12));
                    } else {
                        arrayList11.removeAll(ae3.m1(arrayList10));
                    }
                }
                if (arrayList11.isEmpty()) {
                    cz6Var.a(view, objH);
                } else {
                    cz6Var.b(objH, arrayList11);
                    cz6Var.q(objH, objH, arrayList11, null, null);
                    if (hyfVar4.a == 3) {
                        hyfVar4.i = false;
                        ArrayList arrayList13 = new ArrayList(arrayList11);
                        arrayList13.remove(bx6Var3.mView);
                        cz6Var.p(objH, bx6Var3.mView, arrayList13);
                        w7c.a(viewGroup, new wv4(arrayList11));
                    }
                }
                if (hyfVar4.a == 2) {
                    arrayList9.addAll(arrayList11);
                    if (z2) {
                        cz6Var.t(objH, rect);
                    }
                    if (fy6.J(2)) {
                        objH.toString();
                        Iterator it4 = arrayList11.iterator();
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            next.getClass();
                            ((View) next).toString();
                        }
                    }
                } else {
                    cz6Var.s(view2, objH);
                    if (fy6.J(2)) {
                        objH.toString();
                        Iterator it5 = arrayList11.iterator();
                        while (it5.hasNext()) {
                            Object next2 = it5.next();
                            next2.getClass();
                            ((View) next2).toString();
                        }
                    }
                }
                if (zv4Var.c) {
                    objO = cz6Var.o(objO, objH);
                } else {
                    objO2 = cz6Var.o(objO2, objH);
                }
                hyfVar3 = hyfVar;
                arrayList8 = arrayList10;
                it2 = it3;
                z = z2;
                arrayList2 = arrayList12;
                obj = obj5;
            } else {
                hyfVar3 = hyfVar;
                arrayList8 = arrayList10;
                it2 = it3;
            }
        }
        Object objN = cz6Var.n(objO, objO2, obj);
        if (fy6.J(2)) {
            Objects.toString(objN);
            viewGroup.toString();
        }
        return new qgc(arrayList9, objN);
    }

    public final boolean h() {
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((hyf) ((zv4) it.next()).a).c.mTransitioning) {
                return false;
            }
        }
        return true;
    }

    public final void i(ArrayList arrayList, ViewGroup viewGroup, c17 c17Var) {
        vy6.a(4, arrayList);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.i;
        int size = arrayList3.size();
        for (int i = 0; i < size; i++) {
            View view = (View) arrayList3.get(i);
            WeakHashMap weakHashMap = xrh.a;
            arrayList2.add(view.getTransitionName());
            view.setTransitionName(null);
        }
        boolean zJ = fy6.J(2);
        ArrayList arrayList4 = this.h;
        if (zJ) {
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                View view2 = (View) next;
                view2.toString();
                WeakHashMap weakHashMap2 = xrh.a;
                view2.getTransitionName();
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                next2.getClass();
                View view3 = (View) next2;
                view3.toString();
                WeakHashMap weakHashMap3 = xrh.a;
                view3.getTransitionName();
            }
        }
        c17Var.invoke();
        int size2 = arrayList3.size();
        ArrayList arrayList5 = new ArrayList();
        for (int i2 = 0; i2 < size2; i2++) {
            View view4 = (View) arrayList4.get(i2);
            WeakHashMap weakHashMap4 = xrh.a;
            String transitionName = view4.getTransitionName();
            arrayList5.add(transitionName);
            if (transitionName != null) {
                view4.setTransitionName(null);
                String str = (String) this.j.get(transitionName);
                int i3 = 0;
                while (true) {
                    if (i3 >= size2) {
                        break;
                    }
                    if (str.equals(arrayList2.get(i3))) {
                        ((View) arrayList3.get(i3)).setTransitionName(transitionName);
                        break;
                    }
                    i3++;
                }
            }
        }
        w7c.a(viewGroup, new bz6(size2, arrayList3, arrayList2, arrayList4, arrayList5));
        vy6.a(0, arrayList);
        this.f.x(this.g, arrayList4, arrayList3);
    }
}
