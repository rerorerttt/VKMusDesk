package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nge extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nge(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                return new nge((oge) obj2, bx3Var, 0);
            case 1:
                return new nge((jy9) obj2, bx3Var, 1);
            case 2:
                return new nge((aff) obj2, bx3Var, 2);
            case 3:
                return new nge((vrf) obj2, bx3Var, 3);
            case 4:
                return new nge((i5h) obj2, bx3Var, 4);
            default:
                return new nge((xth) obj2, bx3Var, 5);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                break;
            case 1:
                ((nge) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 2:
                break;
            case 3:
                ((nge) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 4:
                ((nge) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            default:
                ((nge) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws JSONException {
        Object value;
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                oge ogeVar = (oge) obj2;
                return ogeVar.J0.o(hge.a((gge) ogeVar.S0.getValue()));
            case 1:
                i5e.U(obj);
                jy9 jy9Var = (jy9) obj2;
                jy9Var.getClass();
                ArrayList arrayList = qr9.a;
                qr9.f(ir9.b, "Session Replay pre-initialization cleanup called");
                ((ote) pa4.a.getValue()).a.remove(jy9Var.r);
                for (View view : pa4.a()) {
                    if (!(view instanceof ym4)) {
                        jy9Var.b(view);
                    }
                }
                xm4 xm4Var = jy9Var.o;
                if (xm4Var != null) {
                    xm4Var.k();
                }
                rcf.i.clear();
                rcf.j.clear();
                rcf.e.clear();
                rcf.f.clear();
                rcf.h.clear();
                pm1.a.getClass();
                rcf.d(hmi.f());
                rcf.b = null;
                red.i.f.c(new i(2, jy9Var));
                if (jy9Var.m) {
                    jy9Var.g();
                }
                rzf rzfVar = jy9Var.u;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                jy9Var.u = null;
                vs6 vs6Var = jy9Var.g;
                rzf rzfVar2 = vs6Var.h;
                if (rzfVar2 != null) {
                    rzfVar2.l(null);
                }
                vs6Var.h = null;
                od4 od4Var = jy9Var.f;
                c16 c16Var = (c16) od4Var.b;
                if (c16Var != null) {
                    q16 q16Var = c16Var.b;
                    q16Var.getClass();
                    q16Var.a.remove(c16Var);
                    ExecutorService executorService = c16Var.c;
                    if (executorService == null) {
                        p58.w("eventSerialQueue");
                        throw null;
                    }
                    executorService.shutdown();
                }
                od4Var.b = null;
                ReentrantReadWriteLock.WriteLock writeLock = ((ReentrantReadWriteLock) od4Var.d).writeLock();
                writeLock.getClass();
                writeLock.lock();
                try {
                    ((ArrayList) od4Var.c).clear();
                    writeLock.unlock();
                    kze.c.d();
                    return pfhVar;
                } catch (Throwable th) {
                    writeLock.unlock();
                    throw th;
                }
            case 2:
                i5e.U(obj);
                return (aff) obj2;
            case 3:
                i5e.U(obj);
                vrf vrfVar = (vrf) obj2;
                fsf fsfVar = (fsf) vrfVar.e.getValue();
                if (p58.d(fsfVar, dsf.a) || p58.d(fsfVar, csf.a)) {
                    krg krgVar = mrg.a;
                    krgVar.o("SleepTimer");
                    krgVar.g("Paused at the end of the item, " + fsfVar + " reached", new Object[0]);
                    w0g w0gVar = vrfVar.e;
                    w0gVar.getClass();
                    w0gVar.j(null, esf.a);
                }
                return pfhVar;
            case 4:
                i5e.U(obj);
                i5h i5hVar = (i5h) obj2;
                w0g w0gVar2 = i5hVar.H0;
                do {
                    value = w0gVar2.getValue();
                    ((g5h) value).getClass();
                } while (!w0gVar2.h(value, new g5h(ds5.a)));
                g5h g5hVar = new g5h(ooi.x(new sdc(new zn(new hcg(6, i5hVar), bx3Var, 8), new Integer(0), new h6(25, 5, 25, 52)).f, mf1.m(i5hVar)));
                w0gVar2.getClass();
                w0gVar2.j(null, g5hVar);
                return pfhVar;
            default:
                i5e.U(obj);
                xth xthVar = (xth) obj2;
                wth wthVar = xthVar.d;
                if (wthVar != null) {
                    uf9 uf9Var = wthVar.d;
                    wthVar.e.l(null);
                    vth vthVar = wthVar.c;
                    if (vthVar instanceof hg9) {
                        uf9Var.c((hg9) vthVar);
                    }
                    uf9Var.c(wthVar);
                }
                xthVar.d = null;
                return pfhVar;
        }
    }
}
