package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Resources;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aw4 {
    public final ViewGroup a;
    public final ArrayList b;
    public final ArrayList c;
    public boolean d;
    public boolean e;
    public boolean f;

    public aw4(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.a = viewGroup;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public static void g(ou0 ou0Var, View view) {
        WeakHashMap weakHashMap = xrh.a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            ou0Var.put(transitionName, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    g(ou0Var, childAt);
                }
            }
        }
    }

    public static final aw4 l(ViewGroup viewGroup, jh2 jh2Var) {
        jh2Var.getClass();
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof aw4) {
            return (aw4) tag;
        }
        aw4 aw4Var = new aw4(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, aw4Var);
        return aw4Var;
    }

    public static final aw4 m(ViewGroup viewGroup, fy6 fy6Var) {
        viewGroup.getClass();
        fy6Var.getClass();
        fy6Var.I().getClass();
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof aw4) {
            return (aw4) tag;
        }
        aw4 aw4Var = new aw4(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, aw4Var);
        return aw4Var;
    }

    public static boolean n(ArrayList arrayList) {
        boolean z;
        Iterator it = arrayList.iterator();
        loop0: while (true) {
            z = true;
            while (it.hasNext()) {
                hyf hyfVar = (hyf) it.next();
                if (!hyfVar.k.isEmpty()) {
                    ArrayList arrayList2 = hyfVar.k;
                    if (arrayList2 == null || !arrayList2.isEmpty()) {
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            if (!((gyf) it2.next()).a()) {
                                break;
                            }
                        }
                    }
                }
                z = false;
            }
            break loop0;
        }
        if (z) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ae3.g0(arrayList3, ((hyf) it3.next()).k);
            }
            if (!arrayList3.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final void a(hyf hyfVar) {
        hyfVar.getClass();
        if (hyfVar.i) {
            int i = hyfVar.a;
            View viewRequireView = hyfVar.c.requireView();
            viewRequireView.getClass();
            qt8.n(i, viewRequireView, this.a);
            hyfVar.i = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03cd A[LOOP:18: B:148:0x03c7->B:150:0x03cd, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fe  */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(ArrayList arrayList, boolean z) throws Resources.NotFoundException {
        Object next;
        hyf hyfVarPrevious;
        boolean z2;
        boolean z3;
        ArrayList arrayList2;
        int i;
        boolean z4;
        Iterator it;
        int i2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        cz6 cz6Var;
        boolean z5;
        ArrayList arrayList5;
        Object objY;
        ArrayList<String> sharedElementSourceNames;
        ArrayList<String> sharedElementTargetNames;
        qgc qgcVar;
        int i3 = 2;
        fy6.J(2);
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            hyf hyfVar = (hyf) next;
            View view = hyfVar.c.mView;
            view.getClass();
            if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                int visibility = view.getVisibility();
                if (visibility == 0) {
                    if (hyfVar.a != 2) {
                        break;
                    }
                } else {
                    if (visibility != 4 && visibility != 8) {
                        lg0.h(tc2.n(visibility, "Unknown visibility "));
                        return;
                    }
                }
            }
        }
        hyf hyfVar2 = (hyf) next;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                hyfVarPrevious = 0;
                break;
            }
            hyfVarPrevious = listIterator.previous();
            hyf hyfVar3 = (hyf) hyfVarPrevious;
            View view2 = hyfVar3.c.mView;
            view2.getClass();
            if (view2.getAlpha() != 0.0f || view2.getVisibility() != 0) {
                int visibility2 = view2.getVisibility();
                if (visibility2 == 0) {
                    continue;
                } else if (visibility2 != 4 && visibility2 != 8) {
                    lg0.h(tc2.n(visibility2, "Unknown visibility "));
                    return;
                }
            }
            if (hyfVar3.a == 2) {
                break;
            }
        }
        hyf hyfVar4 = hyfVarPrevious;
        if (fy6.J(2)) {
            Objects.toString(hyfVar2);
            Objects.toString(hyfVar4);
        }
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        bx6 bx6Var = ((hyf) ae3.C0(arrayList)).c;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            yw6 yw6Var = ((hyf) it3.next()).c.mAnimationInfo;
            yw6 yw6Var2 = bx6Var.mAnimationInfo;
            yw6Var.b = yw6Var2.b;
            yw6Var.c = yw6Var2.c;
            yw6Var.d = yw6Var2.d;
            yw6Var.e = yw6Var2.e;
        }
        Iterator it4 = arrayList.iterator();
        while (true) {
            z2 = false;
            int i4 = 1;
            if (!it4.hasNext()) {
                break;
            }
            hyf hyfVar5 = (hyf) it4.next();
            arrayList6.add(new pv4(hyfVar5, z));
            if (z) {
                if (hyfVar5 == hyfVar2) {
                    z2 = true;
                }
            } else if (hyfVar5 == hyfVar4) {
            }
            arrayList7.add(new zv4(hyfVar5, z, z2));
            hyfVar5.d.add(new fyf(this, hyfVar5, i4));
        }
        ArrayList arrayList8 = new ArrayList();
        Iterator it5 = arrayList7.iterator();
        while (it5.hasNext()) {
            Object next2 = it5.next();
            if (!((zv4) next2).c()) {
                arrayList8.add(next2);
            }
        }
        ArrayList arrayList9 = new ArrayList();
        Iterator it6 = arrayList8.iterator();
        while (it6.hasNext()) {
            Object next3 = it6.next();
            if (((zv4) next3).m() != null) {
                arrayList9.add(next3);
            }
        }
        Iterator it7 = arrayList9.iterator();
        cz6 cz6Var2 = null;
        while (it7.hasNext()) {
            zv4 zv4Var = (zv4) it7.next();
            cz6 cz6VarM = zv4Var.m();
            if (cz6Var2 != null && cz6VarM != cz6Var2) {
                StringBuilder sb = new StringBuilder("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ");
                sb.append(((hyf) zv4Var.a).c);
                Object obj = zv4Var.b;
                sb.append(" returned Transition ");
                sb.append(obj);
                sb.append(" which uses a different Transition type than other Fragments.");
                throw new IllegalArgumentException(sb.toString().toString());
            }
            cz6Var2 = cz6VarM;
        }
        if (cz6Var2 == null) {
            arrayList2 = arrayList6;
            z3 = true;
            i = 2;
            z4 = false;
        } else {
            ArrayList arrayList10 = new ArrayList();
            ArrayList arrayList11 = new ArrayList();
            ou0 ou0Var = new ou0(0);
            ArrayList<String> arrayList12 = new ArrayList<>();
            ArrayList<String> arrayList13 = new ArrayList<>();
            ArrayList<String> arrayList14 = arrayList12;
            ou0 ou0Var2 = new ou0(0);
            ou0 ou0Var3 = new ou0(0);
            Iterator it8 = arrayList9.iterator();
            z3 = true;
            ArrayList<String> arrayList15 = arrayList13;
            while (true) {
                Object obj2 = null;
                while (it8.hasNext()) {
                    i2 = i3;
                    Object obj3 = ((zv4) it8.next()).d;
                    if (obj3 == null || hyfVar2 == null) {
                        arrayList3 = arrayList6;
                        arrayList4 = arrayList9;
                        cz6Var = cz6Var2;
                        z5 = z2;
                        arrayList5 = arrayList11;
                    } else {
                        bx6 bx6Var2 = hyfVar2.c;
                        if (hyfVar4 != null) {
                            bx6 bx6Var3 = hyfVar4.c;
                            objY = cz6Var2.y(cz6Var2.h(obj3));
                            sharedElementSourceNames = bx6Var3.getSharedElementSourceNames();
                            sharedElementSourceNames.getClass();
                            ArrayList<String> sharedElementSourceNames2 = bx6Var2.getSharedElementSourceNames();
                            sharedElementSourceNames2.getClass();
                            arrayList3 = arrayList6;
                            ArrayList<String> sharedElementTargetNames2 = bx6Var2.getSharedElementTargetNames();
                            sharedElementTargetNames2.getClass();
                            arrayList4 = arrayList9;
                            int size = sharedElementTargetNames2.size();
                            cz6Var = cz6Var2;
                            arrayList5 = arrayList11;
                            int i5 = 0;
                            while (i5 < size) {
                                int i6 = size;
                                int iIndexOf = sharedElementSourceNames.indexOf(sharedElementTargetNames2.get(i5));
                                if (iIndexOf != -1) {
                                    sharedElementSourceNames.set(iIndexOf, sharedElementSourceNames2.get(i5));
                                }
                                i5++;
                                size = i6;
                            }
                            sharedElementTargetNames = bx6Var3.getSharedElementTargetNames();
                            sharedElementTargetNames.getClass();
                            if (z) {
                                bx6Var2.getEnterTransitionCallback();
                                bx6Var3.getExitTransitionCallback();
                                qgcVar = new qgc(null, null);
                            } else {
                                bx6Var2.getExitTransitionCallback();
                                bx6Var3.getEnterTransitionCallback();
                                qgcVar = new qgc(null, null);
                            }
                            if (qgcVar.a != null) {
                                lii.h();
                                return;
                            }
                            if (qgcVar.b != null) {
                                lii.h();
                                return;
                            }
                            int size2 = sharedElementSourceNames.size();
                            for (int i7 = 0; i7 < size2; i7++) {
                                String str = sharedElementSourceNames.get(i7);
                                str.getClass();
                                String str2 = str;
                                String str3 = sharedElementTargetNames.get(i7);
                                str3.getClass();
                                ou0Var.put(str2, str3);
                            }
                            if (fy6.J(i2)) {
                                Iterator<String> it9 = sharedElementTargetNames.iterator();
                                while (it9.hasNext()) {
                                    it9.next();
                                }
                                Iterator<String> it10 = sharedElementSourceNames.iterator();
                                while (it10.hasNext()) {
                                    it10.next();
                                }
                            }
                            View view3 = bx6Var2.mView;
                            view3.getClass();
                            g(ou0Var2, view3);
                            ou0Var2.l(sharedElementSourceNames);
                            ou0Var.l(ou0Var2.keySet());
                            View view4 = bx6Var3.mView;
                            view4.getClass();
                            g(ou0Var3, view4);
                            ou0Var3.l(sharedElementTargetNames);
                            ou0Var3.l(ou0Var.values());
                            az6 az6Var = vy6.a;
                            for (int i8 = ou0Var.c - 1; -1 < i8; i8--) {
                                if (!ou0Var3.containsKey((String) ou0Var.i(i8))) {
                                    ou0Var.g(i8);
                                }
                            }
                            int i9 = 20;
                            ae3.p0(ou0Var2.entrySet(), new j1(i9, ou0Var.keySet()), false);
                            ae3.p0(ou0Var3.entrySet(), new j1(i9, ou0Var.values()), false);
                            if (ou0Var.isEmpty()) {
                                break;
                            }
                            arrayList14 = sharedElementTargetNames;
                            z2 = false;
                            obj2 = objY;
                            arrayList15 = sharedElementSourceNames;
                            i3 = i2;
                            arrayList6 = arrayList3;
                            arrayList9 = arrayList4;
                            cz6Var2 = cz6Var;
                            arrayList11 = arrayList5;
                        } else {
                            arrayList3 = arrayList6;
                            arrayList4 = arrayList9;
                            cz6Var = cz6Var2;
                            arrayList5 = arrayList11;
                            z5 = false;
                        }
                    }
                    z2 = z5;
                    i3 = i2;
                    arrayList6 = arrayList3;
                    arrayList9 = arrayList4;
                    cz6Var2 = cz6Var;
                    arrayList11 = arrayList5;
                }
                arrayList2 = arrayList6;
                ArrayList arrayList16 = arrayList9;
                cz6 cz6Var3 = cz6Var2;
                boolean z6 = z2;
                ArrayList arrayList17 = arrayList11;
                i = i3;
                if (obj2 != null) {
                    z4 = z6;
                    yv4 yv4Var = new yv4(arrayList16, hyfVar2, hyfVar4, cz6Var3, obj2, arrayList10, arrayList17, ou0Var, arrayList14, arrayList15, ou0Var2, ou0Var3, z);
                    it = arrayList16.iterator();
                    while (it.hasNext()) {
                        ((hyf) ((zv4) it.next()).a).j.add(yv4Var);
                    }
                } else {
                    if (!arrayList16.isEmpty()) {
                        Iterator it11 = arrayList16.iterator();
                        while (it11.hasNext()) {
                            if (((zv4) it11.next()).b != null) {
                                z4 = z6;
                                yv4 yv4Var2 = new yv4(arrayList16, hyfVar2, hyfVar4, cz6Var3, obj2, arrayList10, arrayList17, ou0Var, arrayList14, arrayList15, ou0Var2, ou0Var3, z);
                                it = arrayList16.iterator();
                                while (it.hasNext()) {
                                }
                            }
                        }
                    }
                    z4 = z6;
                }
                Log.i("FragmentManager", "Ignoring shared elements transition " + objY + " between " + hyfVar2 + " and " + hyfVar4 + " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element.");
                arrayList10.clear();
                arrayList5.clear();
                arrayList14 = sharedElementTargetNames;
                z2 = false;
                arrayList15 = sharedElementSourceNames;
                i3 = i2;
                arrayList6 = arrayList3;
                arrayList9 = arrayList4;
                cz6Var2 = cz6Var;
                arrayList11 = arrayList5;
            }
        }
        ArrayList arrayList18 = new ArrayList();
        ArrayList arrayList19 = new ArrayList();
        Iterator it12 = arrayList2.iterator();
        while (it12.hasNext()) {
            ae3.g0(arrayList19, ((hyf) ((pv4) it12.next()).a).k);
        }
        boolean zIsEmpty = arrayList19.isEmpty();
        Iterator it13 = arrayList2.iterator();
        boolean z7 = z4;
        while (it13.hasNext()) {
            pv4 pv4Var = (pv4) it13.next();
            Context context = this.a.getContext();
            hyf hyfVar6 = (hyf) pv4Var.a;
            context.getClass();
            udi udiVarM = pv4Var.m(context);
            if (udiVarM != null) {
                if (((AnimatorSet) udiVarM.b) == null) {
                    arrayList18.add(pv4Var);
                } else {
                    bx6 bx6Var4 = hyfVar6.c;
                    if (hyfVar6.k.isEmpty()) {
                        if (hyfVar6.a == 3) {
                            hyfVar6.i = z4;
                        }
                        hyfVar6.j.add(new rv4(pv4Var));
                        z7 = z3;
                    } else if (fy6.J(i)) {
                        Objects.toString(bx6Var4);
                    }
                }
            }
        }
        Iterator it14 = arrayList18.iterator();
        while (it14.hasNext()) {
            pv4 pv4Var2 = (pv4) it14.next();
            hyf hyfVar7 = (hyf) pv4Var2.a;
            bx6 bx6Var5 = hyfVar7.c;
            if (zIsEmpty) {
                if (!z7) {
                    hyfVar7.j.add(new ov4(pv4Var2));
                } else if (fy6.J(i)) {
                    Objects.toString(bx6Var5);
                }
            } else if (fy6.J(i)) {
                Objects.toString(bx6Var5);
            }
        }
    }

    public final void c(ArrayList arrayList) {
        arrayList.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList2, ((hyf) it.next()).k);
        }
        List listI1 = ae3.i1(ae3.m1(arrayList2));
        int size = listI1.size();
        for (int i = 0; i < size; i++) {
            ((gyf) listI1.get(i)).c(this.a);
        }
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            a((hyf) arrayList.get(i2));
        }
        List listI12 = ae3.i1(arrayList);
        int size3 = listI12.size();
        for (int i3 = 0; i3 < size3; i3++) {
            hyf hyfVar = (hyf) listI12.get(i3);
            if (hyfVar.k.isEmpty()) {
                hyfVar.b();
            }
        }
    }

    public final void d() {
        fy6.J(3);
        ArrayList arrayList = this.c;
        q(arrayList);
        c(arrayList);
    }

    public final void e(int i, int i2, oy6 oy6Var) {
        synchronized (this.b) {
            try {
                bx6 bx6Var = oy6Var.c;
                bx6Var.getClass();
                hyf hyfVarH = h(bx6Var);
                if (hyfVarH == null) {
                    bx6 bx6Var2 = oy6Var.c;
                    hyfVarH = (bx6Var2.mTransitioning || bx6Var2.mRemoving) ? i(bx6Var2) : null;
                }
                if (hyfVarH != null) {
                    hyfVarH.d(i, i2);
                    return;
                }
                hyf hyfVar = new hyf(i, i2, oy6Var);
                this.b.add(hyfVar);
                hyfVar.d.add(new fyf(this, hyfVar, 0));
                hyfVar.d.add(new fyf(this, hyfVar, 2));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f() {
        boolean z;
        if (this.f) {
            return;
        }
        if (!this.a.isAttachedToWindow()) {
            j();
            this.e = false;
            return;
        }
        synchronized (this.b) {
            try {
                ArrayList arrayListJ1 = ae3.j1(this.c);
                this.c.clear();
                Iterator it = arrayListJ1.iterator();
                while (true) {
                    z = true;
                    if (!it.hasNext()) {
                        break;
                    }
                    hyf hyfVar = (hyf) it.next();
                    if (this.b.isEmpty() || !hyfVar.c.mTransitioning) {
                        z = false;
                    }
                    hyfVar.g = z;
                }
                Iterator it2 = arrayListJ1.iterator();
                while (it2.hasNext()) {
                    hyf hyfVar2 = (hyf) it2.next();
                    if (this.d) {
                        if (fy6.J(2)) {
                            Objects.toString(hyfVar2);
                        }
                        hyfVar2.b();
                    } else {
                        if (fy6.J(2)) {
                            Objects.toString(hyfVar2);
                        }
                        hyfVar2.a(this.a);
                    }
                    this.d = false;
                    if (!hyfVar2.f) {
                        this.c.add(hyfVar2);
                    }
                }
                if (!this.b.isEmpty()) {
                    r();
                    ArrayList arrayListJ12 = ae3.j1(this.b);
                    if (arrayListJ12.isEmpty()) {
                        return;
                    }
                    this.b.clear();
                    this.c.addAll(arrayListJ12);
                    fy6.J(2);
                    b(arrayListJ12, this.e);
                    boolean zN = n(arrayListJ12);
                    Iterator it3 = arrayListJ12.iterator();
                    boolean z2 = true;
                    while (it3.hasNext()) {
                        if (!((hyf) it3.next()).c.mTransitioning) {
                            z2 = false;
                        }
                    }
                    if (!z2 || zN) {
                        z = false;
                    }
                    this.d = z;
                    fy6.J(2);
                    if (!z2) {
                        q(arrayListJ12);
                        c(arrayListJ12);
                    } else if (zN) {
                        q(arrayListJ12);
                        int size = arrayListJ12.size();
                        for (int i = 0; i < size; i++) {
                            a((hyf) arrayListJ12.get(i));
                        }
                    }
                    this.e = false;
                    fy6.J(2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final hyf h(bx6 bx6Var) {
        Object next;
        Iterator it = this.b.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            hyf hyfVar = (hyf) next;
            if (p58.d(hyfVar.c, bx6Var) && !hyfVar.e) {
                break;
            }
        }
        return (hyf) next;
    }

    public final hyf i(bx6 bx6Var) {
        Object next;
        Iterator it = this.c.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            hyf hyfVar = (hyf) next;
            if (p58.d(hyfVar.c, bx6Var) && !hyfVar.e) {
                break;
            }
        }
        return (hyf) next;
    }

    public final void j() {
        fy6.J(2);
        boolean zIsAttachedToWindow = this.a.isAttachedToWindow();
        synchronized (this.b) {
            try {
                r();
                q(this.b);
                ArrayList arrayListJ1 = ae3.j1(this.c);
                Iterator it = arrayListJ1.iterator();
                while (it.hasNext()) {
                    ((hyf) it.next()).g = false;
                }
                Iterator it2 = arrayListJ1.iterator();
                while (it2.hasNext()) {
                    hyf hyfVar = (hyf) it2.next();
                    if (fy6.J(2)) {
                        if (!zIsAttachedToWindow) {
                            Objects.toString(this.a);
                        }
                        Objects.toString(hyfVar);
                    }
                    hyfVar.a(this.a);
                }
                ArrayList arrayListJ12 = ae3.j1(this.b);
                Iterator it3 = arrayListJ12.iterator();
                while (it3.hasNext()) {
                    ((hyf) it3.next()).g = false;
                }
                Iterator it4 = arrayListJ12.iterator();
                while (it4.hasNext()) {
                    hyf hyfVar2 = (hyf) it4.next();
                    if (fy6.J(2)) {
                        if (!zIsAttachedToWindow) {
                            Objects.toString(this.a);
                        }
                        Objects.toString(hyfVar2);
                    }
                    hyfVar2.a(this.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k() {
        if (this.f) {
            fy6.J(2);
            this.f = false;
            f();
        }
    }

    public final void o() {
        Object objPrevious;
        synchronized (this.b) {
            try {
                r();
                ArrayList arrayList = this.b;
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    hyf hyfVar = (hyf) objPrevious;
                    View view = hyfVar.c.mView;
                    view.getClass();
                    char c = 4;
                    if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                        int visibility = view.getVisibility();
                        if (visibility == 0) {
                            c = 2;
                        } else if (visibility != 4) {
                            if (visibility != 8) {
                                throw new IllegalArgumentException("Unknown visibility " + visibility);
                            }
                            c = 3;
                        }
                    }
                    if (hyfVar.a == 2 && c != 2) {
                        break;
                    }
                }
                hyf hyfVar2 = (hyf) objPrevious;
                bx6 bx6Var = hyfVar2 != null ? hyfVar2.c : null;
                this.f = bx6Var != null ? bx6Var.isPostponed() : false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void p(hw1 hw1Var) {
        hw1Var.getClass();
        fy6.J(2);
        ArrayList arrayList = new ArrayList();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList, ((hyf) it.next()).k);
        }
        List listI1 = ae3.i1(ae3.m1(arrayList));
        int size = listI1.size();
        for (int i = 0; i < size; i++) {
            ((gyf) listI1.get(i)).d(hw1Var, this.a);
        }
    }

    public final void q(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            hyf hyfVar = (hyf) arrayList.get(i);
            oy6 oy6Var = hyfVar.l;
            if (!hyfVar.h) {
                hyfVar.h = true;
                int i2 = hyfVar.b;
                if (i2 == 2) {
                    bx6 bx6Var = oy6Var.c;
                    bx6Var.getClass();
                    View viewFindFocus = bx6Var.mView.findFocus();
                    if (viewFindFocus != null) {
                        bx6Var.setFocusedView(viewFindFocus);
                        if (fy6.J(2)) {
                            viewFindFocus.toString();
                            bx6Var.toString();
                        }
                    }
                    View viewRequireView = hyfVar.c.requireView();
                    viewRequireView.getClass();
                    if (viewRequireView.getParent() == null) {
                        if (fy6.J(2)) {
                            bx6Var.toString();
                            viewRequireView.toString();
                        }
                        oy6Var.a();
                        viewRequireView.setAlpha(0.0f);
                    }
                    if (viewRequireView.getAlpha() == 0.0f && viewRequireView.getVisibility() == 0) {
                        if (fy6.J(2)) {
                            viewRequireView.toString();
                        }
                        viewRequireView.setVisibility(4);
                    }
                    viewRequireView.setAlpha(bx6Var.getPostOnViewCreatedAlpha());
                    if (fy6.J(2)) {
                        bx6Var.getPostOnViewCreatedAlpha();
                    }
                } else if (i2 == 3) {
                    bx6 bx6Var2 = oy6Var.c;
                    bx6Var2.getClass();
                    View viewRequireView2 = bx6Var2.requireView();
                    viewRequireView2.getClass();
                    if (fy6.J(2)) {
                        Objects.toString(viewRequireView2.findFocus());
                        viewRequireView2.toString();
                        bx6Var2.toString();
                    }
                    viewRequireView2.clearFocus();
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList2, ((hyf) it.next()).k);
        }
        List listI1 = ae3.i1(ae3.m1(arrayList2));
        int size2 = listI1.size();
        for (int i3 = 0; i3 < size2; i3++) {
            gyf gyfVar = (gyf) listI1.get(i3);
            gyfVar.getClass();
            ViewGroup viewGroup = this.a;
            viewGroup.getClass();
            if (!gyfVar.a) {
                gyfVar.e(viewGroup);
            }
            gyfVar.a = true;
        }
    }

    public final void r() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            hyf hyfVar = (hyf) it.next();
            int i = 2;
            if (hyfVar.b == 2) {
                View viewRequireView = hyfVar.c.requireView();
                viewRequireView.getClass();
                int visibility = viewRequireView.getVisibility();
                if (visibility != 0) {
                    i = 4;
                    if (visibility != 4) {
                        if (visibility != 8) {
                            lg0.h(tc2.n(visibility, "Unknown visibility "));
                            return;
                        }
                        i = 3;
                    }
                }
                hyfVar.d(i, 1);
            }
        }
    }

    public final void s(boolean z) {
        this.e = z;
    }
}
