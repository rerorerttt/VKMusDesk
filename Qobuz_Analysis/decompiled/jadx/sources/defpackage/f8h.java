package defpackage;

import android.animation.Animator;
import android.os.Build;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f8h implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public w7h a;
    public ViewGroup b;

    /* JADX WARN: Removed duplicated region for block: B:106:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01eb A[EDGE_INSN: B:162:0x01eb->B:89:0x01eb BREAK  A[LOOP:1: B:19:0x0087->B:88:0x01e4], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0213  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onPreDraw() {
        ArrayList arrayList;
        int i;
        ou0 ou0Var;
        ou0 ou0Var2;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        ArrayList arrayList2;
        int i5;
        int i6;
        m7h m7hVar;
        boolean z;
        int i7;
        l8h l8hVar;
        View view;
        View view2;
        boolean z2;
        int i8;
        w7h w7hVar = this.a;
        ViewGroup viewGroup = this.b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        boolean z3 = true;
        if (!g8h.c.remove(viewGroup)) {
            return true;
        }
        ou0 ou0VarB = g8h.b();
        ArrayList arrayList3 = (ArrayList) ou0VarB.get(viewGroup);
        if (arrayList3 != null) {
            arrayList = arrayList3.size() > 0 ? new ArrayList(arrayList3) : null;
            arrayList3.add(w7hVar);
            w7hVar.a(new e8h(this, ou0VarB));
            i = 0;
            w7hVar.h(viewGroup, false);
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((w7h) it.next()).F(viewGroup);
                }
            }
            w7hVar.k = new ArrayList();
            w7hVar.l = new ArrayList();
            b2j b2jVar = w7hVar.g;
            b2j b2jVar2 = w7hVar.h;
            ou0Var = new ou0((ou0) b2jVar.b);
            ou0Var2 = new ou0((ou0) b2jVar2.b);
            i2 = 0;
            while (true) {
                iArr = w7hVar.j;
                if (i2 < iArr.length) {
                    break;
                }
                int i9 = iArr[i2];
                if (i9 == z3) {
                    z = z3;
                    i7 = i2;
                    for (int i10 = ou0Var.c - 1; i10 >= 0; i10--) {
                        View view3 = (View) ou0Var.f(i10);
                        if (view3 != null && w7hVar.y(view3) && (l8hVar = (l8h) ou0Var2.remove(view3)) != null && w7hVar.y(l8hVar.b)) {
                            w7hVar.k.add((l8h) ou0Var.g(i10));
                            w7hVar.l.add(l8hVar);
                        }
                    }
                } else if (i9 == 2) {
                    z = z3;
                    i7 = i2;
                    ou0 ou0Var3 = (ou0) b2jVar.e;
                    ou0 ou0Var4 = (ou0) b2jVar2.e;
                    int i11 = ou0Var3.c;
                    for (int i12 = 0; i12 < i11; i12++) {
                        View view4 = (View) ou0Var3.i(i12);
                        if (view4 != null && w7hVar.y(view4) && (view = (View) ou0Var4.get((String) ou0Var3.f(i12))) != null && w7hVar.y(view)) {
                            l8h l8hVar2 = (l8h) ou0Var.get(view4);
                            l8h l8hVar3 = (l8h) ou0Var2.get(view);
                            if (l8hVar2 != null && l8hVar3 != null) {
                                w7hVar.k.add(l8hVar2);
                                w7hVar.l.add(l8hVar3);
                                ou0Var.remove(view4);
                                ou0Var2.remove(view);
                            }
                        }
                    }
                } else if (i9 != 3) {
                    if (i9 == 4) {
                        qt9 qt9Var = (qt9) b2jVar.d;
                        qt9 qt9Var2 = (qt9) b2jVar2.d;
                        int iJ = qt9Var.j();
                        int i13 = i;
                        while (i13 < iJ) {
                            View view5 = (View) qt9Var.k(i13);
                            if (view5 == null || !w7hVar.y(view5)) {
                                z2 = z3;
                                i8 = i2;
                            } else {
                                i8 = i2;
                                View view6 = (View) qt9Var2.d(qt9Var.g(i13));
                                if (view6 == null || !w7hVar.y(view6)) {
                                    z2 = z3;
                                } else {
                                    l8h l8hVar4 = (l8h) ou0Var.get(view5);
                                    z2 = z3;
                                    l8h l8hVar5 = (l8h) ou0Var2.get(view6);
                                    if (l8hVar4 != null && l8hVar5 != null) {
                                        w7hVar.k.add(l8hVar4);
                                        w7hVar.l.add(l8hVar5);
                                        ou0Var.remove(view5);
                                        ou0Var2.remove(view6);
                                    }
                                }
                            }
                            i13++;
                            i2 = i8;
                            z3 = z2;
                        }
                    }
                    z = z3;
                    i7 = i2;
                } else {
                    z = z3;
                    i7 = i2;
                    SparseArray sparseArray = (SparseArray) b2jVar.c;
                    SparseArray sparseArray2 = (SparseArray) b2jVar2.c;
                    int size = sparseArray.size();
                    for (int i14 = 0; i14 < size; i14++) {
                        View view7 = (View) sparseArray.valueAt(i14);
                        if (view7 != null && w7hVar.y(view7) && (view2 = (View) sparseArray2.get(sparseArray.keyAt(i14))) != null && w7hVar.y(view2)) {
                            l8h l8hVar6 = (l8h) ou0Var.get(view7);
                            l8h l8hVar7 = (l8h) ou0Var2.get(view2);
                            if (l8hVar6 != null && l8hVar7 != null) {
                                w7hVar.k.add(l8hVar6);
                                w7hVar.l.add(l8hVar7);
                                ou0Var.remove(view7);
                                ou0Var2.remove(view2);
                            }
                        }
                    }
                }
                i2 = i7 + 1;
                z3 = z;
                i = 0;
            }
            boolean z4 = z3;
            for (i3 = 0; i3 < ou0Var.c; i3++) {
                l8h l8hVar8 = (l8h) ou0Var.i(i3);
                if (w7hVar.y(l8hVar8.b)) {
                    w7hVar.k.add(l8hVar8);
                    w7hVar.l.add(null);
                }
            }
            for (i4 = 0; i4 < ou0Var2.c; i4++) {
                l8h l8hVar9 = (l8h) ou0Var2.i(i4);
                if (w7hVar.y(l8hVar9.b)) {
                    w7hVar.l.add(l8hVar9);
                    w7hVar.k.add(null);
                }
            }
            ou0 ou0VarR = w7h.r();
            int i15 = ou0VarR.c;
            WindowId windowId = viewGroup.getWindowId();
            arrayList2 = new ArrayList();
            i5 = i15 - 1;
            while (i5 >= 0) {
                Animator animator = (Animator) ou0VarR.f(i5);
                if (animator != null && (m7hVar = (m7h) ou0VarR.get(animator)) != null) {
                    w7h w7hVar2 = m7hVar.e;
                    View view8 = m7hVar.a;
                    if (view8 != null && windowId.equals(m7hVar.d)) {
                        l8h l8hVar10 = m7hVar.c;
                        boolean z5 = z4;
                        l8h l8hVarT = w7hVar.t(view8, z5);
                        l8h l8hVarO = w7hVar.o(view8, z5);
                        if (l8hVarT == null && l8hVarO == null) {
                            l8hVarO = (l8h) ((ou0) w7hVar.h.b).get(view8);
                        }
                        if ((l8hVarT != null || l8hVarO != null) && w7hVar2.x(l8hVar10, l8hVarO)) {
                            w7h w7hVarP = w7hVar2.p();
                            ArrayList arrayList4 = w7hVar2.n;
                            if (w7hVarP.y != null) {
                                animator.cancel();
                                arrayList4.remove(animator);
                                ou0VarR.g(i5);
                                if (arrayList4.size() == 0) {
                                    arrayList2.add(w7hVar2);
                                }
                            } else if (animator.isRunning() || animator.isStarted()) {
                                animator.cancel();
                            } else {
                                ou0VarR.g(i5);
                            }
                        }
                    }
                }
                i5--;
                z4 = true;
            }
            for (i6 = 0; i6 < arrayList2.size(); i6++) {
                w7h w7hVar3 = (w7h) arrayList2.get(i6);
                w7hVar3.A(w7hVar3, i1c.d, false);
                if (!w7hVar3.r) {
                    w7hVar3.r = true;
                    w7hVar3.A(w7hVar3, i1c.c, false);
                }
            }
            w7hVar.m(viewGroup, w7hVar.g, w7hVar.h, w7hVar.k, w7hVar.l);
            if (w7hVar.y != null) {
                w7hVar.G();
                return true;
            }
            if (Build.VERSION.SDK_INT < 34) {
                return true;
            }
            w7hVar.C();
            r7h r7hVar = w7hVar.y;
            i8h i8hVar = r7hVar.h;
            long j = i8hVar.x == 0 ? 1L : 0L;
            i8hVar.H(j, r7hVar.a);
            r7hVar.a = j;
            r7h r7hVar2 = w7hVar.y;
            r7hVar2.b = true;
            int i16 = r7hVar2.d;
            if (i16 == 1) {
                r7hVar2.d = 0;
                r7hVar2.h();
                return true;
            }
            if (i16 != 2) {
                return true;
            }
            r7hVar2.d = 0;
            r7hVar2.g = r7hVar2.g;
            r7hVar2.i();
            r7hVar2.e.a(0.0f);
            return true;
        }
        arrayList3 = new ArrayList();
        ou0VarB.put(viewGroup, arrayList3);
        arrayList3.add(w7hVar);
        w7hVar.a(new e8h(this, ou0VarB));
        i = 0;
        w7hVar.h(viewGroup, false);
        if (arrayList != null) {
        }
        w7hVar.k = new ArrayList();
        w7hVar.l = new ArrayList();
        b2j b2jVar3 = w7hVar.g;
        b2j b2jVar22 = w7hVar.h;
        ou0Var = new ou0((ou0) b2jVar3.b);
        ou0Var2 = new ou0((ou0) b2jVar22.b);
        i2 = 0;
        while (true) {
            iArr = w7hVar.j;
            if (i2 < iArr.length) {
            }
            i2 = i7 + 1;
            z3 = z;
            i = 0;
        }
        boolean z42 = z3;
        while (i3 < ou0Var.c) {
        }
        while (i4 < ou0Var2.c) {
        }
        ou0 ou0VarR2 = w7h.r();
        int i152 = ou0VarR2.c;
        WindowId windowId2 = viewGroup.getWindowId();
        arrayList2 = new ArrayList();
        i5 = i152 - 1;
        while (i5 >= 0) {
        }
        while (i6 < arrayList2.size()) {
        }
        w7hVar.m(viewGroup, w7hVar.g, w7hVar.h, w7hVar.k, w7hVar.l);
        if (w7hVar.y != null) {
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        g8h.c.remove(viewGroup);
        ArrayList arrayList = (ArrayList) g8h.b().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((w7h) it.next()).F(viewGroup);
            }
        }
        this.a.i(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
