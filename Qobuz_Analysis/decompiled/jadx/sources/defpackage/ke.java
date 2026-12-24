package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.c;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ke {
    public int a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;
    public Object f;

    public ke(c cVar) {
        this.b = new w7d(30);
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.a = 0;
        this.e = cVar;
        this.f = new zwi(21, this);
    }

    public void a() {
        View view = (View) this.b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((nb7) this.d) != null) {
                if (((nb7) this.f) == null) {
                    this.f = new nb7();
                }
                nb7 nb7Var = (nb7) this.f;
                nb7Var.c = null;
                nb7Var.b = false;
                nb7Var.d = null;
                nb7Var.a = false;
                WeakHashMap weakHashMap = xrh.a;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    nb7Var.b = true;
                    nb7Var.c = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    nb7Var.a = true;
                    nb7Var.d = backgroundTintMode;
                }
                if (nb7Var.b || nb7Var.a) {
                    gc0.e(background, nb7Var, view.getDrawableState());
                    return;
                }
            }
            nb7 nb7Var2 = (nb7) this.e;
            if (nb7Var2 != null) {
                gc0.e(background, nb7Var2, view.getDrawableState());
                return;
            }
            nb7 nb7Var3 = (nb7) this.d;
            if (nb7Var3 != null) {
                gc0.e(background, nb7Var3, view.getDrawableState());
            }
        }
    }

    public boolean b(int i) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            je jeVar = (je) arrayList.get(i2);
            int i3 = jeVar.a;
            if (i3 != 8) {
                if (i3 == 1) {
                    int i4 = jeVar.b;
                    int i5 = jeVar.d + i4;
                    while (i4 < i5) {
                        if (g(i4, i2 + 1) == i) {
                            return true;
                        }
                        i4++;
                    }
                } else {
                    continue;
                }
            } else {
                if (g(jeVar.d, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public void c() {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((c) this.e).a((je) arrayList.get(i));
        }
        r(arrayList);
        this.a = 0;
    }

    public void d() {
        c cVar = (c) this.e;
        c();
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            je jeVar = (je) arrayList.get(i);
            int i2 = jeVar.a;
            if (i2 == 1) {
                cVar.a(jeVar);
                cVar.d(jeVar.b, jeVar.d);
            } else if (i2 == 2) {
                cVar.a(jeVar);
                int i3 = jeVar.b;
                int i4 = jeVar.d;
                RecyclerView recyclerView = cVar.a;
                recyclerView.R(i3, i4, true);
                recyclerView.J0 = true;
                recyclerView.G0.c += i4;
            } else if (i2 == 4) {
                cVar.a(jeVar);
                cVar.c(jeVar.b, jeVar.d, jeVar.c);
            } else if (i2 == 8) {
                cVar.a(jeVar);
                cVar.e(jeVar.b, jeVar.d);
            }
        }
        r(arrayList);
        this.a = 0;
    }

    public void e(je jeVar) {
        int i;
        w7d w7dVar = (w7d) this.b;
        int i2 = jeVar.a;
        if (i2 == 1 || i2 == 8) {
            lg0.h("should not dispatch add or move for pre layout");
            return;
        }
        int iV = v(jeVar.b, i2);
        int i3 = jeVar.b;
        int i4 = jeVar.a;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                hl6.h(jeVar, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < jeVar.d; i6++) {
            int iV2 = v((i * i6) + jeVar.b, jeVar.a);
            int i7 = jeVar.a;
            if (i7 == 2 ? iV2 != iV : !(i7 == 4 && iV2 == iV + 1)) {
                je jeVarM = m(jeVar.c, i7, iV, i5);
                f(jeVarM, i3);
                jeVarM.c = null;
                w7dVar.c(jeVarM);
                if (jeVar.a == 4) {
                    i3 += i5;
                }
                i5 = 1;
                iV = iV2;
            } else {
                i5++;
            }
        }
        Object obj = jeVar.c;
        jeVar.c = null;
        w7dVar.c(jeVar);
        if (i5 > 0) {
            je jeVarM2 = m(obj, jeVar.a, iV, i5);
            f(jeVarM2, i3);
            jeVarM2.c = null;
            w7dVar.c(jeVarM2);
        }
    }

    public void f(je jeVar, int i) {
        c cVar = (c) this.e;
        cVar.a(jeVar);
        int i2 = jeVar.a;
        if (i2 != 2) {
            if (i2 == 4) {
                cVar.c(i, jeVar.d, jeVar.c);
                return;
            } else {
                lg0.h("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i3 = jeVar.d;
        RecyclerView recyclerView = cVar.a;
        recyclerView.R(i, i3, true);
        recyclerView.J0 = true;
        recyclerView.G0.c += i3;
    }

    public int g(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        while (i2 < size) {
            je jeVar = (je) arrayList.get(i2);
            int i3 = jeVar.a;
            int i4 = jeVar.b;
            if (i3 == 8) {
                if (i4 == i) {
                    i = jeVar.d;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (jeVar.d <= i) {
                        i++;
                    }
                }
            } else if (i4 > i) {
                continue;
            } else if (i3 == 2) {
                int i5 = jeVar.d;
                if (i < i4 + i5) {
                    return -1;
                }
                i -= i5;
            } else if (i3 == 1) {
                i += jeVar.d;
            }
            i2++;
        }
        return i;
    }

    public ColorStateList h() {
        nb7 nb7Var = (nb7) this.e;
        if (nb7Var != null) {
            return (ColorStateList) nb7Var.c;
        }
        return null;
    }

    public PorterDuff.Mode i() {
        nb7 nb7Var = (nb7) this.e;
        if (nb7Var != null) {
            return (PorterDuff.Mode) nb7Var.d;
        }
        return null;
    }

    public boolean j() {
        return ((ArrayList) this.c).size() > 0;
    }

    public void k(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListI;
        View view = (View) this.b;
        Context context = view.getContext();
        int[] iArr = e3e.z;
        s38 s38VarR = s38.R(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) s38VarR.c;
        View view2 = (View) this.b;
        xrh.m(view2, view2.getContext(), iArr, attributeSet, (TypedArray) s38VarR.c, i);
        try {
            if (typedArray.hasValue(0)) {
                this.a = typedArray.getResourceId(0, -1);
                gc0 gc0Var = (gc0) this.c;
                Context context2 = view.getContext();
                int i2 = this.a;
                synchronized (gc0Var) {
                    colorStateListI = gc0Var.a.i(context2, i2);
                }
                if (colorStateListI != null) {
                    s(colorStateListI);
                }
            }
            if (typedArray.hasValue(1)) {
                view.setBackgroundTintList(s38VarR.z(1));
            }
            if (typedArray.hasValue(2)) {
                view.setBackgroundTintMode(mk5.b(typedArray.getInt(2, -1), null));
            }
            s38VarR.b0();
        } catch (Throwable th) {
            s38VarR.b0();
            throw th;
        }
    }

    public psb l(String str) {
        osb osbVar;
        str.getClass();
        ogg oggVar = (ogg) this.f;
        if (oggVar == null || (osbVar = (osb) oggVar.getValue()) == null) {
            return null;
        }
        int i = rsb.e;
        Uri uri = Uri.parse("android-app://androidx.navigation/".concat(str));
        uri.getClass();
        Bundle bundleD = osbVar.d(uri, (LinkedHashMap) this.d);
        if (bundleD == null) {
            return null;
        }
        return new psb((rsb) this.b, bundleD, osbVar.l, osbVar.b(uri), false);
    }

    public je m(Object obj, int i, int i2, int i3) {
        je jeVar = (je) ((w7d) this.b).a();
        if (jeVar != null) {
            jeVar.a = i;
            jeVar.b = i2;
            jeVar.d = i3;
            jeVar.c = obj;
            return jeVar;
        }
        je jeVar2 = new je();
        jeVar2.a = i;
        jeVar2.b = i2;
        jeVar2.d = i3;
        jeVar2.c = obj;
        return jeVar2;
    }

    public void n() {
        this.a = -1;
        s(null);
        a();
    }

    public void o(int i) {
        ColorStateList colorStateListI;
        this.a = i;
        gc0 gc0Var = (gc0) this.c;
        if (gc0Var != null) {
            Context context = ((View) this.b).getContext();
            synchronized (gc0Var) {
                colorStateListI = gc0Var.a.i(context, i);
            }
        } else {
            colorStateListI = null;
        }
        s(colorStateListI);
        a();
    }

    public void p(je jeVar) {
        c cVar = (c) this.e;
        ((ArrayList) this.d).add(jeVar);
        int i = jeVar.a;
        if (i == 1) {
            cVar.d(jeVar.b, jeVar.d);
            return;
        }
        if (i == 2) {
            int i2 = jeVar.b;
            int i3 = jeVar.d;
            RecyclerView recyclerView = cVar.a;
            recyclerView.R(i2, i3, false);
            recyclerView.J0 = true;
            return;
        }
        if (i == 4) {
            cVar.c(jeVar.b, jeVar.d, jeVar.c);
        } else if (i == 8) {
            cVar.e(jeVar.b, jeVar.d);
        } else {
            hl6.h(jeVar, "Unknown update op type for ");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:186:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void q() {
        boolean z;
        char c;
        je jeVarM;
        int i;
        int i2;
        je jeVarM2;
        boolean z2;
        boolean z3;
        Object obj;
        je jeVar;
        w7d w7dVar = (w7d) this.b;
        c cVar = (c) this.e;
        zwi zwiVar = (zwi) this.f;
        ArrayList arrayList = (ArrayList) this.c;
        zwiVar.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((je) arrayList.get(size)).a == 8) {
                    if (z4) {
                        break;
                    }
                } else {
                    z4 = true;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i3 = size + 1;
            ke keVar = (ke) zwiVar.b;
            w7d w7dVar2 = (w7d) keVar.b;
            je jeVar2 = (je) arrayList.get(size);
            je jeVar3 = (je) arrayList.get(i3);
            int i4 = jeVar3.a;
            if (i4 == 1) {
                int i5 = jeVar2.d;
                int i6 = jeVar3.b;
                int i7 = i5 < i6 ? -1 : 0;
                int i8 = jeVar2.b;
                if (i8 < i6) {
                    i7++;
                }
                if (i6 <= i8) {
                    jeVar2.b = i8 + jeVar3.d;
                }
                int i9 = jeVar3.b;
                if (i9 <= i5) {
                    jeVar2.d = i5 + jeVar3.d;
                }
                jeVar3.b = i9 + i7;
                arrayList.set(size, jeVar3);
                arrayList.set(i3, jeVar2);
            } else if (i4 == 2) {
                int i10 = jeVar2.b;
                int i11 = jeVar2.d;
                int i12 = jeVar3.b;
                if (i10 < i11) {
                    if (i12 == i10 && jeVar3.d == i11 - i10) {
                        z2 = false;
                        z3 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                } else if (i12 == i11 + 1 && jeVar3.d == i10 - i11) {
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    z3 = false;
                }
                if (i11 < i12) {
                    jeVar3.b = i12 - 1;
                } else {
                    int i13 = jeVar3.d;
                    if (i11 < i12 + i13) {
                        jeVar3.d = i13 - 1;
                        jeVar2.a = 2;
                        jeVar2.d = 1;
                        if (jeVar3.d == 0) {
                            arrayList.remove(i3);
                            jeVar3.c = null;
                            w7dVar2.c(jeVar3);
                        }
                    }
                }
                int i14 = jeVar2.b;
                int i15 = jeVar3.b;
                if (i14 <= i15) {
                    jeVar3.b = i15 + 1;
                } else {
                    int i16 = i15 + jeVar3.d;
                    if (i14 < i16) {
                        obj = null;
                        je jeVarM3 = keVar.m(null, 2, i14 + 1, i16 - i14);
                        jeVar3.d = jeVar2.b - jeVar3.b;
                        jeVar = jeVarM3;
                    }
                    if (z3) {
                        if (z2) {
                            if (jeVar != null) {
                                int i17 = jeVar2.b;
                                if (i17 > jeVar.b) {
                                    jeVar2.b = i17 - jeVar.d;
                                }
                                int i18 = jeVar2.d;
                                if (i18 > jeVar.b) {
                                    jeVar2.d = i18 - jeVar.d;
                                }
                            }
                            int i19 = jeVar2.b;
                            if (i19 > jeVar3.b) {
                                jeVar2.b = i19 - jeVar3.d;
                            }
                            int i20 = jeVar2.d;
                            if (i20 > jeVar3.b) {
                                jeVar2.d = i20 - jeVar3.d;
                            }
                        } else {
                            if (jeVar != null) {
                                int i21 = jeVar2.b;
                                if (i21 >= jeVar.b) {
                                    jeVar2.b = i21 - jeVar.d;
                                }
                                int i22 = jeVar2.d;
                                if (i22 >= jeVar.b) {
                                    jeVar2.d = i22 - jeVar.d;
                                }
                            }
                            int i23 = jeVar2.b;
                            if (i23 >= jeVar3.b) {
                                jeVar2.b = i23 - jeVar3.d;
                            }
                            int i24 = jeVar2.d;
                            if (i24 >= jeVar3.b) {
                                jeVar2.d = i24 - jeVar3.d;
                            }
                        }
                        arrayList.set(size, jeVar3);
                        if (jeVar2.b != jeVar2.d) {
                            arrayList.set(i3, jeVar2);
                        } else {
                            arrayList.remove(i3);
                        }
                        if (jeVar != null) {
                            arrayList.add(size, jeVar);
                        }
                    } else {
                        arrayList.set(size, jeVar3);
                        arrayList.remove(i3);
                        jeVar2.c = obj;
                        w7dVar2.c(jeVar2);
                    }
                }
                obj = null;
                jeVar = null;
                if (z3) {
                }
            } else if (i4 == 4) {
                int i25 = jeVar2.d;
                int i26 = jeVar3.b;
                if (i25 < i26) {
                    jeVar3.b = i26 - 1;
                } else {
                    int i27 = jeVar3.d;
                    if (i25 < i26 + i27) {
                        jeVar3.d = i27 - 1;
                        jeVarM = keVar.m(jeVar3.c, 4, jeVar2.b, 1);
                    }
                    i = jeVar2.b;
                    i2 = jeVar3.b;
                    if (i > i2) {
                        jeVar3.b = i2 + 1;
                    } else {
                        int i28 = i2 + jeVar3.d;
                        if (i < i28) {
                            int i29 = i28 - i;
                            jeVarM2 = keVar.m(jeVar3.c, 4, i + 1, i29);
                            jeVar3.d -= i29;
                        }
                        arrayList.set(i3, jeVar2);
                        if (jeVar3.d > 0) {
                            arrayList.set(size, jeVar3);
                        } else {
                            arrayList.remove(size);
                            jeVar3.c = null;
                            w7dVar2.c(jeVar3);
                        }
                        if (jeVarM != null) {
                            arrayList.add(size, jeVarM);
                        }
                        if (jeVarM2 != null) {
                            arrayList.add(size, jeVarM2);
                        }
                    }
                    jeVarM2 = null;
                    arrayList.set(i3, jeVar2);
                    if (jeVar3.d > 0) {
                    }
                    if (jeVarM != null) {
                    }
                    if (jeVarM2 != null) {
                    }
                }
                jeVarM = null;
                i = jeVar2.b;
                i2 = jeVar3.b;
                if (i > i2) {
                }
                jeVarM2 = null;
                arrayList.set(i3, jeVar2);
                if (jeVar3.d > 0) {
                }
                if (jeVarM != null) {
                }
                if (jeVarM2 != null) {
                }
            }
        }
        int size2 = arrayList.size();
        for (int i30 = 0; i30 < size2; i30++) {
            je jeVarM4 = (je) arrayList.get(i30);
            int i31 = jeVarM4.a;
            if (i31 == 1) {
                p(jeVarM4);
            } else if (i31 == 2) {
                int i32 = jeVarM4.b;
                int i33 = jeVarM4.d + i32;
                int i34 = i32;
                int i35 = 0;
                char c2 = 65535;
                while (i34 < i33) {
                    if (cVar.b(i34) != null || b(i34)) {
                        if (c2 == 0) {
                            e(m(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        c = 1;
                    } else {
                        if (c2 == 1) {
                            p(m(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        c = 0;
                    }
                    if (z) {
                        i34 -= i35;
                        i33 -= i35;
                        i35 = 1;
                    } else {
                        i35++;
                    }
                    i34++;
                    c2 = c;
                }
                if (i35 != jeVarM4.d) {
                    jeVarM4.c = null;
                    w7dVar.c(jeVarM4);
                    jeVarM4 = m(null, 2, i32, i35);
                }
                if (c2 == 0) {
                    e(jeVarM4);
                } else {
                    p(jeVarM4);
                }
            } else if (i31 == 4) {
                int i36 = jeVarM4.b;
                int i37 = jeVarM4.d + i36;
                int i38 = i36;
                int i39 = 0;
                char c3 = 65535;
                while (i36 < i37) {
                    if (cVar.b(i36) != null || b(i36)) {
                        if (c3 == 0) {
                            e(m(jeVarM4.c, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        c3 = 1;
                    } else {
                        if (c3 == 1) {
                            p(m(jeVarM4.c, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        c3 = 0;
                    }
                    i39++;
                    i36++;
                }
                if (i39 != jeVarM4.d) {
                    Object obj2 = jeVarM4.c;
                    jeVarM4.c = null;
                    w7dVar.c(jeVarM4);
                    jeVarM4 = m(obj2, 4, i38, i39);
                }
                if (c3 == 0) {
                    e(jeVarM4);
                } else {
                    p(jeVarM4);
                }
            } else if (i31 == 8) {
                p(jeVarM4);
            }
        }
        arrayList.clear();
    }

    public void r(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            je jeVar = (je) arrayList.get(i);
            jeVar.c = null;
            ((w7d) this.b).c(jeVar);
        }
        arrayList.clear();
    }

    public void s(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((nb7) this.d) == null) {
                this.d = new nb7();
            }
            nb7 nb7Var = (nb7) this.d;
            nb7Var.c = colorStateList;
            nb7Var.b = true;
        } else {
            this.d = null;
        }
        a();
    }

    public void t(ColorStateList colorStateList) {
        if (((nb7) this.e) == null) {
            this.e = new nb7();
        }
        nb7 nb7Var = (nb7) this.e;
        nb7Var.c = colorStateList;
        nb7Var.b = true;
        a();
    }

    public void u(PorterDuff.Mode mode) {
        if (((nb7) this.e) == null) {
            this.e = new nb7();
        }
        nb7 nb7Var = (nb7) this.e;
        nb7Var.d = mode;
        nb7Var.a = true;
        a();
    }

    public int v(int i, int i2) {
        int i3;
        int i4;
        w7d w7dVar = (w7d) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            je jeVar = (je) arrayList.get(size);
            int i5 = jeVar.a;
            int i6 = jeVar.b;
            if (i5 == 8) {
                int i7 = jeVar.d;
                if (i6 < i7) {
                    i4 = i7;
                    i3 = i6;
                } else {
                    i3 = i7;
                    i4 = i6;
                }
                if (i < i3 || i > i4) {
                    if (i < i6) {
                        if (i2 == 1) {
                            jeVar.b = i6 + 1;
                            jeVar.d = i7 + 1;
                        } else if (i2 == 2) {
                            jeVar.b = i6 - 1;
                            jeVar.d = i7 - 1;
                        }
                    }
                } else if (i3 == i6) {
                    if (i2 == 1) {
                        jeVar.d = i7 + 1;
                    } else if (i2 == 2) {
                        jeVar.d = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        jeVar.b = i6 + 1;
                    } else if (i2 == 2) {
                        jeVar.b = i6 - 1;
                    }
                    i--;
                }
            } else if (i6 <= i) {
                if (i5 == 1) {
                    i -= jeVar.d;
                } else if (i5 == 2) {
                    i += jeVar.d;
                }
            } else if (i2 == 1) {
                jeVar.b = i6 + 1;
            } else if (i2 == 2) {
                jeVar.b = i6 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            je jeVar2 = (je) arrayList.get(size2);
            int i8 = jeVar2.a;
            int i9 = jeVar2.d;
            if (i8 == 8) {
                if (i9 == jeVar2.b || i9 < 0) {
                    arrayList.remove(size2);
                    jeVar2.c = null;
                    w7dVar.c(jeVar2);
                }
            } else if (i9 <= 0) {
                arrayList.remove(size2);
                jeVar2.c = null;
                w7dVar.c(jeVar2);
            }
        }
        return i;
    }

    public ke(View view) {
        this.a = -1;
        this.b = view;
        this.c = gc0.a();
    }

    public ke(rsb rsbVar) {
        this.b = rsbVar;
        this.c = new ArrayList();
        this.d = new LinkedHashMap();
    }
}
