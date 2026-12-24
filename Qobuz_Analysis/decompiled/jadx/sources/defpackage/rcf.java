package defpackage;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class rcf {
    public static Set a = new LinkedHashSet();
    public static st0 b;
    public static final Class c;
    public static final Paint d;
    public static final Set e;
    public static final Set f;
    public static final Set g;
    public static final ConcurrentHashMap h;
    public static final Set i;
    public static final Set j;
    public static final List k;

    static {
        Class<ComposeView> cls;
        try {
            cls = ComposeView.class;
            int i2 = ComposeView.l;
        } catch (ClassNotFoundException unused) {
            cls = null;
        }
        c = cls;
        Paint paint = new Paint();
        paint.setColor(-3355444);
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        d = paint;
        e = DesugarCollections.synchronizedSet(new HashSet());
        f = DesugarCollections.synchronizedSet(new HashSet());
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        setNewSetFromMap.add(EditText.class);
        g = setNewSetFromMap;
        h = new ConcurrentHashMap();
        i = DesugarCollections.synchronizedSet(new HashSet());
        j = DesugarCollections.synchronizedSet(new HashSet());
        k = az7.E("image", "picture", "photo", "icon", "logo", "avatar", "thumbnail", "banner", "illustration", "graphic");
    }

    public static void a(LinkedHashMap linkedHashMap, Rect rect, t8a t8aVar) {
        t8a t8aVar2 = (t8a) linkedHashMap.get(rect);
        if (t8aVar2 == null || t8aVar.ordinal() > t8aVar2.ordinal()) {
            linkedHashMap.put(rect, t8aVar);
        }
    }

    public static void b(View view, ArrayList arrayList) {
        if (view instanceof hte) {
            arrayList.add(view);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                b(viewGroup.getChildAt(i2), arrayList);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static rdg c(View view) {
        Set setKeySet;
        boolean z;
        boolean z2;
        boolean zBooleanValue;
        Animation animation;
        if (view == null) {
            return new rdg(3, null);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        zt0 zt0Var = new zt0();
        HashSet hashSet = new HashSet();
        zt0Var.addLast(new qcf(view, f.contains(view)));
        while (true) {
            boolean z3 = true;
            if (zt0Var.isEmpty()) {
                Set set = i;
                set.getClass();
                synchronized (set) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        Rect rectG0 = ((scf) it.next()).G0();
                        if (rectG0 != null) {
                            a(linkedHashMap, rectG0, t8a.d);
                        }
                    }
                }
                if (b != null) {
                    Set set2 = j;
                    set2.getClass();
                    synchronized (set2) {
                        Iterator it2 = set2.iterator();
                        while (it2.hasNext()) {
                            Rect rectG02 = ((scf) it2.next()).G0();
                            if (rectG02 != null) {
                                a(linkedHashMap, rectG02, t8a.b);
                            }
                        }
                    }
                }
                Set set3 = j;
                set3.getClass();
                if (!set3.isEmpty()) {
                    ky9.c = true;
                }
                st0 st0Var = b;
                if (st0Var != null) {
                    xm4 xm4Var = (xm4) st0Var.b;
                    xm4Var.getClass();
                    if (!p58.d((Map) xm4Var.d, linkedHashMap)) {
                        xm4Var.d = linkedHashMap;
                        xm4Var.o();
                    }
                }
                if (b != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        if (((t8a) entry.getValue()) != t8a.b) {
                            linkedHashMap2.put(entry.getKey(), entry.getValue());
                        }
                    }
                    setKeySet = linkedHashMap2.keySet();
                } else {
                    setKeySet = linkedHashMap.keySet();
                }
                if (!setKeySet.isEmpty()) {
                    ky9.b = true;
                }
                return new rdg(2, setKeySet);
            }
            qcf qcfVar = (qcf) zt0Var.f(0);
            View view2 = qcfVar.a;
            boolean z4 = qcfVar.b;
            if (view2.isShown()) {
                boolean z5 = Build.VERSION.SDK_INT >= 29 && view2.getTransitionAlpha() != 1.0f;
                Animation animation2 = view2.getAnimation();
                if (animation2 != null && animation2.hasStarted() && (animation = view2.getAnimation()) != null && !animation.hasEnded()) {
                    ig9 ig9VarP = zgi.p(view2);
                    Object parent = view2.getParent();
                    View view3 = parent instanceof View ? (View) parent : null;
                    ig9 ig9VarP2 = view3 != null ? zgi.p(view3) : null;
                    if (ig9VarP != null && ig9VarP2 != null && !ig9VarP.equals(ig9VarP2)) {
                        z = true;
                    }
                    if (!z5) {
                        break;
                        break;
                    }
                    break;
                }
                z = false;
                if (!z5 || z) {
                    break;
                }
                boolean zContains = e.contains(view2);
                Class<?> cls = view2.getClass();
                ConcurrentHashMap concurrentHashMap = h;
                Boolean bool = (Boolean) concurrentHashMap.get(cls);
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    Set set4 = g;
                    set4.getClass();
                    Set set5 = set4;
                    if ((set5 instanceof Collection) && set5.isEmpty()) {
                        z2 = false;
                        concurrentHashMap.put(cls, Boolean.valueOf(z2));
                        zBooleanValue = z2;
                    } else {
                        Iterator it3 = set5.iterator();
                        while (it3.hasNext()) {
                            if (((Class) it3.next()).isAssignableFrom(cls)) {
                                z2 = true;
                                break;
                            }
                        }
                        z2 = false;
                        concurrentHashMap.put(cls, Boolean.valueOf(z2));
                        zBooleanValue = z2;
                    }
                }
                if (zContains || zBooleanValue) {
                    boolean z6 = z4 || f.contains(view2);
                    boolean zIsAssignableFrom = EditText.class.isAssignableFrom(view2.getClass());
                    if (zContains || zIsAssignableFrom || !z6) {
                        Rect rect = new Rect();
                        if (view2.getGlobalVisibleRect(rect)) {
                            a(linkedHashMap, new Rect(rect), zIsAssignableFrom ? t8a.e : zContains ? t8a.d : t8a.c);
                        }
                    } else {
                        ky9.c = true;
                        if (b != null) {
                            Rect rect2 = new Rect();
                            if (view2.getGlobalVisibleRect(rect2)) {
                                a(linkedHashMap, new Rect(rect2), t8a.b);
                            }
                        }
                    }
                } else if (b != null && f.contains(view2)) {
                    Rect rect3 = new Rect();
                    if (view2.getGlobalVisibleRect(rect3)) {
                        a(linkedHashMap, new Rect(rect3), t8a.b);
                    }
                }
                boolean z7 = view2 instanceof hte;
                if ((c != null && (view2 instanceof ComposeView)) || z7) {
                    ArrayList arrayList = new ArrayList(5);
                    b(view2, arrayList);
                    Iterator it4 = arrayList.iterator();
                    it4.getClass();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        next.getClass();
                        aw awVar = (aw) ((hte) next);
                        if (hashSet.add(Integer.valueOf(System.identityHashCode(awVar.getSemanticsOwner())))) {
                            e(lk6.e(awVar.getSemanticsOwner().a, true), linkedHashMap, false);
                        }
                    }
                }
                if (view2 instanceof ViewGroup) {
                    if (!z4 && !f.contains(view2)) {
                        z3 = false;
                    }
                    ViewGroup viewGroup = (ViewGroup) view2;
                    int childCount = viewGroup.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = viewGroup.getChildAt(i2);
                        if (childAt != null) {
                            zt0Var.addLast(new qcf(childAt, z3));
                        }
                    }
                }
            }
        }
        return new rdg(1, null);
    }

    public static void d(Set set) {
        set.getClass();
        Set setL1 = ae3.l1(set);
        a = setL1;
        boolean zContains = setL1.contains(pm1.b);
        Set set2 = g;
        if (zContains) {
            set2.add(TextView.class);
        } else {
            set2.remove(TextView.class);
        }
        if (a.contains(pm1.c)) {
            set2.add(ImageView.class);
        } else {
            set2.remove(ImageView.class);
        }
        if (a.contains(pm1.d)) {
            set2.add(WebView.class);
        } else {
            set2.remove(WebView.class);
        }
        h.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0124, code lost:
    
        if (r2.isEmpty() != false) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void e(rbf rbfVar, LinkedHashMap linkedHashMap, boolean z) {
        boolean z2;
        Object objG;
        Collection collection;
        Object objG2;
        t8a t8aVar;
        kbf kbfVarK = rbfVar.k();
        zbf zbfVar = vbf.G;
        npb npbVar = kbfVarK.a;
        Object objG3 = npbVar.g(zbfVar);
        if (objG3 == null) {
            objG3 = null;
        }
        boolean z3 = objG3 != null;
        if (z) {
            z2 = true;
        } else {
            Object objG4 = npbVar.g(njb.b);
            if (objG4 == null) {
                objG4 = null;
            }
            if (!p58.d((Boolean) objG4, Boolean.FALSE)) {
                z2 = false;
            }
        }
        t8a t8aVar2 = t8a.a;
        if (z3) {
            t8aVar = t8a.e;
        } else {
            Object objG5 = npbVar.g(njb.b);
            if (objG5 == null) {
                objG5 = null;
            }
            if (p58.d((Boolean) objG5, Boolean.TRUE)) {
                t8aVar = t8a.d;
            } else if (z2) {
                ky9.c = true;
                t8aVar = b != null ? t8a.b : t8aVar2;
            } else {
                boolean zContains = a.contains(pm1.b);
                t8a t8aVar3 = t8a.c;
                if (zContains) {
                    Object objG6 = npbVar.g(vbf.C);
                    if (objG6 == null) {
                        objG6 = null;
                    }
                    Collection collection2 = (Collection) objG6;
                    if (collection2 == null || collection2.isEmpty()) {
                    }
                    t8aVar = t8aVar3;
                } else {
                    if (a.contains(pm1.c)) {
                        Object objG7 = npbVar.g(vbf.z);
                        if (objG7 == null) {
                            objG7 = null;
                        }
                        hse hseVar = (hse) objG7;
                        if (hseVar == null || hseVar.a != 5) {
                            Object objG8 = npbVar.g(vbf.a);
                            if (objG8 == null) {
                                objG8 = null;
                            }
                            List<String> list = (List) objG8;
                            if (list == null || list.isEmpty()) {
                                objG = npbVar.g(vbf.C);
                                if (objG == null) {
                                    objG = null;
                                }
                                collection = (Collection) objG;
                                if (collection != null || collection.isEmpty()) {
                                    objG2 = npbVar.g(vbf.G);
                                    if (objG2 == null) {
                                        objG2 = null;
                                    }
                                    if (objG2 == null) {
                                        Object objG9 = npbVar.g(jbf.b);
                                        if (objG9 == null) {
                                            objG9 = null;
                                        }
                                        boolean z4 = objG9 != null;
                                        Object objG10 = npbVar.g(vbf.a);
                                        List list2 = (List) (objG10 != null ? objG10 : null);
                                        if (!z4) {
                                            if (list2 != null) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                loop1: for (String str : list) {
                                    List list3 = k;
                                    if (list3 == null || !list3.isEmpty()) {
                                        Iterator it = list3.iterator();
                                        while (it.hasNext()) {
                                            if (o8g.r0(str, (String) it.next(), true)) {
                                                break loop1;
                                            }
                                        }
                                    }
                                }
                                objG = npbVar.g(vbf.C);
                                if (objG == null) {
                                }
                                collection = (Collection) objG;
                                if (collection != null) {
                                    objG2 = npbVar.g(vbf.G);
                                    if (objG2 == null) {
                                    }
                                    if (objG2 == null) {
                                    }
                                }
                            }
                        }
                        t8aVar = t8aVar3;
                    }
                    a.contains(pm1.d);
                }
            }
        }
        if (t8aVar != t8aVar2 && rbfVar.c.I() && !rbfVar.g().g()) {
            oae oaeVarH = rbfVar.h();
            if (!oaeVarH.g()) {
                Rect rect = new Rect((int) oaeVarH.a, (int) oaeVarH.b, (int) oaeVarH.c, (int) oaeVarH.d);
                if (rect.width() > 0 && rect.height() > 0) {
                    a(linkedHashMap, rect, t8aVar);
                }
            }
        }
        Iterator it2 = rbf.j(7, rbfVar).iterator();
        while (it2.hasNext()) {
            e((rbf) it2.next(), linkedHashMap, z2);
        }
    }
}
