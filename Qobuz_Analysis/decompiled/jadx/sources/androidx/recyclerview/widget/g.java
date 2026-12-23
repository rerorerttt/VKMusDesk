package androidx.recyclerview.widget;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import defpackage.dr;
import defpackage.hbe;
import defpackage.hl6;
import defpackage.i1c;
import defpackage.ku2;
import defpackage.lae;
import defpackage.lbe;
import defpackage.lg0;
import defpackage.lii;
import defpackage.mbe;
import defpackage.moi;
import defpackage.n0;
import defpackage.qt4;
import defpackage.ube;
import defpackage.w6;
import defpackage.xa6;
import defpackage.xbe;
import defpackage.xrh;
import defpackage.ybe;
import defpackage.yv2;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g {
    public final ArrayList a;
    public ArrayList b;
    public final ArrayList c;
    public final List d;
    public int e;
    public int f;
    public mbe g;
    public final /* synthetic */ RecyclerView h;

    public g(RecyclerView recyclerView) {
        this.h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = null;
        this.c = new ArrayList();
        this.d = DesugarCollections.unmodifiableList(arrayList);
        this.e = 2;
        this.f = 2;
    }

    public final void a(i iVar, boolean z) {
        RecyclerView.j(iVar);
        View view = iVar.itemView;
        RecyclerView recyclerView = this.h;
        ybe ybeVar = recyclerView.N0;
        if (ybeVar != null) {
            w6 itemDelegate = ybeVar.getItemDelegate();
            xrh.n(view, itemDelegate instanceof xbe ? ((xbe) itemDelegate).getAndRemoveOriginalDelegateForItem(view) : null);
        }
        if (z) {
            ArrayList arrayList = recyclerView.o;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                lii.h();
                return;
            }
            d dVar = recyclerView.m;
            if (dVar != null) {
                dVar.onViewRecycled(iVar);
            }
            if (recyclerView.G0 != null) {
                recyclerView.g.I(iVar);
            }
            if (RecyclerView.c1) {
                Objects.toString(iVar);
            }
        }
        iVar.mBindingAdapter = null;
        iVar.mOwnerRecyclerView = null;
        mbe mbeVarC = c();
        mbeVarC.getClass();
        int itemViewType = iVar.getItemViewType();
        ArrayList arrayList2 = mbeVarC.a(itemViewType).a;
        if (((lbe) mbeVarC.a.get(itemViewType)).b <= arrayList2.size()) {
            moi.j(iVar.itemView);
        } else if (RecyclerView.b1 && arrayList2.contains(iVar)) {
            lg0.h("this scrap item already exists");
        } else {
            iVar.resetInternal();
            arrayList2.add(iVar);
        }
    }

    public final int b(int i) {
        RecyclerView recyclerView = this.h;
        ube ubeVar = recyclerView.G0;
        if (i >= 0 && i < ubeVar.b()) {
            return !ubeVar.g ? i : recyclerView.e.g(i, 0);
        }
        StringBuilder sbM = dr.m(i, "invalid position ", ". State item count is ");
        sbM.append(ubeVar.b());
        sbM.append(recyclerView.A());
        throw new IndexOutOfBoundsException(sbM.toString());
    }

    public final mbe c() {
        if (this.g == null) {
            mbe mbeVar = new mbe();
            mbeVar.a = new SparseArray();
            mbeVar.b = 0;
            mbeVar.c = Collections.newSetFromMap(new IdentityHashMap());
            this.g = mbeVar;
            e();
        }
        return this.g;
    }

    public final View d(int i) {
        return l(i, Long.MAX_VALUE).itemView;
    }

    public final void e() {
        RecyclerView recyclerView;
        d dVar;
        mbe mbeVar = this.g;
        if (mbeVar == null || (dVar = (recyclerView = this.h).m) == null || !recyclerView.s) {
            return;
        }
        mbeVar.c.add(dVar);
    }

    public final void f(d dVar, boolean z) {
        mbe mbeVar = this.g;
        if (mbeVar != null) {
            SparseArray sparseArray = mbeVar.a;
            Set set = mbeVar.c;
            set.remove(dVar);
            if (set.size() != 0 || z) {
                return;
            }
            for (int i = 0; i < sparseArray.size(); i++) {
                ArrayList arrayList = ((lbe) sparseArray.get(sparseArray.keyAt(i))).a;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    moi.j(((i) arrayList.get(i2)).itemView);
                }
            }
        }
    }

    public final void g() {
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            h(size);
        }
        arrayList.clear();
        if (RecyclerView.g1) {
            a aVar = this.h.F0;
            int[] iArr = aVar.c;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            aVar.d = 0;
        }
    }

    public final void h(int i) {
        boolean z = RecyclerView.b1;
        ArrayList arrayList = this.c;
        i iVar = (i) arrayList.get(i);
        if (RecyclerView.c1) {
            Objects.toString(iVar);
        }
        a(iVar, true);
        arrayList.remove(i);
    }

    public final void i(View view) {
        i iVarL = RecyclerView.L(view);
        boolean zIsTmpDetached = iVarL.isTmpDetached();
        RecyclerView recyclerView = this.h;
        if (zIsTmpDetached) {
            recyclerView.removeDetachedView(view, false);
        }
        if (iVarL.isScrap()) {
            iVarL.unScrap();
        } else if (iVarL.wasReturnedFromScrap()) {
            iVarL.clearReturnedFromScrapFlag();
        }
        j(iVarL);
        if (recyclerView.M == null || iVarL.isRecyclable()) {
            return;
        }
        recyclerView.M.d(iVarL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00bc, code lost:
    
        r5 = r5 - 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(i iVar) {
        boolean z;
        int i;
        RecyclerView recyclerView = this.h;
        a aVar = recyclerView.F0;
        boolean z2 = true;
        if (iVar.isScrap() || iVar.itemView.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(iVar.isScrap());
            sb.append(" isAttached:");
            sb.append(iVar.itemView.getParent() != null);
            sb.append(recyclerView.A());
            throw new IllegalArgumentException(sb.toString());
        }
        if (iVar.isTmpDetached()) {
            StringBuilder sb2 = new StringBuilder("Tmp detached view should be removed from RecyclerView before it can be recycled: ");
            sb2.append(iVar);
            lg0.j(sb2, recyclerView.A());
            return;
        }
        if (iVar.shouldIgnore()) {
            lg0.h("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(recyclerView.A()));
            return;
        }
        boolean zDoesTransientStatePreventRecycling = iVar.doesTransientStatePreventRecycling();
        d dVar = recyclerView.m;
        boolean z3 = dVar != null && zDoesTransientStatePreventRecycling && dVar.onFailedToRecycleView(iVar);
        boolean z4 = RecyclerView.b1;
        ArrayList arrayList = this.c;
        if (z4 && arrayList.contains(iVar)) {
            StringBuilder sb3 = new StringBuilder("cached view received recycle internal? ");
            sb3.append(iVar);
            lg0.j(sb3, recyclerView.A());
            return;
        }
        if (z3 || iVar.isRecyclable()) {
            if (this.f <= 0 || iVar.hasAnyOfTheFlags(526)) {
                z = false;
            } else {
                int size = arrayList.size();
                if (size >= this.f && size > 0) {
                    h(0);
                    size--;
                }
                if (RecyclerView.g1 && size > 0) {
                    int i2 = iVar.mPosition;
                    if (aVar.c != null) {
                        int i3 = aVar.d * 2;
                        for (int i4 = 0; i4 < i3; i4 += 2) {
                            if (aVar.c[i4] == i2) {
                                break;
                            }
                        }
                        i = size - 1;
                        loop1: while (i >= 0) {
                            int i5 = ((i) arrayList.get(i)).mPosition;
                            if (aVar.c == null) {
                                break;
                            }
                            int i6 = aVar.d * 2;
                            for (int i7 = 0; i7 < i6; i7 += 2) {
                                if (aVar.c[i7] == i5) {
                                    break;
                                }
                            }
                            break loop1;
                        }
                        size = i + 1;
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                        }
                        size = i + 1;
                    }
                }
                arrayList.add(size, iVar);
                z = true;
            }
            if (z) {
                z2 = false;
            } else {
                a(iVar, true);
            }
            z = z;
        } else {
            if (RecyclerView.c1) {
                recyclerView.A();
            }
            z2 = false;
        }
        recyclerView.g.I(iVar);
        if (z || z2 || !zDoesTransientStatePreventRecycling) {
            return;
        }
        moi.j(iVar.itemView);
        iVar.mBindingAdapter = null;
        iVar.mOwnerRecyclerView = null;
    }

    public final void k(View view) {
        e eVar;
        i iVarL = RecyclerView.L(view);
        boolean zHasAnyOfTheFlags = iVarL.hasAnyOfTheFlags(12);
        RecyclerView recyclerView = this.h;
        if (!zHasAnyOfTheFlags && iVarL.isUpdated() && (eVar = recyclerView.M) != null) {
            qt4 qt4Var = (qt4) eVar;
            if (iVarL.getUnmodifiedPayloads().isEmpty() && qt4Var.g && !iVarL.isInvalid()) {
                if (this.b == null) {
                    this.b = new ArrayList();
                }
                iVarL.setScrapContainer(this, true);
                this.b.add(iVarL);
                return;
            }
        }
        if (iVarL.isInvalid() && !iVarL.isRemoved() && !recyclerView.m.hasStableIds()) {
            lg0.h("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.A()));
        } else {
            iVarL.setScrapContainer(this, false);
            this.a.add(iVarL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x04cf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:285:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final i l(int i, long j) {
        i iVar;
        int i2;
        int i3;
        long j2;
        long j3;
        int i4;
        long j4;
        AccessibilityManager accessibilityManager;
        int i5;
        int i6;
        ViewGroup.LayoutParams layoutParams;
        hbe hbeVar;
        RecyclerView recyclerViewF;
        i iVar2;
        View view;
        int i7;
        int size;
        int iG;
        RecyclerView recyclerView = this.h;
        ube ubeVar = recyclerView.G0;
        if (i < 0 || i >= ubeVar.b()) {
            StringBuilder sbO = n0.o(i, i, "Invalid item position ", "(", "). Item count:");
            sbO.append(ubeVar.b());
            sbO.append(recyclerView.A());
            throw new IndexOutOfBoundsException(sbO.toString());
        }
        if (ubeVar.g) {
            ArrayList arrayList = this.b;
            if (arrayList == null || (size = arrayList.size()) == 0) {
                iVar = null;
                i2 = iVar == null ? 1 : 0;
            } else {
                int i8 = 0;
                while (true) {
                    if (i8 < size) {
                        iVar = (i) this.b.get(i8);
                        if (!iVar.wasReturnedFromScrap() && iVar.getLayoutPosition() == i) {
                            iVar.addFlags(32);
                            break;
                        }
                        i8++;
                    } else if (recyclerView.m.hasStableIds() && (iG = recyclerView.e.g(i, 0)) > 0 && iG < recyclerView.m.getItemCount()) {
                        long itemId = recyclerView.m.getItemId(iG);
                        for (int i9 = 0; i9 < size; i9++) {
                            i iVar3 = (i) this.b.get(i9);
                            if (!iVar3.wasReturnedFromScrap() && iVar3.getItemId() == itemId) {
                                iVar3.addFlags(32);
                                iVar = iVar3;
                                break;
                            }
                        }
                    }
                }
                iVar = null;
                if (iVar == null) {
                }
            }
            ArrayList arrayList2 = this.a;
            ArrayList arrayList3 = this.c;
            if (iVar != null) {
                int size2 = arrayList2.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    i iVar4 = (i) arrayList2.get(i10);
                    if (!iVar4.wasReturnedFromScrap() && iVar4.getLayoutPosition() == i && !iVar4.isInvalid() && (ubeVar.g || !iVar4.isRemoved())) {
                        iVar4.addFlags(32);
                        iVar = iVar4;
                        i3 = 1;
                        break;
                    }
                }
                ArrayList arrayList4 = recyclerView.f.c;
                int size3 = arrayList4.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size3) {
                        i3 = 1;
                        view = null;
                        break;
                    }
                    view = (View) arrayList4.get(i11);
                    i iVarL = RecyclerView.L(view);
                    i3 = 1;
                    if (iVarL.getLayoutPosition() == i && !iVarL.isInvalid() && !iVarL.isRemoved()) {
                        break;
                    }
                    i11++;
                }
                if (view == null) {
                    int size4 = arrayList3.size();
                    int i12 = 0;
                    while (true) {
                        if (i12 >= size4) {
                            iVar = null;
                            break;
                        }
                        i iVar5 = (i) arrayList3.get(i12);
                        if (iVar5.isInvalid() || iVar5.getLayoutPosition() != i || iVar5.isAttachedToTransitionOverlay()) {
                            i12++;
                        } else {
                            arrayList3.remove(i12);
                            if (RecyclerView.c1) {
                                iVar5.toString();
                            }
                            iVar = iVar5;
                        }
                    }
                } else {
                    i iVarL2 = RecyclerView.L(view);
                    yv2 yv2Var = recyclerView.f;
                    ku2 ku2Var = yv2Var.b;
                    int iIndexOfChild = ((RecyclerView) yv2Var.a.b).indexOfChild(view);
                    if (iIndexOfChild < 0) {
                        hl6.h(view, "view is not a child, cannot hide ");
                        return null;
                    }
                    if (!ku2Var.C(iIndexOfChild)) {
                        i1c.i(view, "trying to unhide a view that was not hidden");
                        return null;
                    }
                    ku2Var.y(iIndexOfChild);
                    yv2Var.l(view);
                    int iJ = recyclerView.f.j(view);
                    if (iJ == -1) {
                        StringBuilder sb = new StringBuilder("layout index should not be -1 after unhiding a view:");
                        sb.append(iVarL2);
                        lae.q(sb, recyclerView.A());
                        return null;
                    }
                    recyclerView.f.c(iJ);
                    k(view);
                    iVarL2.addFlags(8224);
                    iVar = iVarL2;
                }
                if (iVar != null) {
                    if (!iVar.isRemoved()) {
                        int i13 = iVar.mPosition;
                        if (i13 < 0 || i13 >= recyclerView.m.getItemCount()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + iVar + recyclerView.A());
                        }
                        i7 = ((ubeVar.g || recyclerView.m.getItemViewType(iVar.mPosition) == iVar.getItemViewType()) && (!recyclerView.m.hasStableIds() || iVar.getItemId() == recyclerView.m.getItemId(iVar.mPosition))) ? i3 : 0;
                    } else {
                        if (RecyclerView.b1 && !ubeVar.g) {
                            lii.j("should not receive a removed view unless it is pre layout".concat(recyclerView.A()));
                            return null;
                        }
                        i7 = ubeVar.g;
                    }
                    if (i7 == 0) {
                        iVar.addFlags(4);
                        if (iVar.isScrap()) {
                            recyclerView.removeDetachedView(iVar.itemView, false);
                            iVar.unScrap();
                        } else if (iVar.wasReturnedFromScrap()) {
                            iVar.clearReturnedFromScrapFlag();
                        }
                        j(iVar);
                        iVar = null;
                    } else {
                        i2 = i3;
                    }
                }
            } else {
                i3 = 1;
            }
            if (iVar != null) {
                int iG2 = recyclerView.e.g(i, 0);
                if (iG2 >= 0) {
                    j2 = 3;
                    if (iG2 < recyclerView.m.getItemCount()) {
                        int itemViewType = recyclerView.m.getItemViewType(iG2);
                        if (recyclerView.m.hasStableIds()) {
                            long itemId2 = recyclerView.m.getItemId(iG2);
                            int size5 = arrayList2.size() - 1;
                            while (true) {
                                if (size5 >= 0) {
                                    i iVar6 = (i) arrayList2.get(size5);
                                    if (iVar6.getItemId() == itemId2 && !iVar6.wasReturnedFromScrap()) {
                                        j3 = 4;
                                        if (itemViewType == iVar6.getItemViewType()) {
                                            iVar6.addFlags(32);
                                            if (iVar6.isRemoved() && !ubeVar.g) {
                                                iVar6.setFlags(2, 14);
                                            }
                                            iVar = iVar6;
                                        } else {
                                            arrayList2.remove(size5);
                                            recyclerView.removeDetachedView(iVar6.itemView, false);
                                            i iVarL3 = RecyclerView.L(iVar6.itemView);
                                            iVarL3.mScrapContainer = null;
                                            iVarL3.mInChangeScrap = false;
                                            iVarL3.clearReturnedFromScrapFlag();
                                            j(iVarL3);
                                        }
                                    }
                                    size5--;
                                } else {
                                    j3 = 4;
                                    int size6 = arrayList3.size() - 1;
                                    while (true) {
                                        if (size6 < 0) {
                                            break;
                                        }
                                        i iVar7 = (i) arrayList3.get(size6);
                                        if (iVar7.getItemId() != itemId2 || iVar7.isAttachedToTransitionOverlay()) {
                                            size6--;
                                        } else if (itemViewType == iVar7.getItemViewType()) {
                                            arrayList3.remove(size6);
                                            iVar = iVar7;
                                        } else {
                                            h(size6);
                                        }
                                    }
                                    iVar = null;
                                }
                            }
                            if (iVar != null) {
                                iVar.mPosition = iG2;
                                i2 = i3;
                            }
                        } else {
                            j3 = 4;
                        }
                        if (iVar == null) {
                            boolean z = RecyclerView.b1;
                            lbe lbeVar = (lbe) c().a.get(itemViewType);
                            if (lbeVar != null) {
                                ArrayList arrayList5 = lbeVar.a;
                                if (arrayList5.isEmpty()) {
                                    iVar2 = null;
                                    if (iVar2 != null) {
                                    }
                                    iVar = iVar2;
                                } else {
                                    for (int size7 = arrayList5.size() - 1; size7 >= 0; size7--) {
                                        if (!((i) arrayList5.get(size7)).isAttachedToTransitionOverlay()) {
                                            iVar2 = (i) arrayList5.remove(size7);
                                            break;
                                        }
                                    }
                                    iVar2 = null;
                                    if (iVar2 != null) {
                                        iVar2.resetInternal();
                                        boolean z2 = RecyclerView.b1;
                                    }
                                    iVar = iVar2;
                                }
                            }
                        }
                        if (iVar == null) {
                            long nanoTime = recyclerView.getNanoTime();
                            if (j != Long.MAX_VALUE) {
                                long j5 = this.g.a(itemViewType).c;
                                if (j5 != 0 && j5 + nanoTime >= j) {
                                    return null;
                                }
                            }
                            i iVarCreateViewHolder = recyclerView.m.createViewHolder(recyclerView, itemViewType);
                            if (RecyclerView.g1 && (recyclerViewF = RecyclerView.F(iVarCreateViewHolder.itemView)) != null) {
                                iVarCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewF);
                            }
                            long nanoTime2 = recyclerView.getNanoTime() - nanoTime;
                            lbe lbeVarA = this.g.a(itemViewType);
                            long j6 = lbeVarA.c;
                            if (j6 != 0) {
                                nanoTime2 = (nanoTime2 / j3) + ((j6 / j3) * 3);
                            }
                            lbeVarA.c = nanoTime2;
                            iVar = iVarCreateViewHolder;
                        }
                    }
                }
                StringBuilder sbO2 = n0.o(i, iG2, "Inconsistency detected. Invalid item position ", "(offset:", ").state:");
                sbO2.append(ubeVar.b());
                sbO2.append(recyclerView.A());
                throw new IndexOutOfBoundsException(sbO2.toString());
            }
            j2 = 3;
            j3 = 4;
            if (i2 != 0 && !ubeVar.g && iVar.hasAnyOfTheFlags(8192)) {
                iVar.setFlags(0, 8192);
                if (ubeVar.j) {
                    e.b(iVar);
                    e eVar = recyclerView.M;
                    iVar.getUnmodifiedPayloads();
                    eVar.getClass();
                    xa6 xa6Var = new xa6();
                    xa6Var.d(iVar);
                    recyclerView.Y(iVar, xa6Var);
                }
            }
            if (ubeVar.g || !iVar.isBound()) {
                if (iVar.isBound() || iVar.needsUpdate() || iVar.isInvalid()) {
                    if (!RecyclerView.b1 && iVar.isRemoved()) {
                        StringBuilder sb2 = new StringBuilder("Removed holder should be bound and it should come here only in pre-layout. Holder: ");
                        sb2.append(iVar);
                        lae.q(sb2, recyclerView.A());
                        return null;
                    }
                    int iG3 = recyclerView.e.g(i, 0);
                    iVar.mBindingAdapter = null;
                    iVar.mOwnerRecyclerView = recyclerView;
                    int itemViewType2 = iVar.getItemViewType();
                    long nanoTime3 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        long j7 = this.g.a(itemViewType2).d;
                        if (j7 == 0 || j7 + nanoTime3 < j) {
                        }
                    }
                    if (iVar.isTmpDetached()) {
                        i4 = 0;
                    } else {
                        recyclerView.attachViewToParent(iVar.itemView, recyclerView.getChildCount(), iVar.itemView.getLayoutParams());
                        i4 = i3;
                    }
                    recyclerView.m.bindViewHolder(iVar, iG3);
                    if (i4 != 0) {
                        recyclerView.detachViewFromParent(iVar.itemView);
                    }
                    long nanoTime4 = recyclerView.getNanoTime() - nanoTime3;
                    lbe lbeVarA2 = this.g.a(iVar.getItemViewType());
                    j4 = lbeVarA2.d;
                    if (j4 != 0) {
                        nanoTime4 = (nanoTime4 / j3) + ((j4 / j3) * j2);
                    }
                    lbeVarA2.d = nanoTime4;
                    accessibilityManager = recyclerView.B;
                    if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                        View view2 = iVar.itemView;
                        if (view2.getImportantForAccessibility() == 0) {
                            i5 = i3;
                            view2.setImportantForAccessibility(i5);
                        } else {
                            i5 = i3;
                        }
                        ybe ybeVar = recyclerView.N0;
                        if (ybeVar != null) {
                            w6 itemDelegate = ybeVar.getItemDelegate();
                            if (itemDelegate instanceof xbe) {
                                ((xbe) itemDelegate).saveOriginalDelegate(view2);
                            }
                            xrh.n(view2, itemDelegate);
                        }
                    } else {
                        i5 = i3;
                    }
                    if (ubeVar.g) {
                        iVar.mPreLayoutPosition = i;
                    }
                    i6 = i5;
                }
                layoutParams = iVar.itemView.getLayoutParams();
                if (layoutParams == null) {
                    hbeVar = (hbe) recyclerView.generateDefaultLayoutParams();
                    iVar.itemView.setLayoutParams(hbeVar);
                } else if (recyclerView.checkLayoutParams(layoutParams)) {
                    hbeVar = (hbe) layoutParams;
                } else {
                    hbeVar = (hbe) recyclerView.generateLayoutParams(layoutParams);
                    iVar.itemView.setLayoutParams(hbeVar);
                }
                hbeVar.a = iVar;
                hbeVar.d = (i2 == 0 || i6 == 0) ? 0 : i5;
                return iVar;
            }
            iVar.mPreLayoutPosition = i;
            i6 = 0;
            i5 = i3;
            layoutParams = iVar.itemView.getLayoutParams();
            if (layoutParams == null) {
            }
            hbeVar.a = iVar;
            hbeVar.d = (i2 == 0 || i6 == 0) ? 0 : i5;
            return iVar;
        }
        iVar = null;
        ArrayList arrayList22 = this.a;
        ArrayList arrayList32 = this.c;
        if (iVar != null) {
        }
        if (iVar != null) {
        }
        if (i2 != 0) {
            iVar.setFlags(0, 8192);
            if (ubeVar.j) {
            }
        }
        if (ubeVar.g) {
            if (iVar.isBound()) {
                if (!RecyclerView.b1) {
                }
                int iG32 = recyclerView.e.g(i, 0);
                iVar.mBindingAdapter = null;
                iVar.mOwnerRecyclerView = recyclerView;
                int itemViewType22 = iVar.getItemViewType();
                long nanoTime32 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                }
                if (iVar.isTmpDetached()) {
                }
                recyclerView.m.bindViewHolder(iVar, iG32);
                if (i4 != 0) {
                }
                long nanoTime42 = recyclerView.getNanoTime() - nanoTime32;
                lbe lbeVarA22 = this.g.a(iVar.getItemViewType());
                j4 = lbeVarA22.d;
                if (j4 != 0) {
                }
                lbeVarA22.d = nanoTime42;
                accessibilityManager = recyclerView.B;
                if (accessibilityManager == null) {
                    i5 = i3;
                    if (ubeVar.g) {
                    }
                    i6 = i5;
                }
            }
        }
        layoutParams = iVar.itemView.getLayoutParams();
        if (layoutParams == null) {
        }
        hbeVar.a = iVar;
        hbeVar.d = (i2 == 0 || i6 == 0) ? 0 : i5;
        return iVar;
    }

    public final void m(i iVar) {
        if (iVar.mInChangeScrap) {
            this.b.remove(iVar);
        } else {
            this.a.remove(iVar);
        }
        iVar.mScrapContainer = null;
        iVar.mInChangeScrap = false;
        iVar.clearReturnedFromScrapFlag();
    }

    public final void n() {
        f fVar = this.h.n;
        this.f = this.e + (fVar != null ? fVar.mPrefetchMaxCountObserved : 0);
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f; size--) {
            h(size);
        }
    }
}
