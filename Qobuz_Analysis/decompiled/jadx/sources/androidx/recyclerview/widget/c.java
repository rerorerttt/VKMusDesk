package androidx.recyclerview.widget;

import android.view.View;
import defpackage.hbe;
import defpackage.je;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c {
    public final /* synthetic */ RecyclerView a;

    public c(RecyclerView recyclerView) {
        this.a = recyclerView;
    }

    public final void a(je jeVar) {
        int i = jeVar.a;
        RecyclerView recyclerView = this.a;
        if (i == 1) {
            recyclerView.n.onItemsAdded(recyclerView, jeVar.b, jeVar.d);
            return;
        }
        if (i == 2) {
            recyclerView.n.onItemsRemoved(recyclerView, jeVar.b, jeVar.d);
        } else if (i == 4) {
            recyclerView.n.onItemsUpdated(recyclerView, jeVar.b, jeVar.d, jeVar.c);
        } else {
            if (i != 8) {
                return;
            }
            recyclerView.n.onItemsMoved(recyclerView, jeVar.b, jeVar.d, 1);
        }
    }

    public final i b(int i) {
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.f.h();
        int i2 = 0;
        i iVar = null;
        while (true) {
            if (i2 >= iH) {
                break;
            }
            i iVarL = RecyclerView.L(recyclerView.f.g(i2));
            if (iVarL != null && !iVarL.isRemoved() && iVarL.mPosition == i) {
                if (!recyclerView.f.c.contains(iVarL.itemView)) {
                    iVar = iVarL;
                    break;
                }
                iVar = iVarL;
            }
            i2++;
        }
        if (iVar == null) {
            return null;
        }
        if (!recyclerView.f.c.contains(iVar.itemView)) {
            return iVar;
        }
        boolean z = RecyclerView.b1;
        return null;
    }

    public final void c(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.f.h();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iH; i6++) {
            View viewG = recyclerView.f.g(i6);
            i iVarL = RecyclerView.L(viewG);
            if (iVarL != null && !iVarL.shouldIgnore() && (i4 = iVarL.mPosition) >= i && i4 < i5) {
                iVarL.addFlags(2);
                iVarL.addChangePayload(obj);
                ((hbe) viewG.getLayoutParams()).c = true;
            }
        }
        g gVar = recyclerView.c;
        ArrayList arrayList = gVar.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            i iVar = (i) arrayList.get(size);
            if (iVar != null && (i3 = iVar.mPosition) >= i && i3 < i5) {
                iVar.addFlags(2);
                gVar.h(size);
            }
        }
        recyclerView.K0 = true;
    }

    public final void d(int i, int i2) {
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.f.h();
        for (int i3 = 0; i3 < iH; i3++) {
            i iVarL = RecyclerView.L(recyclerView.f.g(i3));
            if (iVarL != null && !iVarL.shouldIgnore() && iVarL.mPosition >= i) {
                if (RecyclerView.c1) {
                    iVarL.toString();
                }
                iVarL.offsetPosition(i2, false);
                recyclerView.G0.f = true;
            }
        }
        ArrayList arrayList = recyclerView.c.c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            i iVar = (i) arrayList.get(i4);
            if (iVar != null && iVar.mPosition >= i) {
                if (RecyclerView.c1) {
                    iVar.toString();
                }
                iVar.offsetPosition(i2, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.J0 = true;
    }

    public final void e(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.f.h();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iH; i11++) {
            i iVarL = RecyclerView.L(recyclerView.f.g(i11));
            if (iVarL != null && (i9 = iVarL.mPosition) >= i4 && i9 <= i3) {
                if (RecyclerView.c1) {
                    iVarL.toString();
                }
                if (iVarL.mPosition == i) {
                    iVarL.offsetPosition(i2 - i, false);
                } else {
                    iVarL.offsetPosition(i5, false);
                }
                recyclerView.G0.f = true;
            }
        }
        ArrayList arrayList = recyclerView.c.c;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            i iVar = (i) arrayList.get(i12);
            if (iVar != null && (i8 = iVar.mPosition) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    iVar.offsetPosition(i2 - i, false);
                } else {
                    iVar.offsetPosition(i10, false);
                }
                if (RecyclerView.c1) {
                    iVar.toString();
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.J0 = true;
    }
}
