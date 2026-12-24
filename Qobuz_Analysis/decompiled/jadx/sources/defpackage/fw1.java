package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fw1 extends f4c {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ fw1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.f4c
    public final void g(k4c k4cVar) {
        switch (this.a) {
            case 0:
                ew1 ew1Var = new ew1(k4cVar);
                k4cVar.a(ew1Var);
                try {
                    ((g4c) this.b).d0(ew1Var);
                    break;
                } catch (Throwable th) {
                    bod.z(th);
                    ew1Var.e(th);
                    return;
                }
            case 1:
                try {
                    th = (Throwable) ((cjb) this.b).b;
                } catch (Throwable th2) {
                    th = th2;
                    bod.z(th);
                }
                k4cVar.a(h5j.a);
                k4cVar.onError(th);
                break;
            default:
                yd5 yd5Var = h5j.a;
                try {
                    Iterator it = ((Iterable) this.b).iterator();
                    try {
                        if (!it.hasNext()) {
                            k4cVar.a(yd5Var);
                            k4cVar.onComplete();
                            break;
                        } else {
                            l6j l6jVar = new l6j(k4cVar, it);
                            k4cVar.a(l6jVar);
                            if (!l6jVar.d) {
                                while (!l6jVar.c) {
                                    try {
                                        Object next = l6jVar.b.next();
                                        hzh.b(next, "The iterator returned a null value");
                                        l6jVar.a.onNext(next);
                                        if (l6jVar.c) {
                                            break;
                                        } else {
                                            try {
                                                if (!l6jVar.b.hasNext()) {
                                                    if (!l6jVar.c) {
                                                        l6jVar.a.onComplete();
                                                        break;
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                bod.z(th3);
                                                l6jVar.a.onError(th3);
                                                return;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        bod.z(th4);
                                        l6jVar.a.onError(th4);
                                        return;
                                    }
                                }
                                break;
                            }
                        }
                    } catch (Throwable th5) {
                        bod.z(th5);
                        k4cVar.a(yd5Var);
                        k4cVar.onError(th5);
                        return;
                    }
                } catch (Throwable th6) {
                    bod.z(th6);
                    k4cVar.a(yd5Var);
                    k4cVar.onError(th6);
                }
                break;
        }
    }
}
