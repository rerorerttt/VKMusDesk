package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v3g extends jfg implements s17 {
    public Iterator k;
    public List l;
    public Iterator m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ List p;
    public final /* synthetic */ int q;
    public final /* synthetic */ ConcurrentHashMap.KeySetView r;
    public final /* synthetic */ AtomicReference s;
    public final /* synthetic */ AtomicReference t;
    public final /* synthetic */ jqb u;
    public final /* synthetic */ ece v;
    public final /* synthetic */ b2j w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v3g(List list, int i, ConcurrentHashMap.KeySetView keySetView, AtomicReference atomicReference, AtomicReference atomicReference2, jqb jqbVar, ece eceVar, b2j b2jVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = list;
        this.q = i;
        this.r = keySetView;
        this.s = atomicReference;
        this.t = atomicReference2;
        this.u = jqbVar;
        this.v = eceVar;
        this.w = b2jVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        v3g v3gVar = new v3g(this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, bx3Var);
        v3gVar.o = obj;
        return v3gVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((v3g) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a6  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        Iterator it2;
        bq6 bq6Var = (bq6) this.o;
        int i = this.n;
        AtomicReference atomicReference = this.t;
        AtomicReference atomicReference2 = this.s;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            it = ae3.i0(this.p, this.q).iterator();
            if (it.hasNext()) {
            }
            return pfh.a;
        }
        if (i == 1) {
            List list = this.l;
            it = this.k;
            i5e.U(obj);
            it2 = list.iterator();
        } else {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it2 = this.m;
            it = this.k;
            i5e.U(obj);
        }
        while (it2.hasNext()) {
            h3g h3gVar = (h3g) it2.next();
            if (atomicReference2.get() != null || atomicReference.get() != null) {
                break;
            }
            this.o = bq6Var;
            this.k = it;
            this.l = null;
            this.m = it2;
            this.n = 2;
            if (bq6Var.emit(h3gVar, this) == l34Var) {
                break;
            }
        }
        if (it.hasNext()) {
            List list2 = (List) it.next();
            if (atomicReference2.get() == null && atomicReference.get() == null) {
                ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList.add(((h3g) it3.next()).a);
                }
                ConcurrentHashMap.KeySetView keySetView = this.r;
                ae3.g0(keySetView, arrayList);
                lse lseVar = new lse(19, keySetView);
                this.o = bq6Var;
                this.k = it;
                this.l = list2;
                this.m = null;
                this.n = 1;
                if (b2j.f0(this.u, this.v, this.w, lseVar, this) != l34Var) {
                    it2 = list2.iterator();
                    while (it2.hasNext()) {
                    }
                    if (it.hasNext()) {
                    }
                }
                return l34Var;
            }
        }
        return pfh.a;
    }
}
