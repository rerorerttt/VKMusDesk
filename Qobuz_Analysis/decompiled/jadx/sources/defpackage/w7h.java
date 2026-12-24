package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class w7h implements Cloneable {
    public static final Animator[] A = new Animator[0];
    public static final int[] B = {2, 1, 3, 4};
    public static final kgi C = new kgi();
    public static final ThreadLocal D = new ThreadLocal();
    public ArrayList k;
    public ArrayList l;
    public v7h[] m;
    public p7h v;
    public long x;
    public r7h y;
    public long z;
    public final String a = getClass().getName();
    public long b = -1;
    public long c = -1;
    public TimeInterpolator d = null;
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public b2j g = new b2j(18);
    public b2j h = new b2j(18);
    public i8h i = null;
    public final int[] j = B;
    public final ArrayList n = new ArrayList();
    public Animator[] o = A;
    public int p = 0;
    public boolean q = false;
    public boolean r = false;
    public w7h s = null;
    public ArrayList t = null;
    public ArrayList u = new ArrayList();
    public kgi w = C;

    public static void c(b2j b2jVar, View view, l8h l8hVar) {
        ou0 ou0Var = (ou0) b2jVar.b;
        ou0 ou0Var2 = (ou0) b2jVar.e;
        SparseArray sparseArray = (SparseArray) b2jVar.c;
        qt9 qt9Var = (qt9) b2jVar.d;
        ou0Var.put(view, l8hVar);
        int id = view.getId();
        if (id >= 0) {
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap weakHashMap = xrh.a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            if (ou0Var2.containsKey(transitionName)) {
                ou0Var2.put(transitionName, null);
            } else {
                ou0Var2.put(transitionName, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (qt9Var.f(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    qt9Var.h(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) qt9Var.d(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    qt9Var.h(itemIdAtPosition, null);
                }
            }
        }
    }

    public static ou0 r() {
        ThreadLocal threadLocal = D;
        ou0 ou0Var = (ou0) threadLocal.get();
        if (ou0Var != null) {
            return ou0Var;
        }
        ou0 ou0Var2 = new ou0(0);
        threadLocal.set(ou0Var2);
        return ou0Var2;
    }

    public static boolean z(l8h l8hVar, l8h l8hVar2, String str) {
        Object obj = l8hVar.a.get(str);
        Object obj2 = l8hVar2.a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    public final void A(w7h w7hVar, i1c i1cVar, boolean z) {
        w7h w7hVar2 = this.s;
        if (w7hVar2 != null) {
            w7hVar2.A(w7hVar, i1cVar, z);
        }
        ArrayList arrayList = this.t;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.t.size();
        v7h[] v7hVarArr = this.m;
        if (v7hVarArr == null) {
            v7hVarArr = new v7h[size];
        }
        this.m = null;
        v7h[] v7hVarArr2 = (v7h[]) this.t.toArray(v7hVarArr);
        for (int i = 0; i < size; i++) {
            v7h v7hVar = v7hVarArr2[i];
            switch (i1cVar.a) {
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    v7hVar.d(w7hVar);
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    v7hVar.e(w7hVar);
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    v7hVar.g(w7hVar);
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    v7hVar.b();
                    break;
                default:
                    v7hVar.f();
                    break;
            }
            v7hVarArr2[i] = null;
        }
        this.m = v7hVarArr2;
    }

    public void B(View view) {
        if (this.r) {
            return;
        }
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.o);
        this.o = A;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.pause();
        }
        this.o = animatorArr;
        A(this, i1c.e, false);
        this.q = true;
    }

    public void C() {
        ou0 ou0VarR = r();
        this.x = 0L;
        int i = 0;
        while (true) {
            int size = this.u.size();
            ArrayList arrayList = this.u;
            if (i >= size) {
                arrayList.clear();
                return;
            }
            Animator animator = (Animator) arrayList.get(i);
            m7h m7hVar = (m7h) ou0VarR.get(animator);
            if (animator != null && m7hVar != null) {
                Animator animator2 = m7hVar.f;
                long j = this.c;
                if (j >= 0) {
                    animator2.setDuration(j);
                }
                long j2 = this.b;
                if (j2 >= 0) {
                    animator2.setStartDelay(animator2.getStartDelay() + j2);
                }
                TimeInterpolator timeInterpolator = this.d;
                if (timeInterpolator != null) {
                    animator2.setInterpolator(timeInterpolator);
                }
                this.n.add(animator);
                this.x = Math.max(this.x, av.k(animator));
            }
            i++;
        }
    }

    public w7h D(v7h v7hVar) {
        w7h w7hVar;
        ArrayList arrayList = this.t;
        if (arrayList != null) {
            if (!arrayList.remove(v7hVar) && (w7hVar = this.s) != null) {
                w7hVar.D(v7hVar);
            }
            if (this.t.size() == 0) {
                this.t = null;
            }
        }
        return this;
    }

    public void E(View view) {
        this.f.remove(view);
    }

    public void F(View view) {
        if (this.q) {
            if (!this.r) {
                ArrayList arrayList = this.n;
                int size = arrayList.size();
                Animator[] animatorArr = (Animator[]) arrayList.toArray(this.o);
                this.o = A;
                for (int i = size - 1; i >= 0; i--) {
                    Animator animator = animatorArr[i];
                    animatorArr[i] = null;
                    animator.resume();
                }
                this.o = animatorArr;
                A(this, i1c.f, false);
            }
            this.q = false;
        }
    }

    public void G() {
        O();
        ou0 ou0VarR = r();
        Iterator it = this.u.iterator();
        while (it.hasNext()) {
            Animator animator = (Animator) it.next();
            if (ou0VarR.containsKey(animator)) {
                O();
                if (animator != null) {
                    animator.addListener(new yf7(2, this, ou0VarR));
                    long j = this.c;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.b;
                    if (j2 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j2);
                    }
                    TimeInterpolator timeInterpolator = this.d;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new wa(7, this));
                    animator.start();
                }
            }
        }
        this.u.clear();
        n();
    }

    public void H(long j, long j2) {
        long j3 = this.x;
        int i = 0;
        boolean z = j < j2;
        if ((j2 < 0 && j >= 0) || (j2 > j3 && j <= j3)) {
            this.r = false;
            A(this, i1c.b, z);
        }
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.o);
        this.o = A;
        while (i < size) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            av.o(animator, Math.min(Math.max(0L, j), av.k(animator)));
            i++;
            j3 = j3;
        }
        long j4 = j3;
        this.o = animatorArr;
        if ((j <= j4 || j2 > j4) && (j >= 0 || j2 < 0)) {
            return;
        }
        if (j > j4) {
            this.r = true;
        }
        A(this, i1c.c, z);
    }

    public void I(long j) {
        this.c = j;
    }

    public void J(p7h p7hVar) {
        this.v = p7hVar;
    }

    public void K(TimeInterpolator timeInterpolator) {
        this.d = timeInterpolator;
    }

    public void L(kgi kgiVar) {
        if (kgiVar == null) {
            this.w = C;
        } else {
            this.w = kgiVar;
        }
    }

    public void N(long j) {
        this.b = j;
    }

    public final void O() {
        if (this.p == 0) {
            A(this, i1c.b, false);
            this.r = false;
        }
        this.p++;
    }

    public String P(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.c != -1) {
            sb.append("dur(");
            sb.append(this.c);
            sb.append(") ");
        }
        if (this.b != -1) {
            sb.append("dly(");
            sb.append(this.b);
            sb.append(") ");
        }
        if (this.d != null) {
            sb.append("interp(");
            sb.append(this.d);
            sb.append(") ");
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f;
        if (size > 0 || arrayList2.size() > 0) {
            sb.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i = 0; i < arrayList.size(); i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList.get(i));
                }
            }
            if (arrayList2.size() > 0) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList2.get(i2));
                }
            }
            sb.append(")");
        }
        return sb.toString();
    }

    public void a(v7h v7hVar) {
        if (this.t == null) {
            this.t = new ArrayList();
        }
        this.t.add(v7hVar);
    }

    public void b(View view) {
        this.f.add(view);
    }

    public void cancel() {
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.o);
        this.o = A;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.cancel();
        }
        this.o = animatorArr;
        A(this, i1c.d, false);
    }

    public abstract void d(l8h l8hVar);

    public final void e(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.getId();
        if (view.getParent() instanceof ViewGroup) {
            l8h l8hVar = new l8h(view);
            if (z) {
                g(l8hVar);
            } else {
                d(l8hVar);
            }
            l8hVar.c.add(this);
            f(l8hVar);
            if (z) {
                c(this.g, view, l8hVar);
            } else {
                c(this.h, view, l8hVar);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                e(viewGroup.getChildAt(i), z);
            }
        }
    }

    public abstract void g(l8h l8hVar);

    public final void h(ViewGroup viewGroup, boolean z) {
        i(z);
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f;
        if (size <= 0 && arrayList2.size() <= 0) {
            e(viewGroup, z);
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList.get(i)).intValue());
            if (viewFindViewById != null) {
                l8h l8hVar = new l8h(viewFindViewById);
                if (z) {
                    g(l8hVar);
                } else {
                    d(l8hVar);
                }
                l8hVar.c.add(this);
                f(l8hVar);
                if (z) {
                    c(this.g, viewFindViewById, l8hVar);
                } else {
                    c(this.h, viewFindViewById, l8hVar);
                }
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            View view = (View) arrayList2.get(i2);
            l8h l8hVar2 = new l8h(view);
            if (z) {
                g(l8hVar2);
            } else {
                d(l8hVar2);
            }
            l8hVar2.c.add(this);
            f(l8hVar2);
            if (z) {
                c(this.g, view, l8hVar2);
            } else {
                c(this.h, view, l8hVar2);
            }
        }
    }

    public final void i(boolean z) {
        if (z) {
            ((ou0) this.g.b).clear();
            ((SparseArray) this.g.c).clear();
            ((qt9) this.g.d).b();
        } else {
            ((ou0) this.h.b).clear();
            ((SparseArray) this.h.c).clear();
            ((qt9) this.h.d).b();
        }
    }

    @Override // 
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public w7h clone() {
        try {
            w7h w7hVar = (w7h) super.clone();
            w7hVar.u = new ArrayList();
            w7hVar.g = new b2j(18);
            w7hVar.h = new b2j(18);
            w7hVar.k = null;
            w7hVar.l = null;
            w7hVar.y = null;
            w7hVar.s = this;
            w7hVar.t = null;
            return w7hVar;
        } catch (CloneNotSupportedException e) {
            hl6.k(e);
            return null;
        }
    }

    public Animator k(ViewGroup viewGroup, l8h l8hVar, l8h l8hVar2) {
        return null;
    }

    public void m(ViewGroup viewGroup, b2j b2jVar, b2j b2jVar2, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        boolean z;
        View view;
        l8h l8hVar;
        Animator animator;
        l8h l8hVar2;
        ou0 ou0VarR = r();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        boolean z2 = p().y != null;
        int i2 = 0;
        while (i2 < size) {
            l8h l8hVar3 = (l8h) arrayList.get(i2);
            l8h l8hVar4 = (l8h) arrayList2.get(i2);
            if (l8hVar3 != null && !l8hVar3.c.contains(this)) {
                l8hVar3 = null;
            }
            if (l8hVar4 != null && !l8hVar4.c.contains(this)) {
                l8hVar4 = null;
            }
            if ((l8hVar3 != null || l8hVar4 != null) && (l8hVar3 == null || l8hVar4 == null || x(l8hVar3, l8hVar4))) {
                Animator animatorK = k(viewGroup, l8hVar3, l8hVar4);
                if (animatorK != null) {
                    String str = this.a;
                    if (l8hVar4 != null) {
                        view = l8hVar4.b;
                        String[] strArrS = s();
                        if (strArrS != null && strArrS.length > 0) {
                            l8hVar2 = new l8h(view);
                            l8h l8hVar5 = (l8h) ((ou0) b2jVar2.b).get(view);
                            i = size;
                            z = z2;
                            if (l8hVar5 != null) {
                                for (String str2 : strArrS) {
                                    l8hVar2.a.put(str2, l8hVar5.a.get(str2));
                                }
                            }
                            int i3 = ou0VarR.c;
                            int i4 = 0;
                            while (true) {
                                if (i4 >= i3) {
                                    animator = animatorK;
                                    break;
                                }
                                m7h m7hVar = (m7h) ou0VarR.get((Animator) ou0VarR.f(i4));
                                if (m7hVar.c != null && m7hVar.a == view && m7hVar.b.equals(str) && m7hVar.c.equals(l8hVar2)) {
                                    animator = null;
                                    break;
                                }
                                i4++;
                            }
                        } else {
                            i = size;
                            z = z2;
                            animator = animatorK;
                            l8hVar2 = null;
                        }
                        animatorK = animator;
                        l8hVar = l8hVar2;
                    } else {
                        i = size;
                        z = z2;
                        view = l8hVar3.b;
                        l8hVar = null;
                    }
                    if (animatorK != null) {
                        WindowId windowId = viewGroup.getWindowId();
                        m7h m7hVar2 = new m7h();
                        m7hVar2.a = view;
                        m7hVar2.b = str;
                        m7hVar2.c = l8hVar;
                        m7hVar2.d = windowId;
                        m7hVar2.e = this;
                        m7hVar2.f = animatorK;
                        if (z) {
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.play(animatorK);
                            animatorK = animatorSet;
                        }
                        ou0VarR.put(animatorK, m7hVar2);
                        this.u.add(animatorK);
                    }
                }
                i2++;
                size = i;
                z2 = z;
            }
            i = size;
            z = z2;
            i2++;
            size = i;
            z2 = z;
        }
        if (sparseIntArray.size() != 0) {
            for (int i5 = 0; i5 < sparseIntArray.size(); i5++) {
                m7h m7hVar3 = (m7h) ou0VarR.get((Animator) this.u.get(sparseIntArray.keyAt(i5)));
                m7hVar3.f.setStartDelay(m7hVar3.f.getStartDelay() + (sparseIntArray.valueAt(i5) - Long.MAX_VALUE));
            }
        }
    }

    public final void n() {
        int i = this.p - 1;
        this.p = i;
        if (i == 0) {
            A(this, i1c.c, false);
            for (int i2 = 0; i2 < ((qt9) this.g.d).j(); i2++) {
                View view = (View) ((qt9) this.g.d).k(i2);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i3 = 0; i3 < ((qt9) this.h.d).j(); i3++) {
                View view2 = (View) ((qt9) this.h.d).k(i3);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.r = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x002c, code lost:
    
        if (r2 < 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x002e, code lost:
    
        if (r6 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0030, code lost:
    
        r4 = r4.l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0033, code lost:
    
        r4 = r4.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003b, code lost:
    
        return (defpackage.l8h) r4.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003c, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final l8h o(View view, boolean z) {
        i8h i8hVar = this.i;
        if (i8hVar != null) {
            return i8hVar.o(view, z);
        }
        ArrayList arrayList = z ? this.k : this.l;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            l8h l8hVar = (l8h) arrayList.get(i);
            if (l8hVar == null) {
                return null;
            }
            if (l8hVar.b == view) {
                break;
            }
            i++;
        }
    }

    public final w7h p() {
        i8h i8hVar = this.i;
        return i8hVar != null ? i8hVar.p() : this;
    }

    public String[] s() {
        return null;
    }

    public final l8h t(View view, boolean z) {
        i8h i8hVar = this.i;
        if (i8hVar != null) {
            return i8hVar.t(view, z);
        }
        return (l8h) ((ou0) (z ? this.g : this.h).b).get(view);
    }

    public final String toString() {
        return P("");
    }

    public boolean u() {
        return !this.n.isEmpty();
    }

    public abstract boolean w();

    public boolean x(l8h l8hVar, l8h l8hVar2) {
        if (l8hVar != null && l8hVar2 != null) {
            String[] strArrS = s();
            if (strArrS != null) {
                for (String str : strArrS) {
                    if (z(l8hVar, l8hVar2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = l8hVar.a.keySet().iterator();
                while (it.hasNext()) {
                    if (z(l8hVar, l8hVar2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean y(View view) {
        int id = view.getId();
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f;
        return (size == 0 && arrayList2.size() == 0) || arrayList.contains(Integer.valueOf(id)) || arrayList2.contains(view);
    }

    public void M() {
    }

    public void f(l8h l8hVar) {
    }
}
