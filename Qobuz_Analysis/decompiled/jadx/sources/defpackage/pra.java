package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pra extends jfg implements s17 {
    public jqb k;
    public Object l;
    public qra m;
    public HashSet n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public final /* synthetic */ qra t;
    public final /* synthetic */ List u;
    public final /* synthetic */ int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pra(qra qraVar, List list, int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.t = qraVar;
        this.u = list;
        this.v = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new pra(this.t, this.u, this.v, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((pra) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x019f, code lost:
    
        if (r2.collect(r11, r19) != r7) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v12, types: [qra] */
    /* JADX WARN: Type inference failed for: r9v13, types: [qra] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        List list;
        qra qraVar;
        jqb jqbVar;
        int i2;
        int i3;
        Object ln4Var;
        int i4;
        int i5;
        HashSet hashSet;
        ?? r1 = this.s;
        boolean z = true;
        int i6 = 0;
        l34 l34Var = l34.a;
        try {
            if (r1 == 0) {
                i5e.U(obj);
                qra qraVar2 = this.t;
                lqb lqbVar = qraVar2.g;
                this.k = lqbVar;
                List list2 = this.u;
                this.l = list2;
                this.m = qraVar2;
                i = this.v;
                this.o = i;
                this.p = 0;
                this.s = 1;
                if (lqbVar.c(this) != l34Var) {
                    list = list2;
                    qraVar = qraVar2;
                    jqbVar = lqbVar;
                    i2 = 0;
                }
                return l34Var;
            }
            if (r1 == 1) {
                int i7 = this.p;
                int i8 = this.o;
                qra qraVar3 = this.m;
                List list3 = (List) this.l;
                jqb jqbVar2 = this.k;
                i5e.U(obj);
                i2 = i7;
                jqbVar = jqbVar2;
                list = list3;
                qraVar = qraVar3;
                i = i8;
            } else {
                if (r1 != 2) {
                    if (r1 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jqbVar = this.k;
                    i5e.U(obj);
                    jqbVar.m(null);
                    return pfh.a;
                }
                int i9 = this.r;
                i5 = this.q;
                i6 = this.p;
                i4 = this.o;
                hashSet = this.n;
                qra qraVar4 = (qra) this.l;
                jqb jqbVar3 = this.k;
                try {
                    i5e.U(obj);
                    i3 = i9;
                    jqbVar = jqbVar3;
                    qraVar = qraVar4;
                    ln4Var = obj;
                    zp6 zp6VarC = bvj.C((zp6) ln4Var, qraVar.f);
                    ora oraVar = new ora(qraVar, hashSet);
                    this.k = jqbVar;
                    this.l = null;
                    this.m = null;
                    this.n = null;
                    this.o = i4;
                    this.p = i6;
                    this.q = i5;
                    this.r = i3;
                    this.s = 3;
                } catch (Throwable th) {
                    th = th;
                    r1 = jqbVar3;
                    r1.m(null);
                    throw th;
                }
            }
            int size = list.size();
            int i10 = i - 10;
            if (i10 < 0) {
                i10 = 0;
            }
            if (i10 > size) {
                i10 = size;
            }
            int i11 = i10 + 40;
            if (i11 <= size) {
                size = i11;
            }
            lz7 lz7VarQ = tf0.Q(i10, size);
            int i12 = lz7VarQ.a;
            i3 = lz7VarQ.b + 1;
            List listSubList = list.subList(i12, i3);
            HashSet hashSet2 = new HashSet();
            Iterator it = listSubList.iterator();
            while (it.hasNext()) {
                hashSet2.add(((MediaQueueItem) it.next()).c);
                z = z;
            }
            boolean z2 = z;
            List listSubList2 = list.subList(i12, i3);
            List listSubList3 = i12 > 0 ? list.subList(0, i12) : null;
            List listSubList4 = i3 < list.size() ? list.subList(i3, list.size()) : null;
            List[] listArr = new List[3];
            listArr[0] = listSubList2;
            listArr[z2 ? 1 : 0] = listSubList3;
            listArr[2] = listSubList4;
            ArrayList arrayListA0 = be3.a0(yu0.X(listArr));
            ArrayList arrayList = new ArrayList();
            Iterator it2 = arrayListA0.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                MediaQueueItem mediaQueueItem = (MediaQueueItem) next;
                if (mediaQueueItem.f == null && mediaQueueItem.g == null && mediaQueueItem.j == null) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((MediaQueueItem) it3.next()).c);
            }
            List listI1 = ae3.i1(ae3.l1(arrayList2));
            rpa rpaVar = qraVar.c;
            this.k = jqbVar;
            this.l = qraVar;
            this.m = null;
            this.n = hashSet2;
            this.o = i2;
            this.p = 0;
            this.q = i12;
            this.r = i3;
            this.s = 2;
            i2h i2hVar = rpaVar.a;
            i2hVar.getClass();
            ln4Var = new ln4(3, new yr2(3, new g2h(listI1, i2hVar, null)), rpaVar);
            if (ln4Var == l34Var) {
                return l34Var;
            }
            i4 = i2;
            i5 = i12;
            hashSet = hashSet2;
            zp6 zp6VarC2 = bvj.C((zp6) ln4Var, qraVar.f);
            ora oraVar2 = new ora(qraVar, hashSet);
            this.k = jqbVar;
            this.l = null;
            this.m = null;
            this.n = null;
            this.o = i4;
            this.p = i6;
            this.q = i5;
            this.r = i3;
            this.s = 3;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
