package defpackage;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dx7 extends yc3 {
    public final View c;
    public int d;
    public int e;
    public final int[] f;

    public dx7(View view) {
        super(0);
        this.f = new int[2];
        this.c = view;
    }

    @Override // defpackage.yc3
    public final void e(h0i h0iVar) {
        this.c.setTranslationY(0.0f);
    }

    @Override // defpackage.yc3
    public final void f(h0i h0iVar) {
        View view = this.c;
        int[] iArr = this.f;
        view.getLocationOnScreen(iArr);
        this.d = iArr[1];
    }

    @Override // defpackage.yc3
    public final b1i g(b1i b1iVar, List list) {
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if ((((h0i) it.next()).a.d() & 8) != 0) {
                this.c.setTranslationY(r40.c(r0.a.c(), this.e, 0));
                break;
            }
        }
        return b1iVar;
    }

    @Override // defpackage.yc3
    public final ith h(h0i h0iVar, ith ithVar) {
        View view = this.c;
        int[] iArr = this.f;
        view.getLocationOnScreen(iArr);
        int i = this.d - iArr[1];
        this.e = i;
        view.setTranslationY(i);
        return ithVar;
    }
}
