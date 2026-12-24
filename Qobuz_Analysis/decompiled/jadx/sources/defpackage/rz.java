package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rz implements raa {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ rz(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
        switch (this.a) {
            case 0:
                return np0.b(this, h58Var, list, i);
            case 1:
                gsh gshVar = (gsh) this.b;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                ViewGroup.LayoutParams layoutParams = gshVar.getLayoutParams();
                layoutParams.getClass();
                gshVar.measure(iMakeMeasureSpec, s10.k(gshVar, 0, i, layoutParams.height));
                return gshVar.getMeasuredWidth();
            default:
                return np0.b(this, h58Var, list, i);
        }
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        ArrayList arrayList;
        int i;
        int i2;
        qgc qgcVar;
        int i3 = this.a;
        hs5 hs5Var = hs5.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i3) {
            case 0:
                ((a8d) obj).setParentLayoutDirection((cr8) obj2);
                return taaVar.J(0, 0, hs5Var, uv.q);
            case 1:
                gsh gshVar = (gsh) obj;
                if (gshVar.getChildCount() == 0) {
                    return taaVar.J(es3.j(j), es3.i(j), hs5Var, uv.u);
                }
                if (es3.j(j) != 0) {
                    gshVar.getChildAt(0).setMinimumWidth(es3.j(j));
                }
                if (es3.i(j) != 0) {
                    gshVar.getChildAt(0).setMinimumHeight(es3.i(j));
                }
                int iJ = es3.j(j);
                int iH = es3.h(j);
                ViewGroup.LayoutParams layoutParams = gshVar.getLayoutParams();
                layoutParams.getClass();
                int iK = s10.k(gshVar, iJ, iH, layoutParams.width);
                int i4 = es3.i(j);
                int iG = es3.g(j);
                ViewGroup.LayoutParams layoutParams2 = gshVar.getLayoutParams();
                layoutParams2.getClass();
                gshVar.measure(iK, s10.k(gshVar, i4, iG, layoutParams2.height));
                return taaVar.J(gshVar.getMeasuredWidth(), gshVar.getMeasuredHeight(), hs5Var, new m10(gshVar, (tr8) obj2, 1));
            default:
                ArrayList arrayList2 = new ArrayList(list.size());
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Object obj3 = list.get(i5);
                    if (!(((maa) obj3).z() instanceof mpg)) {
                        arrayList2.add(obj3);
                    }
                }
                List list2 = (List) ((c17) obj2).invoke();
                if (list2 != null) {
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    int size2 = list2.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        oae oaeVar = (oae) list2.get(i6);
                        if (oaeVar != null) {
                            float f = oaeVar.b;
                            float f2 = oaeVar.a;
                            maa maaVar = (maa) arrayList2.get(i6);
                            int iFloor = (int) Math.floor(oaeVar.c - f2);
                            float f3 = oaeVar.d - f;
                            i = size2;
                            i2 = i6;
                            qgcVar = new qgc(maaVar.w(gs3.b(0, iFloor, 0, (int) Math.floor(f3), 5)), new iz7((Math.round(f) & 4294967295L) | (Math.round(f2) << 32)));
                        } else {
                            i = size2;
                            i2 = i6;
                            qgcVar = null;
                        }
                        if (qgcVar != null) {
                            arrayList3.add(qgcVar);
                        }
                        i6 = i2 + 1;
                        size2 = i;
                    }
                    arrayList = arrayList3;
                } else {
                    arrayList = null;
                }
                ArrayList arrayList4 = new ArrayList(list.size());
                int size3 = list.size();
                for (int i7 = 0; i7 < size3; i7++) {
                    Object obj4 = list.get(i7);
                    if (((maa) obj4).z() instanceof mpg) {
                        arrayList4.add(obj4);
                    }
                }
                return taaVar.J(es3.h(j), es3.g(j), hs5Var, new ox5(1, arrayList, daa.g(arrayList4, (c17) obj)));
        }
    }

    @Override // defpackage.raa
    public final int e(h58 h58Var, List list, int i) {
        switch (this.a) {
            case 0:
                return np0.d(this, h58Var, list, i);
            case 1:
                gsh gshVar = (gsh) this.b;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                ViewGroup.LayoutParams layoutParams = gshVar.getLayoutParams();
                layoutParams.getClass();
                gshVar.measure(iMakeMeasureSpec, s10.k(gshVar, 0, i, layoutParams.height));
                return gshVar.getMeasuredWidth();
            default:
                return np0.d(this, h58Var, list, i);
        }
    }

    @Override // defpackage.raa
    public final int g(h58 h58Var, List list, int i) {
        switch (this.a) {
            case 0:
                return np0.a(this, h58Var, list, i);
            case 1:
                gsh gshVar = (gsh) this.b;
                ViewGroup.LayoutParams layoutParams = gshVar.getLayoutParams();
                layoutParams.getClass();
                gshVar.measure(s10.k(gshVar, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
                return gshVar.getMeasuredHeight();
            default:
                return np0.a(this, h58Var, list, i);
        }
    }

    @Override // defpackage.raa
    public final int i(h58 h58Var, List list, int i) {
        switch (this.a) {
            case 0:
                return np0.c(this, h58Var, list, i);
            case 1:
                gsh gshVar = (gsh) this.b;
                ViewGroup.LayoutParams layoutParams = gshVar.getLayoutParams();
                layoutParams.getClass();
                gshVar.measure(s10.k(gshVar, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
                return gshVar.getMeasuredHeight();
            default:
                return np0.c(this, h58Var, list, i);
        }
    }
}
