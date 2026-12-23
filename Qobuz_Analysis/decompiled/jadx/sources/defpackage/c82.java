package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c82 extends vpe implements s17 {
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ whc n;
    public final /* synthetic */ long o;
    public final /* synthetic */ tpb p;
    public final /* synthetic */ long q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c82(whc whcVar, long j, tpb tpbVar, long j2, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = whcVar;
        this.o = j;
        this.p = tpbVar;
        this.q = j2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        c82 c82Var = new c82(this.n, this.o, this.p, this.q, bx3Var);
        c82Var.m = obj;
        return c82Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((c82) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r2 == r6) goto L15;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0039 -> B:16:0x003c). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        int i;
        pfg pfgVar = (pfg) this.m;
        int i2 = this.l;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            this.m = pfgVar;
            this.l = 1;
            if (ojg.b(pfgVar, this, 2) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            objA = obj;
            z5d z5dVar = (z5d) objA;
            List list = z5dVar.a;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((g6d) it.next()).d && (i = i + 1) < 0) {
                        az7.T();
                        throw null;
                    }
                }
            } else {
                i = 0;
            }
            whc whcVar = this.n;
            if (i >= 2) {
                gnh.v(this.o, this.n, this.p, this.q, qe9.y(z5dVar, false, new k6h(2)), qe9.C(z5dVar) * whcVar.i(), qe9.A(z5dVar));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((g6d) it2.next()).a();
                }
            } else if (whcVar.i() > 1.0f) {
                long jA = qe9.A(z5dVar);
                tpb tpbVar = this.p;
                long jT = gnh.t(tpbVar);
                tpbVar.setValue(new e5c(gnh.u(this.q, this.o, e5c.h(((e5c) tpbVar.getValue()).a, jA), whcVar.i())));
                long jG = e5c.g(((e5c) tpbVar.getValue()).a, jT);
                int i3 = (int) (jA >> 32);
                if (Math.abs(Float.intBitsToFloat(i3)) <= Math.abs(Float.intBitsToFloat((int) (jA & 4294967295L))) || Math.abs(Float.intBitsToFloat((int) (jG >> 32))) >= Math.abs(Float.intBitsToFloat(i3)) / 2.0f) {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        ((g6d) it3.next()).a();
                    }
                }
            }
            if (list == null || !list.isEmpty()) {
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    if (((g6d) it4.next()).d) {
                    }
                }
            }
            return pfh.a;
        }
        i5e.U(obj);
        this.m = pfgVar;
        this.l = 2;
        objA = pfgVar.a(a6d.b, this);
    }
}
