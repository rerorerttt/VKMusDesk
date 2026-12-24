package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vsa extends jfg implements s17 {
    public /* synthetic */ Object k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ fua m;
    public final /* synthetic */ zsa n;
    public final /* synthetic */ ece o;
    public final /* synthetic */ ece p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vsa(boolean z, fua fuaVar, zsa zsaVar, ece eceVar, ece eceVar2, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = z;
        this.m = fuaVar;
        this.n = zsaVar;
        this.o = eceVar;
        this.p = eceVar2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        vsa vsaVar = new vsa(this.l, this.m, this.n, this.o, this.p, bx3Var);
        vsaVar.k = obj;
        return vsaVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((vsa) create((yra) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0122  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        yra yraVar;
        yra yraVarA;
        yra yraVar2 = (yra) this.k;
        i5e.U(obj);
        boolean z = this.m.e;
        yraVar2.getClass();
        List list = yraVar2.d;
        if (!this.l || !yraVar2.a.equals(wta.d) || z) {
            eua euaVar = this.n.c;
            euaVar.getClass();
            etd etdVar = euaVar.b.h;
            Object value = etdVar.p.getValue();
            if (((aqd) value).g != ((AtomicLong) etdVar.a.c).get()) {
                value = null;
            }
            aqd aqdVar = (aqd) value;
            if (aqdVar == null) {
                yraVarA = null;
                if (yraVarA != null) {
                    this.o.a = yraVarA;
                    List list2 = yraVarA.d;
                    if (list2 != null && list2.isEmpty() && list == null) {
                        yraVarA = yra.a(yraVarA, null, null, null, null, 7);
                    }
                    if (!yraVarA.equals(yraVar2)) {
                        this.p.a = yraVar2;
                        return yraVarA;
                    }
                }
            } else {
                crd crdVar = aqdVar.a;
                List list3 = aqdVar.c;
                List list4 = aqdVar.b;
                if (aqdVar.f) {
                    if (list3 == null || ae3.Y0(list3).equals(ae3.i1(az7.y(list4)))) {
                        HashSet hashSet = new HashSet();
                        List listY = eh2.y(yraVar2);
                        List list5 = list == null ? gs5.a : list;
                        ArrayList arrayListQ = bg9.q(list4, listY, list5, false, hashSet);
                        ArrayList arrayListQ2 = bg9.q(aqdVar.e, list5, listY, true, hashSet);
                        wta wtaVarH = drd.H(crdVar);
                        if (list3 != null) {
                            arrayList = new ArrayList(be3.Z(list3, 10));
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                arrayList.add(arrayListQ.get(((Number) it.next()).intValue()));
                            }
                        } else {
                            arrayList = arrayListQ;
                        }
                        if (list3 != null) {
                            arrayList2 = new ArrayList(be3.Z(arrayListQ, 10));
                            Iterator it2 = arrayListQ.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(((MediaQueueItem) it2.next()).a);
                            }
                        } else {
                            arrayList2 = null;
                        }
                        if (!aqdVar.d) {
                            arrayListQ2 = null;
                        }
                        yraVar = new yra(wtaVarH, arrayList, arrayList2, arrayListQ2);
                    } else {
                        yraVar = null;
                    }
                    if (yraVar == null) {
                        mrg.a.e(new NonFatalException(ezb.g, "Remote queue not adopted: its play order is not one of its items. version=" + crdVar + ", shuffleOrder=" + list3 + ", size=" + list4.size(), (Throwable) null, (Map) null, 28));
                        yraVarA = null;
                        if (yraVarA != null) {
                        }
                    } else {
                        yraVarA = yraVar;
                        if (yraVarA != null) {
                        }
                    }
                }
            }
        }
        return yraVar2;
    }
}
