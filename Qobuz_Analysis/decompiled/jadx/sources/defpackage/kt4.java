package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.i;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kt4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ qt4 c;

    public /* synthetic */ kt4(qt4 qt4Var, ArrayList arrayList, int i) {
        this.a = i;
        this.c = qt4Var;
        this.b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    qt4 qt4Var = this.c;
                    if (!zHasNext) {
                        arrayList.clear();
                        qt4Var.m.remove(arrayList);
                        break;
                    } else {
                        pt4 pt4Var = (pt4) it.next();
                        i iVar = pt4Var.a;
                        int i2 = pt4Var.b;
                        int i3 = pt4Var.c;
                        int i4 = pt4Var.d;
                        int i5 = pt4Var.e;
                        qt4Var.getClass();
                        View view = iVar.itemView;
                        int i6 = i4 - i2;
                        int i7 = i5 - i3;
                        if (i6 != 0) {
                            view.animate().translationX(0.0f);
                        }
                        if (i7 != 0) {
                            view.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        qt4Var.p.add(iVar);
                        viewPropertyAnimatorAnimate.setDuration(qt4Var.e).setListener(new mt4(qt4Var, iVar, i6, view, i7, viewPropertyAnimatorAnimate)).start();
                    }
                }
            case 1:
                Iterator it2 = arrayList.iterator();
                while (true) {
                    boolean zHasNext2 = it2.hasNext();
                    qt4 qt4Var2 = this.c;
                    if (!zHasNext2) {
                        arrayList.clear();
                        qt4Var2.n.remove(arrayList);
                        break;
                    } else {
                        ot4 ot4Var = (ot4) it2.next();
                        ArrayList arrayList2 = qt4Var2.r;
                        long j = qt4Var2.f;
                        i iVar2 = ot4Var.a;
                        View view2 = iVar2 == null ? null : iVar2.itemView;
                        i iVar3 = ot4Var.b;
                        View view3 = iVar3 != null ? iVar3.itemView : null;
                        if (view2 != null) {
                            ViewPropertyAnimator duration = view2.animate().setDuration(j);
                            arrayList2.add(ot4Var.a);
                            duration.translationX(ot4Var.e - ot4Var.c);
                            duration.translationY(ot4Var.f - ot4Var.d);
                            duration.alpha(0.0f).setListener(new nt4(qt4Var2, ot4Var, duration, view2, 0)).start();
                        }
                        if (view3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                            arrayList2.add(ot4Var.b);
                            viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new nt4(qt4Var2, ot4Var, viewPropertyAnimatorAnimate2, view3, 1)).start();
                        }
                    }
                }
            default:
                Iterator it3 = arrayList.iterator();
                while (true) {
                    boolean zHasNext3 = it3.hasNext();
                    qt4 qt4Var3 = this.c;
                    if (!zHasNext3) {
                        arrayList.clear();
                        qt4Var3.l.remove(arrayList);
                        break;
                    } else {
                        i iVar4 = (i) it3.next();
                        qt4Var3.getClass();
                        View view4 = iVar4.itemView;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                        qt4Var3.o.add(iVar4);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(qt4Var3.c).setListener(new lt4(qt4Var3, iVar4, view4, viewPropertyAnimatorAnimate3)).start();
                    }
                }
        }
    }
}
