package defpackage;

import android.util.SparseArray;
import androidx.viewpager.widget.ViewPager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dei extends ly6 {
    public final List f;
    public final int g;
    public final SparseArray h;

    public dei(fy6 fy6Var, List list) {
        super(fy6Var);
        this.h = new SparseArray();
        this.f = list;
        this.g = list.size();
    }

    @Override // defpackage.ly6, defpackage.qec
    public final void a(ViewPager viewPager, int i, Object obj) {
        this.h.remove(i);
        super.a(viewPager, i, obj);
    }

    @Override // defpackage.qec
    public final int c() {
        return this.g;
    }

    @Override // defpackage.ly6, defpackage.qec
    public final bx6 e(ViewPager viewPager, int i) {
        bx6 bx6VarE = super.e(viewPager, i);
        this.h.put(i, bx6VarE);
        return bx6VarE;
    }

    @Override // defpackage.ly6
    public final bx6 n(int i) {
        return (cei) this.f.get(i);
    }
}
