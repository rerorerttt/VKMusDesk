package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ssa extends jfg implements e17 {
    public final /* synthetic */ int k = 0;
    public ece l;
    public ece m;
    public int n;
    public int o;
    public Object p;
    public Object q;
    public Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ssa(dx5 dx5Var, List list, tsa tsaVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.q = dx5Var;
        this.r = list;
        this.s = tsaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.s;
        switch (i) {
            case 0:
                return new ssa((dx5) this.q, (List) this.r, (tsa) obj, bx3Var);
            default:
                return new ssa((zsa) obj, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((ssa) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01fd A[PHI: r3
      0x01fd: PHI (r3v4 l34) = (r3v0 l34), (r3v0 l34), (r3v13 l34) binds: [B:38:0x0117, B:54:0x0180, B:360:0x01fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0203 A[LOOP:3: B:91:0x0203->B:369:?, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0214  */
    /* JADX WARN: Type inference failed for: r12v6, types: [int] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r18v1, types: [java.lang.Throwable] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int iA0;
        ece eceVar;
        String str;
        int i;
        ArrayList arrayList;
        ece eceVar2;
        ece eceVar3;
        ece eceVar4;
        ece eceVar5;
        Object obj2;
        ece eceVar6;
        Object obj3;
        sta staVar;
        fua fuaVarD;
        pfh pfhVar;
        d14 d14Var;
        boolean z;
        d14 d14Var2;
        eua euaVar;
        Collection collection;
        AtomicReference atomicReference;
        Object objD;
        xra xraVar;
        ece eceVar7;
        ece eceVar8;
        ?? r12;
        l34 l34Var;
        Integer numValueOf;
        z04 z04Var;
        Object objPrevious;
        int i2;
        k9c k9cVar;
        w0g w0gVarA;
        yoa yoaVar;
        int i3 = this.k;
        l34 l34Var2 = l34.a;
        Object obj4 = this.s;
        pfh pfhVar2 = pfh.a;
        Collection collection2 = gs5.a;
        switch (i3) {
            case 0:
                dx5 dx5Var = (dx5) this.q;
                tsa tsaVar = (tsa) obj4;
                qra qraVar = tsaVar.b;
                int i4 = this.o;
                if (i4 == 0) {
                    i5e.U(obj);
                    gra graVar = dx5Var instanceof gra ? (gra) dx5Var : null;
                    List list = (List) this.r;
                    Collection collectionT = graVar != null ? q79.t(graVar) : null;
                    if (collectionT == null) {
                        collectionT = collection2;
                    }
                    ArrayList arrayListM0 = ae3.M0(list, collectionT);
                    iA0 = graVar != null ? graVar.a0() : 0;
                    eceVar = new ece();
                    ece eceVar9 = new ece();
                    hsa hsaVar = tsaVar.h;
                    str = "update";
                    i = 3;
                    rsa rsaVar = new rsa(eceVar, eceVar9, (dx5) this.q, tsaVar, null, 0);
                    this.p = arrayListM0;
                    this.l = eceVar;
                    this.m = eceVar9;
                    this.n = iA0;
                    this.o = 1;
                    if (hsaVar.L(null, rsaVar, this) == l34Var2) {
                        return l34Var2;
                    }
                    arrayList = arrayListM0;
                    eceVar2 = eceVar9;
                } else if (i4 == 1) {
                    iA0 = this.n;
                    eceVar2 = this.m;
                    eceVar = this.l;
                    arrayList = (ArrayList) this.p;
                    i5e.U(obj);
                    str = "update";
                    i = 3;
                } else {
                    if (i4 != 2) {
                        if (i4 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        eceVar6 = this.m;
                        i5e.U(obj);
                        str = "update";
                        obj3 = eceVar6.a;
                        if (obj3 != null) {
                            p58.w(str);
                            throw null;
                        }
                        if (((msa) obj3).b) {
                            tsaVar.c.b();
                        }
                        return pfhVar2;
                    }
                    iA0 = this.n;
                    eceVar4 = this.m;
                    eceVar5 = this.l;
                    i5e.U(obj);
                    str = "update";
                    i = 3;
                    eceVar3 = null;
                    eceVar = eceVar5;
                    obj2 = eceVar.a;
                    if (obj2 == null) {
                        ?? r18 = eceVar3;
                        p58.w("queueStateBefore");
                        throw r18;
                    }
                    yra yraVar = (yra) obj2;
                    Object obj5 = eceVar4.a;
                    if (obj5 == null) {
                        ?? r182 = eceVar3;
                        p58.w(str);
                        throw r182;
                    }
                    boolean z2 = ((msa) obj5).b;
                    this.p = eceVar3;
                    this.l = eceVar3;
                    this.m = eceVar4;
                    this.n = iA0;
                    this.o = i;
                    if (tsa.a(tsaVar, dx5Var, yraVar, z2, this) == l34Var2) {
                        return l34Var2;
                    }
                    eceVar6 = eceVar4;
                    obj3 = eceVar6.a;
                    if (obj3 != null) {
                    }
                }
                qraVar.getClass();
                arrayList.getClass();
                int size = arrayList.size();
                int i5 = iA0 - 10;
                if (i5 < 0) {
                    i5 = 0;
                }
                if (i5 > size) {
                    i5 = size;
                }
                int i6 = i5 + 40;
                if (i6 <= size) {
                    size = i6;
                }
                lz7 lz7VarQ = tf0.Q(i5, size);
                Iterator it = arrayList.subList(lz7VarQ.a, lz7VarQ.b + 1).iterator();
                while (it.hasNext()) {
                    qraVar.d.a(((MediaQueueItem) it.next()).i);
                }
                qraVar.a(iA0, arrayList);
                w04 w04VarD = tsaVar.d();
                if (w04VarD != null) {
                    Object obj6 = eceVar.a;
                    if (obj6 == null) {
                        p58.w("queueStateBefore");
                        throw null;
                    }
                    k9c k9cVarN = q79.n(dx5Var, (yra) obj6);
                    eceVar3 = null;
                    this.p = null;
                    this.l = eceVar;
                    this.m = eceVar2;
                    this.n = iA0;
                    this.o = 2;
                    if (f0c.x(w04VarD, k9cVarN, this) == l34Var2) {
                        return l34Var2;
                    }
                    eceVar4 = eceVar2;
                    eceVar5 = eceVar;
                    eceVar = eceVar5;
                    obj2 = eceVar.a;
                    if (obj2 == null) {
                    }
                } else {
                    eceVar3 = null;
                    eceVar4 = eceVar2;
                    obj2 = eceVar.a;
                    if (obj2 == null) {
                    }
                }
            default:
                zsa zsaVar = (zsa) obj4;
                AtomicBoolean atomicBoolean = zsaVar.h;
                hsa hsaVar2 = zsaVar.d;
                eua euaVar2 = zsaVar.c;
                d14 d14Var3 = zsaVar.e;
                AtomicReference atomicReference2 = zsaVar.g;
                int i7 = this.o;
                if (i7 == 0) {
                    i5e.U(obj);
                    zsaVar.f.set(false);
                    staVar = (sta) atomicReference2.get();
                    fuaVarD = euaVar2.d();
                    xra xraVarA0 = zh3.a0(fuaVarD, (w04) d14Var3.b.getValue());
                    if (xraVarA0 instanceof tra) {
                        tra traVar = (tra) xraVarA0;
                        if (traVar.a()) {
                            w04 w04Var = (w04) d14Var3.b.getValue();
                            if (w04Var != null && w04Var.R() && pbi.U(((yoa) w04Var.a().getValue()).b)) {
                                d14Var = d14Var3;
                                z = true;
                            } else {
                                d14Var = d14Var3;
                                z = false;
                            }
                            ece eceVar10 = new ece();
                            ece eceVar11 = new ece();
                            hsa hsaVar3 = zsaVar.d;
                            pfhVar = pfhVar2;
                            d14Var2 = d14Var;
                            euaVar = euaVar2;
                            collection = collection2;
                            atomicReference = atomicReference2;
                            vsa vsaVar = new vsa(z, fuaVarD, zsaVar, eceVar10, eceVar11, null);
                            this.p = staVar;
                            this.q = fuaVarD;
                            this.r = traVar;
                            this.l = eceVar10;
                            this.m = eceVar11;
                            this.n = z ? 1 : 0;
                            this.o = 1;
                            objD = hsaVar3.D(vsaVar, this);
                            if (objD == l34Var2) {
                                return l34Var2;
                            }
                            xraVar = xraVarA0;
                            eceVar7 = eceVar10;
                            eceVar8 = eceVar11;
                            r12 = z;
                        }
                    }
                    pfhVar = pfhVar2;
                    while (!atomicReference2.compareAndSet(staVar, null) && atomicReference2.get() == staVar) {
                    }
                    atomicBoolean.set(false);
                    return pfhVar;
                }
                if (i7 != 1) {
                    if (i7 == 2) {
                        i5e.U(obj);
                        return pfhVar2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i8 = this.n;
                eceVar8 = this.m;
                eceVar7 = this.l;
                xraVar = (tra) this.r;
                fua fuaVar = (fua) this.q;
                staVar = (sta) this.p;
                i5e.U(obj);
                pfhVar = pfhVar2;
                collection = collection2;
                d14Var2 = d14Var3;
                atomicReference = atomicReference2;
                r12 = i8;
                fuaVarD = fuaVar;
                euaVar = euaVar2;
                objD = obj;
                yra yraVar2 = (yra) objD;
                yra yraVar3 = (yra) eceVar7.a;
                if (yraVar3 != null) {
                    List list2 = yraVar3.d;
                    if (list2 == null) {
                        hsaVar2.t(k8b.a);
                    } else if (!list2.isEmpty()) {
                        hsaVar2.t(l8b.a);
                    }
                    yra yraVar4 = (yra) eceVar8.a;
                    if (yraVar4 != null) {
                        qra qraVar2 = zsaVar.b;
                        qraVar2.getClass();
                        yraVar2.getClass();
                        List list3 = yraVar4.b;
                        Collection collection3 = yraVar4.d;
                        ArrayList arrayListA0 = be3.a0(az7.E(list3, collection3 == null ? collection : collection3));
                        HashSet hashSet = new HashSet();
                        Iterator it2 = arrayListA0.iterator();
                        while (it2.hasNext()) {
                            hashSet.add(((MediaQueueItem) it2.next()).a);
                        }
                        List list4 = yraVar2.b;
                        Collection collection4 = yraVar2.d;
                        ArrayList arrayListA02 = be3.a0(az7.E(list4, collection4 == null ? collection : collection4));
                        if (arrayListA02.isEmpty()) {
                            l34Var = l34Var2;
                            if (xraVar instanceof vra) {
                                w04 w04Var2 = (w04) d14Var2.b.getValue();
                                jo9 jo9Var = w04Var2 instanceof jo9 ? (jo9) w04Var2 : null;
                                if (jo9Var != null) {
                                    boolean z3 = fuaVarD.e;
                                    yraVar2.getClass();
                                    List list5 = yraVar2.b;
                                    vta vtaVar = vta.a;
                                    Object utaVar = tta.a;
                                    if (staVar != null) {
                                        int i9 = staVar.a;
                                        if (staVar.b.a == yraVar2.a.a) {
                                            if (!list5.isEmpty()) {
                                                Iterator it3 = list5.iterator();
                                                while (it3.hasNext()) {
                                                    Integer num = ((MediaQueueItem) it3.next()).b;
                                                    if (num != null && num.intValue() == i9) {
                                                        utaVar = new uta(i9);
                                                    }
                                                }
                                                if (z3) {
                                                }
                                            } else if (z3) {
                                                utaVar = vtaVar;
                                            }
                                        }
                                    }
                                    if (!utaVar.equals(vtaVar)) {
                                        while (!atomicReference.compareAndSet(staVar, null) && atomicReference.get() == staVar) {
                                        }
                                    }
                                    uta utaVar2 = utaVar instanceof uta ? (uta) utaVar : null;
                                    Integer num2 = utaVar2 != null ? new Integer(utaVar2.a) : null;
                                    boolean andSet = atomicBoolean.getAndSet(false);
                                    if (eceVar8.a != null || num2 != null || andSet) {
                                        yoa yoaVar2 = (yoa) ((w0g) jo9Var.b.h).getValue();
                                        yoa yoaVarA = euaVar.a(yraVar2);
                                        yra yraVar5 = (yra) eceVar8.a;
                                        if (yraVar5 == null) {
                                            yraVar5 = yraVar2;
                                        }
                                        Collection collection5 = yraVar2.d;
                                        yoaVar2.getClass();
                                        String str2 = yoaVar2.a;
                                        if (list5.isEmpty()) {
                                            k9cVar = y04.u;
                                        } else if (num2 != null) {
                                            int iIntValue = num2.intValue();
                                            Iterator it4 = list5.iterator();
                                            int i10 = 0;
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    Integer num3 = ((MediaQueueItem) it4.next()).b;
                                                    if (num3 == null || num3.intValue() != iIntValue) {
                                                        i10++;
                                                    }
                                                } else {
                                                    i10 = -1;
                                                }
                                            }
                                            Integer numValueOf2 = Integer.valueOf(i10);
                                            if (i10 < 0) {
                                                numValueOf2 = null;
                                            }
                                            if (numValueOf2 != null) {
                                                z04Var = new z04(list5, numValueOf2.intValue(), 0L, yoaVarA.d, true);
                                            } else {
                                                ArrayList arrayListA03 = be3.a0(az7.E(list5, collection5 == null ? collection : collection5));
                                                if (!arrayListA03.isEmpty()) {
                                                    Iterator it5 = arrayListA03.iterator();
                                                    while (it5.hasNext()) {
                                                        if (p58.d(((MediaQueueItem) it5.next()).a, str2)) {
                                                            k9cVar = b14.u;
                                                        }
                                                    }
                                                }
                                                List list6 = yraVar5.b;
                                                Collection collection6 = yraVar5.d;
                                                if (collection6 == null) {
                                                    collection6 = collection;
                                                }
                                                ArrayList arrayListA04 = be3.a0(az7.E(list6, collection6));
                                                Iterator it6 = arrayListA04.iterator();
                                                int i11 = 0;
                                                while (true) {
                                                    if (!it6.hasNext()) {
                                                        i11 = -1;
                                                    } else if (!p58.d(((MediaQueueItem) it6.next()).a, str2)) {
                                                        i11++;
                                                    }
                                                }
                                                Integer numValueOf3 = Integer.valueOf(i11);
                                                if (i11 < 0) {
                                                    numValueOf3 = null;
                                                }
                                                if (numValueOf3 != null) {
                                                    int iIntValue2 = numValueOf3.intValue();
                                                    ArrayList arrayListA05 = be3.a0(az7.E(list5, collection5 == null ? collection : collection5));
                                                    HashSet hashSet2 = new HashSet();
                                                    Iterator it7 = arrayListA05.iterator();
                                                    while (it7.hasNext()) {
                                                        hashSet2.add(((MediaQueueItem) it7.next()).a);
                                                    }
                                                    if (arrayListA04.isEmpty()) {
                                                        numValueOf = null;
                                                        if (numValueOf == null) {
                                                            z04Var = new z04(list5, numValueOf.intValue(), 0L, yoaVarA.d, pbi.U(yoaVar2.b));
                                                        } else {
                                                            Iterator it8 = list5.iterator();
                                                            int i12 = 0;
                                                            while (true) {
                                                                if (!it8.hasNext()) {
                                                                    i12 = -1;
                                                                } else if (!p58.d(((MediaQueueItem) it8.next()).a, yoaVarA.a)) {
                                                                    i12++;
                                                                }
                                                            }
                                                            Integer numValueOf4 = Integer.valueOf(i12);
                                                            if (i12 < 0) {
                                                                numValueOf4 = null;
                                                            }
                                                            z04Var = new z04(list5, numValueOf4 != null ? numValueOf4.intValue() : 0, numValueOf4 != null ? yoaVarA.c.a : 0L, yoaVarA.d, numValueOf4 != null && pbi.U(yoaVarA.b));
                                                        }
                                                    } else {
                                                        Iterator it9 = arrayListA04.iterator();
                                                        while (true) {
                                                            if (it9.hasNext()) {
                                                                if (hashSet2.contains(((MediaQueueItem) it9.next()).a)) {
                                                                    List listC1 = ae3.c1(arrayListA04, iIntValue2);
                                                                    ListIterator listIterator = listC1.listIterator(listC1.size());
                                                                    while (true) {
                                                                        if (listIterator.hasPrevious()) {
                                                                            objPrevious = listIterator.previous();
                                                                            if (hashSet2.contains(((MediaQueueItem) objPrevious).a)) {
                                                                            }
                                                                        } else {
                                                                            objPrevious = null;
                                                                        }
                                                                    }
                                                                    MediaQueueItem mediaQueueItem = (MediaQueueItem) objPrevious;
                                                                    Collection collection7 = collection5;
                                                                    if (mediaQueueItem != null) {
                                                                        if (collection5 == null) {
                                                                            collection7 = collection;
                                                                        }
                                                                        Iterator it10 = be3.a0(az7.E(list5, collection7)).iterator();
                                                                        int i13 = 0;
                                                                        while (true) {
                                                                            if (!it10.hasNext()) {
                                                                                i13 = -1;
                                                                            } else if (!p58.d(((MediaQueueItem) it10.next()).a, mediaQueueItem.a)) {
                                                                                i13++;
                                                                            }
                                                                        }
                                                                        i2 = i13 + 1;
                                                                    } else {
                                                                        i2 = 0;
                                                                    }
                                                                    numValueOf = Integer.valueOf(i2);
                                                                    if (i2 >= list5.size()) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        numValueOf = null;
                                                        if (numValueOf == null) {
                                                        }
                                                    }
                                                }
                                            }
                                            k9cVar = z04Var;
                                        }
                                        this.p = null;
                                        this.q = null;
                                        this.r = null;
                                        this.l = null;
                                        this.m = null;
                                        this.n = r12;
                                        this.o = 2;
                                        Object objX = f0c.x(jo9Var, k9cVar, this);
                                        l34 l34Var3 = l34Var;
                                        if (objX == l34Var3) {
                                            return l34Var3;
                                        }
                                    }
                                }
                            } else {
                                while (!atomicReference.compareAndSet(staVar, null) && atomicReference.get() == staVar) {
                                }
                            }
                        } else {
                            Iterator it11 = arrayListA02.iterator();
                            while (it11.hasNext()) {
                                Iterator it12 = it11;
                                MediaQueueItem mediaQueueItem2 = (MediaQueueItem) it11.next();
                                l34Var = l34Var2;
                                if (!hashSet.contains(mediaQueueItem2.a) && mediaQueueItem2.f == null && mediaQueueItem2.g == null && mediaQueueItem2.j == null) {
                                    w04 w04Var3 = (w04) qraVar2.e.b.getValue();
                                    String str3 = (w04Var3 == null || (w0gVarA = w04Var3.a()) == null || (yoaVar = (yoa) w0gVarA.getValue()) == null) ? null : yoaVar.a;
                                    Iterator it13 = arrayListA02.iterator();
                                    int i14 = 0;
                                    while (true) {
                                        if (it13.hasNext()) {
                                            Iterator it14 = it13;
                                            if (!p58.d(((MediaQueueItem) it13.next()).a, str3)) {
                                                i14++;
                                                it13 = it14;
                                            }
                                        } else {
                                            i14 = -1;
                                        }
                                    }
                                    if (i14 < 0) {
                                        i14 = 0;
                                    }
                                    qraVar2.a(i14, arrayListA02);
                                    if (xraVar instanceof vra) {
                                    }
                                } else {
                                    l34Var2 = l34Var;
                                    it11 = it12;
                                }
                            }
                            l34Var = l34Var2;
                            if (xraVar instanceof vra) {
                            }
                        }
                    }
                }
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ssa(zsa zsaVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.s = zsaVar;
    }
}
