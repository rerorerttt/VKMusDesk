package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.i;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qt4 extends e {
    public static TimeInterpolator s;
    public boolean g;
    public ArrayList h;
    public ArrayList i;
    public ArrayList j;
    public ArrayList k;
    public ArrayList l;
    public ArrayList m;
    public ArrayList n;
    public ArrayList o;
    public ArrayList p;
    public ArrayList q;
    public ArrayList r;

    public static void h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((i) arrayList.get(size)).itemView.animate().cancel();
        }
    }

    @Override // androidx.recyclerview.widget.e
    public final boolean a(i iVar, i iVar2, xa6 xa6Var, xa6 xa6Var2) {
        int i;
        int i2;
        int i3 = xa6Var.a;
        int i4 = xa6Var.b;
        if (iVar2.shouldIgnore()) {
            int i5 = xa6Var.a;
            i2 = xa6Var.b;
            i = i5;
        } else {
            i = xa6Var2.a;
            i2 = xa6Var2.b;
        }
        if (iVar == iVar2) {
            return g(iVar, i3, i4, i, i2);
        }
        float translationX = iVar.itemView.getTranslationX();
        float translationY = iVar.itemView.getTranslationY();
        float alpha = iVar.itemView.getAlpha();
        l(iVar);
        iVar.itemView.setTranslationX(translationX);
        iVar.itemView.setTranslationY(translationY);
        iVar.itemView.setAlpha(alpha);
        l(iVar2);
        iVar2.itemView.setTranslationX(-((int) ((i - i3) - translationX)));
        iVar2.itemView.setTranslationY(-((int) ((i2 - i4) - translationY)));
        iVar2.itemView.setAlpha(0.0f);
        ArrayList arrayList = this.k;
        ot4 ot4Var = new ot4();
        ot4Var.a = iVar;
        ot4Var.b = iVar2;
        ot4Var.c = i3;
        ot4Var.d = i4;
        ot4Var.e = i;
        ot4Var.f = i2;
        arrayList.add(ot4Var);
        return true;
    }

    @Override // androidx.recyclerview.widget.e
    public final void d(i iVar) {
        ArrayList arrayList = this.l;
        ArrayList arrayList2 = this.m;
        ArrayList arrayList3 = this.n;
        View view = iVar.itemView;
        view.animate().cancel();
        ArrayList arrayList4 = this.j;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((pt4) arrayList4.get(size)).a == iVar) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                c(iVar);
                arrayList4.remove(size);
            }
        }
        j(this.k, iVar);
        if (this.h.remove(iVar)) {
            view.setAlpha(1.0f);
            c(iVar);
        }
        if (this.i.remove(iVar)) {
            view.setAlpha(1.0f);
            c(iVar);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            j(arrayList5, iVar);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            int size4 = arrayList6.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((pt4) arrayList6.get(size4)).a == iVar) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    c(iVar);
                    arrayList6.remove(size4);
                    if (arrayList6.isEmpty()) {
                        arrayList2.remove(size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList.get(size5);
            if (arrayList7.remove(iVar)) {
                view.setAlpha(1.0f);
                c(iVar);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.q.remove(iVar);
        this.o.remove(iVar);
        this.r.remove(iVar);
        this.p.remove(iVar);
        i();
    }

    @Override // androidx.recyclerview.widget.e
    public final void e() {
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.n;
        ArrayList arrayList3 = this.l;
        ArrayList arrayList4 = this.m;
        ArrayList arrayList5 = this.i;
        ArrayList arrayList6 = this.h;
        ArrayList arrayList7 = this.j;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            pt4 pt4Var = (pt4) arrayList7.get(size);
            View view = pt4Var.a.itemView;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            c(pt4Var.a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            c((i) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            i iVar = (i) arrayList5.get(size3);
            iVar.itemView.setAlpha(1.0f);
            c(iVar);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList.size() - 1; size4 >= 0; size4--) {
            ot4 ot4Var = (ot4) arrayList.get(size4);
            i iVar2 = ot4Var.a;
            if (iVar2 != null) {
                k(ot4Var, iVar2);
            }
            i iVar3 = ot4Var.b;
            if (iVar3 != null) {
                k(ot4Var, iVar3);
            }
        }
        arrayList.clear();
        if (f()) {
            for (int size5 = arrayList4.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList4.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    pt4 pt4Var2 = (pt4) arrayList8.get(size6);
                    View view2 = pt4Var2.a.itemView;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    c(pt4Var2.a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList4.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList3.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList3.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    i iVar4 = (i) arrayList9.get(size8);
                    iVar4.itemView.setAlpha(1.0f);
                    c(iVar4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList3.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList2.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList2.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    ot4 ot4Var2 = (ot4) arrayList10.get(size10);
                    i iVar5 = ot4Var2.a;
                    if (iVar5 != null) {
                        k(ot4Var2, iVar5);
                    }
                    i iVar6 = ot4Var2.b;
                    if (iVar6 != null) {
                        k(ot4Var2, iVar6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList2.remove(arrayList10);
                    }
                }
            }
            h(this.q);
            h(this.p);
            h(this.o);
            h(this.r);
            ArrayList arrayList11 = this.b;
            if (arrayList11.size() <= 0) {
                arrayList11.clear();
            } else {
                arrayList11.get(0).getClass();
                lii.h();
            }
        }
    }

    @Override // androidx.recyclerview.widget.e
    public final boolean f() {
        return (this.i.isEmpty() && this.k.isEmpty() && this.j.isEmpty() && this.h.isEmpty() && this.p.isEmpty() && this.q.isEmpty() && this.o.isEmpty() && this.r.isEmpty() && this.m.isEmpty() && this.l.isEmpty() && this.n.isEmpty()) ? false : true;
    }

    public final boolean g(i iVar, int i, int i2, int i3, int i4) {
        View view = iVar.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) iVar.itemView.getTranslationY());
        l(iVar);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            c(iVar);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationX(-i5);
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        ArrayList arrayList = this.j;
        pt4 pt4Var = new pt4();
        pt4Var.a = iVar;
        pt4Var.b = translationX;
        pt4Var.c = translationY;
        pt4Var.d = i3;
        pt4Var.e = i4;
        arrayList.add(pt4Var);
        return true;
    }

    public final void i() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.b;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            arrayList.get(0).getClass();
            lii.h();
        }
    }

    public final void j(ArrayList arrayList, i iVar) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ot4 ot4Var = (ot4) arrayList.get(size);
            if (k(ot4Var, iVar) && ot4Var.a == null && ot4Var.b == null) {
                arrayList.remove(ot4Var);
            }
        }
    }

    public final boolean k(ot4 ot4Var, i iVar) {
        if (ot4Var.b == iVar) {
            ot4Var.b = null;
        } else {
            if (ot4Var.a != iVar) {
                return false;
            }
            ot4Var.a = null;
        }
        iVar.itemView.setAlpha(1.0f);
        iVar.itemView.setTranslationX(0.0f);
        iVar.itemView.setTranslationY(0.0f);
        c(iVar);
        return true;
    }

    public final void l(i iVar) {
        if (s == null) {
            s = new ValueAnimator().getInterpolator();
        }
        iVar.itemView.animate().setInterpolator(s);
        d(iVar);
    }
}
