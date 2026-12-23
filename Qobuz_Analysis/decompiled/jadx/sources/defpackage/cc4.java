package defpackage;

import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cc4 extends zei {
    public final /* synthetic */ int b;
    public final int c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cc4(f4c f4cVar, Object obj, int i, int i2) {
        super(f4cVar);
        this.b = i2;
        this.d = obj;
        this.c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f4c
    public final void g(k4c k4cVar) {
        int i = this.b;
        int i2 = this.c;
        Object obj = this.d;
        f4c f4cVar = this.a;
        switch (i) {
            case 0:
                gye gyeVar = (gye) obj;
                if (!(gyeVar instanceof jgj)) {
                    f4cVar.e(new bc4(k4cVar, gyeVar.a(), i2));
                    break;
                } else {
                    f4cVar.e(k4cVar);
                    break;
                }
            default:
                yd5 yd5Var = h5j.a;
                pej pejVar = (pej) obj;
                if (!(f4cVar instanceof Callable)) {
                    f4cVar.e(new bwh(k4cVar, pejVar, i2));
                    break;
                } else {
                    try {
                        Object objCall = ((Callable) f4cVar).call();
                        if (objCall == null) {
                            k4cVar.a(yd5Var);
                            k4cVar.onComplete();
                            break;
                        } else {
                            try {
                                f4c f4cVar2 = (f4c) pejVar.apply(objCall);
                                hzh.b(f4cVar2, "The mapper returned a null ObservableSource");
                                if (!(f4cVar2 instanceof Callable)) {
                                    f4cVar2.e(k4cVar);
                                    break;
                                } else {
                                    try {
                                        Object objCall2 = ((Callable) f4cVar2).call();
                                        if (objCall2 != null) {
                                            w3i w3iVar = new w3i(k4cVar, objCall2);
                                            k4cVar.a(w3iVar);
                                            w3iVar.run();
                                            break;
                                        } else {
                                            k4cVar.a(yd5Var);
                                            k4cVar.onComplete();
                                            break;
                                        }
                                    } catch (Throwable th) {
                                        bod.z(th);
                                        k4cVar.a(yd5Var);
                                        k4cVar.onError(th);
                                        return;
                                    }
                                }
                            } catch (Throwable th2) {
                                bod.z(th2);
                                k4cVar.a(yd5Var);
                                k4cVar.onError(th2);
                                return;
                            }
                        }
                    } catch (Throwable th3) {
                        bod.z(th3);
                        k4cVar.a(yd5Var);
                        k4cVar.onError(th3);
                        return;
                    }
                }
        }
    }
}
