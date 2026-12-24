package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.d;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class obe extends abe {
    public final /* synthetic */ RecyclerView b;

    public obe(RecyclerView recyclerView) {
        this.b = recyclerView;
    }

    public final void a() {
        RecyclerView recyclerView = this.b;
        if (!recyclerView.t || !recyclerView.s) {
            recyclerView.A = true;
            recyclerView.requestLayout();
        } else {
            xae xaeVar = recyclerView.i;
            WeakHashMap weakHashMap = xrh.a;
            recyclerView.postOnAnimation(xaeVar);
        }
    }

    @Override // defpackage.abe
    public final void onChanged() {
        RecyclerView recyclerView = this.b;
        recyclerView.i(null);
        recyclerView.G0.f = true;
        recyclerView.X(true);
        if (recyclerView.e.j()) {
            return;
        }
        recyclerView.requestLayout();
    }

    @Override // defpackage.abe
    public final void onItemRangeChanged(int i, int i2, Object obj) {
        RecyclerView recyclerView = this.b;
        recyclerView.i(null);
        ke keVar = recyclerView.e;
        ArrayList arrayList = (ArrayList) keVar.c;
        if (i2 < 1) {
            return;
        }
        arrayList.add(keVar.m(obj, 4, i, i2));
        keVar.a |= 4;
        if (arrayList.size() == 1) {
            a();
        }
    }

    @Override // defpackage.abe
    public final void onItemRangeInserted(int i, int i2) {
        RecyclerView recyclerView = this.b;
        recyclerView.i(null);
        ke keVar = recyclerView.e;
        ArrayList arrayList = (ArrayList) keVar.c;
        if (i2 < 1) {
            return;
        }
        arrayList.add(keVar.m(null, 1, i, i2));
        keVar.a |= 1;
        if (arrayList.size() == 1) {
            a();
        }
    }

    @Override // defpackage.abe
    public final void onItemRangeMoved(int i, int i2, int i3) {
        RecyclerView recyclerView = this.b;
        recyclerView.i(null);
        ke keVar = recyclerView.e;
        ArrayList arrayList = (ArrayList) keVar.c;
        if (i == i2) {
            return;
        }
        if (i3 != 1) {
            lg0.h("Moving more than 1 item is not supported yet");
            return;
        }
        arrayList.add(keVar.m(null, 8, i, i2));
        keVar.a |= 8;
        if (arrayList.size() == 1) {
            a();
        }
    }

    @Override // defpackage.abe
    public final void onItemRangeRemoved(int i, int i2) {
        RecyclerView recyclerView = this.b;
        recyclerView.i(null);
        ke keVar = recyclerView.e;
        ArrayList arrayList = (ArrayList) keVar.c;
        if (i2 < 1) {
            return;
        }
        arrayList.add(keVar.m(null, 2, i, i2));
        keVar.a |= 2;
        if (arrayList.size() == 1) {
            a();
        }
    }

    @Override // defpackage.abe
    public final void onStateRestorationPolicyChanged() {
        d dVar;
        RecyclerView recyclerView = this.b;
        if (recyclerView.d == null || (dVar = recyclerView.m) == null || !dVar.canRestoreState()) {
            return;
        }
        recyclerView.requestLayout();
    }
}
