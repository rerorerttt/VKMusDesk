package androidx.recyclerview.widget;

import android.os.Trace;
import defpackage.fu6;
import defpackage.lii;
import defpackage.m37;
import defpackage.swg;
import defpackage.ube;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b implements Runnable {
    public static final ThreadLocal e = new ThreadLocal();
    public static final fu6 f = new fu6(19);
    public long b;
    public long c;
    public final ArrayList a = new ArrayList();
    public final ArrayList d = new ArrayList();

    public static i c(RecyclerView recyclerView, int i, long j) {
        int iH = recyclerView.f.h();
        for (int i2 = 0; i2 < iH; i2++) {
            i iVarL = RecyclerView.L(recyclerView.f.g(i2));
            if (iVarL.mPosition == i && !iVarL.isInvalid()) {
                return null;
            }
        }
        g gVar = recyclerView.c;
        if (j == Long.MAX_VALUE) {
            try {
                if (swg.a()) {
                    Trace.beginSection("RV Prefetch forced - needed next frame");
                }
            } catch (Throwable th) {
                recyclerView.T(false);
                Trace.endSection();
                throw th;
            }
        }
        recyclerView.S();
        i iVarL2 = gVar.l(i, j);
        if (iVarL2 != null) {
            if (!iVarL2.isBound() || iVarL2.isInvalid()) {
                gVar.a(iVarL2, false);
            } else {
                gVar.i(iVarL2.itemView);
            }
        }
        recyclerView.T(false);
        Trace.endSection();
        return iVarL2;
    }

    public final void a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.s) {
            if (RecyclerView.b1 && !this.a.contains(recyclerView)) {
                lii.j("attempting to post unregistered view!");
                return;
            } else if (this.b == 0) {
                this.b = recyclerView.getNanoTime();
                recyclerView.post(this);
            }
        }
        a aVar = recyclerView.F0;
        aVar.a = i;
        aVar.b = i2;
    }

    public final void b(long j) {
        m37 m37Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        m37 m37Var2;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList.get(i2);
            int windowVisibility = recyclerView3.getWindowVisibility();
            a aVar = recyclerView3.F0;
            if (windowVisibility == 0) {
                aVar.b(recyclerView3, false);
                i += aVar.d;
            }
        }
        ArrayList arrayList2 = this.d;
        arrayList2.ensureCapacity(i);
        int i3 = 0;
        int i4 = 0;
        while (i3 < size) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList.get(i3);
            if (recyclerView4.getWindowVisibility() == 0) {
                a aVar2 = recyclerView4.F0;
                int iAbs = Math.abs(aVar2.b) + Math.abs(aVar2.a);
                int i5 = z ? 1 : 0;
                while (i5 < aVar2.d * 2) {
                    if (i4 >= arrayList2.size()) {
                        m37Var2 = new m37();
                        arrayList2.add(m37Var2);
                    } else {
                        m37Var2 = (m37) arrayList2.get(i4);
                    }
                    int[] iArr = aVar2.c;
                    int i6 = iArr[i5 + 1];
                    if (i6 <= iAbs) {
                        z = true;
                    }
                    m37Var2.a = z;
                    m37Var2.b = iAbs;
                    m37Var2.c = i6;
                    m37Var2.d = recyclerView4;
                    m37Var2.e = iArr[i5];
                    i4++;
                    i5 += 2;
                    z = false;
                }
            }
            i3++;
            z = false;
        }
        Collections.sort(arrayList2, f);
        for (int i7 = 0; i7 < arrayList2.size() && (recyclerView = (m37Var = (m37) arrayList2.get(i7)).d) != null; i7++) {
            i iVarC = c(recyclerView, m37Var.e, m37Var.a ? Long.MAX_VALUE : j);
            if (iVarC != null && iVarC.mNestedRecyclerView != null && iVarC.isBound() && !iVarC.isInvalid() && (recyclerView2 = iVarC.mNestedRecyclerView.get()) != null) {
                if (recyclerView2.D && recyclerView2.f.h() != 0) {
                    g gVar = recyclerView2.c;
                    e eVar = recyclerView2.M;
                    if (eVar != null) {
                        eVar.e();
                    }
                    f fVar = recyclerView2.n;
                    if (fVar != null) {
                        fVar.removeAndRecycleAllViews(gVar);
                        recyclerView2.n.removeAndRecycleScrapInt(gVar);
                    }
                    gVar.a.clear();
                    gVar.g();
                }
                a aVar3 = recyclerView2.F0;
                aVar3.b(recyclerView2, true);
                if (aVar3.d != 0) {
                    try {
                        Trace.beginSection(j == Long.MAX_VALUE ? "RV Nested Prefetch" : "RV Nested Prefetch forced - needed next frame");
                        ube ubeVar = recyclerView2.G0;
                        d dVar = recyclerView2.m;
                        ubeVar.d = 1;
                        ubeVar.e = dVar.getItemCount();
                        ubeVar.g = false;
                        ubeVar.h = false;
                        ubeVar.i = false;
                        for (int i8 = 0; i8 < aVar3.d * 2; i8 += 2) {
                            c(recyclerView2, aVar3.c[i8], j);
                        }
                    } finally {
                        Trace.endSection();
                    }
                }
            }
            m37Var.a = false;
            m37Var.b = 0;
            m37Var.c = 0;
            m37Var.d = null;
            m37Var.e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.a;
        try {
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i = 0; i < size; i++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.c);
                }
            }
        } finally {
            this.b = 0L;
            Trace.endSection();
        }
    }
}
