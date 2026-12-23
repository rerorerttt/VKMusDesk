package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.i;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xae implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ RecyclerView b;

    public /* synthetic */ xae(RecyclerView recyclerView, int i) {
        this.a = i;
        this.b = recyclerView;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0115  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int i = this.a;
        RecyclerView recyclerView = this.b;
        switch (i) {
            case 0:
                if (recyclerView.u && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.s) {
                        recyclerView.requestLayout();
                        break;
                    } else if (!recyclerView.x) {
                        recyclerView.n();
                        break;
                    } else {
                        recyclerView.w = true;
                        break;
                    }
                }
                break;
            default:
                e eVar = recyclerView.M;
                if (eVar != null) {
                    qt4 qt4Var = (qt4) eVar;
                    long j = qt4Var.d;
                    ArrayList arrayList = qt4Var.h;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = qt4Var.j;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = qt4Var.k;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = qt4Var.i;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (!zIsEmpty || !zIsEmpty2 || !zIsEmpty4 || !zIsEmpty3) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            i iVar = (i) it.next();
                            View view = iVar.itemView;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                            qt4Var.q.add(iVar);
                            viewPropertyAnimatorAnimate.setDuration(j).alpha(0.0f).setListener(new lt4(qt4Var, iVar, viewPropertyAnimatorAnimate, view)).start();
                            arrayList = arrayList;
                            zIsEmpty = zIsEmpty;
                        }
                        boolean z2 = zIsEmpty;
                        arrayList.clear();
                        if (!zIsEmpty2) {
                            ArrayList arrayList5 = new ArrayList();
                            arrayList5.addAll(arrayList2);
                            qt4Var.m.add(arrayList5);
                            arrayList2.clear();
                            kt4 kt4Var = new kt4(qt4Var, arrayList5, 0);
                            if (z2) {
                                kt4Var.run();
                            } else {
                                View view2 = ((pt4) arrayList5.get(0)).a.itemView;
                                WeakHashMap weakHashMap = xrh.a;
                                view2.postOnAnimationDelayed(kt4Var, j);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(arrayList3);
                            qt4Var.n.add(arrayList6);
                            arrayList3.clear();
                            kt4 kt4Var2 = new kt4(qt4Var, arrayList6, 1);
                            if (z2) {
                                kt4Var2.run();
                            } else {
                                View view3 = ((ot4) arrayList6.get(0)).a.itemView;
                                WeakHashMap weakHashMap2 = xrh.a;
                                view3.postOnAnimationDelayed(kt4Var2, j);
                            }
                        }
                        if (zIsEmpty4) {
                            z = false;
                        } else {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList4);
                            qt4Var.l.add(arrayList7);
                            arrayList4.clear();
                            kt4 kt4Var3 = new kt4(qt4Var, arrayList7, 2);
                            if (z2 && zIsEmpty2 && zIsEmpty3) {
                                kt4Var3.run();
                                z = false;
                            } else {
                                if (z2) {
                                    j = 0;
                                }
                                long jMax = Math.max(!zIsEmpty2 ? qt4Var.e : 0L, zIsEmpty3 ? 0L : qt4Var.f) + j;
                                z = false;
                                View view4 = ((i) arrayList7.get(0)).itemView;
                                WeakHashMap weakHashMap3 = xrh.a;
                                view4.postOnAnimationDelayed(kt4Var3, jMax);
                            }
                        }
                    }
                }
                recyclerView.M0 = z;
                break;
        }
    }
}
