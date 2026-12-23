package defpackage;

import android.view.View;
import androidx.recyclerview.widget.g;
import androidx.recyclerview.widget.i;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ci9 {
    public boolean a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public List k;
    public boolean l;

    public final void a(View view) {
        int layoutPosition;
        int size = this.k.size();
        View view2 = null;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((i) this.k.get(i2)).itemView;
            hbe hbeVar = (hbe) view3.getLayoutParams();
            if (view3 != view && !hbeVar.a.isRemoved() && (layoutPosition = (hbeVar.a.getLayoutPosition() - this.d) * this.e) >= 0 && layoutPosition < i) {
                view2 = view3;
                if (layoutPosition == 0) {
                    break;
                } else {
                    i = layoutPosition;
                }
            }
        }
        if (view2 == null) {
            this.d = -1;
        } else {
            this.d = ((hbe) view2.getLayoutParams()).a.getLayoutPosition();
        }
    }

    public final View b(g gVar) {
        List list = this.k;
        if (list == null) {
            View viewD = gVar.d(this.d);
            this.d += this.e;
            return viewD;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view = ((i) this.k.get(i)).itemView;
            hbe hbeVar = (hbe) view.getLayoutParams();
            if (!hbeVar.a.isRemoved() && this.d == hbeVar.a.getLayoutPosition()) {
                a(view);
                return view;
            }
        }
        return null;
    }
}
