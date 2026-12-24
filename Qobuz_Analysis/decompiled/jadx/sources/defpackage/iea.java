package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iea {
    public int a;
    public int b;
    public int c;
    public final int d;
    public final Object e;
    public final Object f;

    public iea(StaggeredGridLayoutManager staggeredGridLayoutManager, int i) {
        this.f = staggeredGridLayoutManager;
        this.e = new ArrayList();
        this.a = LinearLayoutManager.INVALID_OFFSET;
        this.b = LinearLayoutManager.INVALID_OFFSET;
        this.c = 0;
        this.d = i;
    }

    public void a() {
        View view = (View) ma.j(1, (ArrayList) this.e);
        nzf nzfVar = (nzf) view.getLayoutParams();
        this.b = ((StaggeredGridLayoutManager) this.f).c.b(view);
        nzfVar.getClass();
    }

    public void b() {
        ((ArrayList) this.e).clear();
        this.a = LinearLayoutManager.INVALID_OFFSET;
        this.b = LinearLayoutManager.INVALID_OFFSET;
        this.c = 0;
    }

    public int c() {
        return ((StaggeredGridLayoutManager) this.f).h ? e(r1.size() - 1, -1) : e(0, ((ArrayList) this.e).size());
    }

    public int d() {
        return ((StaggeredGridLayoutManager) this.f).h ? e(0, ((ArrayList) this.e).size()) : e(r1.size() - 1, -1);
    }

    public int e(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.f;
        int iK = staggeredGridLayoutManager.c.k();
        int iG = staggeredGridLayoutManager.c.g();
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View view = (View) ((ArrayList) this.e).get(i);
            int iE = staggeredGridLayoutManager.c.e(view);
            int iB = staggeredGridLayoutManager.c.b(view);
            boolean z = iE <= iG;
            boolean z2 = iB >= iK;
            if (z && z2 && (iE < iK || iB > iG)) {
                return staggeredGridLayoutManager.getPosition(view);
            }
            i += i3;
        }
        return -1;
    }

    public int f() {
        return this.d;
    }

    public int g(int i) {
        int i2 = this.b;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (((ArrayList) this.e).size() == 0) {
            return i;
        }
        a();
        return this.b;
    }

    public View h(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.f;
        ArrayList arrayList = (ArrayList) this.e;
        View view = null;
        if (i2 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view2) >= i) || ((!staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view2) <= i) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            View view3 = (View) arrayList.get(i3);
            if ((staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view3) <= i) || ((!staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view3) >= i) || !view3.hasFocusable())) {
                break;
            }
            i3++;
            view = view3;
        }
        return view;
    }

    public int i(int i) {
        ArrayList arrayList = (ArrayList) this.e;
        int i2 = this.a;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (arrayList.size() == 0) {
            return i;
        }
        View view = (View) arrayList.get(0);
        nzf nzfVar = (nzf) view.getLayoutParams();
        this.a = ((StaggeredGridLayoutManager) this.f).c.e(view);
        nzfVar.getClass();
        return this.a;
    }

    public iea(int i, sf1 sf1Var, int i2, int i3, int i4, String str) {
        this.a = i;
        this.e = sf1Var;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.f = str;
    }
}
