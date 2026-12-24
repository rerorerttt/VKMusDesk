package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ForbiddenRequestException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ptd implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ptd(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(zyd zydVar, bx3 bx3Var) {
        otd otdVar;
        rtd rtdVar = (rtd) this.b;
        jg2 jg2Var = rtdVar.d;
        if (bx3Var instanceof otd) {
            otdVar = (otd) bx3Var;
            int i = otdVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                otdVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                otdVar = new otd(this, bx3Var);
            }
        }
        Object obj = otdVar.k;
        int i2 = otdVar.m;
        pfh pfhVar = pfh.a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                if (i2 == 2) {
                    i5e.U(obj);
                    return pfhVar;
                }
                if (i2 == 3) {
                    i5e.U(obj);
                    return pfhVar;
                }
                if (i2 == 4) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            boolean zD = p58.d(zydVar, xyd.a);
            l34 l34Var = l34.a;
            if (zD) {
                otdVar.m = 1;
                return jg2Var.a(otdVar, qnd.a) == l34Var ? l34Var : pfhVar;
            }
            if (p58.d(zydVar, wyd.a)) {
                otdVar.m = 2;
                if (jg2Var.a(otdVar, pnd.a) == l34Var) {
                }
            } else if (zydVar instanceof yyd) {
                Throwable thA = ((yyd) zydVar).a();
                ond ondVar = new ond(thA instanceof ForbiddenRequestException ? nnd.d : thA instanceof hsg ? nnd.c : thA instanceof IOException ? nnd.b : nnd.e);
                otdVar.m = 3;
                if (jg2Var.a(otdVar, ondVar) == l34Var) {
                }
            } else {
                if (!(zydVar instanceof vyd)) {
                    mi2.f();
                    return null;
                }
                byte[] bArrA = ((vyd) zydVar).a();
                otdVar.m = 4;
                if (rtd.a(rtdVar, bArrA, otdVar) == l34Var) {
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            krg krgVar = mrg.a;
            krgVar.o("QConnect");
            krgVar.e(new NonFatalException(ezb.f, "Unreadable payload from the server", e2, (Map) null, 24));
            return pfhVar;
        }
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws Exception {
        rzf rzfVar;
        int i = 3;
        int i2 = 1;
        bx3 bx3Var2 = null;
        switch (this.a) {
            case 0:
                break;
            case 1:
                lyd lydVar = (lyd) obj;
                if (!(lydVar instanceof kyd)) {
                    if (!(lydVar instanceof jyd)) {
                        mi2.f();
                        break;
                    } else {
                        fxd fxdVarA = ((jyd) lydVar).a();
                        if (!(fxdVarA instanceof exd)) {
                            if (!(fxdVarA instanceof dxd)) {
                                mi2.f();
                                break;
                            } else {
                                List listA = ((dxd) fxdVarA).a();
                                myd mydVar = (myd) this.b;
                                Iterator it = listA.iterator();
                                while (it.hasNext()) {
                                    mydVar.e.g(new vyd(((zxd) it.next()).a));
                                }
                            }
                        } else {
                            myd mydVar2 = (myd) this.b;
                            qxd qxdVarA = ((exd) fxdVarA).a();
                            List list = myd.k;
                            krg krgVar = mrg.a;
                            krgVar.o("QWS|Manager");
                            krgVar.g("[QWS] Connection state: %s", qxdVarA);
                            if (!qxdVarA.equals(nxd.a)) {
                                if (!qxdVarA.equals(oxd.a)) {
                                    if (!(qxdVarA instanceof pxd)) {
                                        mi2.f();
                                        break;
                                    } else {
                                        rzf rzfVar2 = mydVar2.i;
                                        if (rzfVar2 != null) {
                                            rzfVar2.l(null);
                                        }
                                        yyd yydVar = new yyd(((pxd) qxdVarA).a);
                                        mydVar2.g = false;
                                        mydVar2.e.g(yydVar);
                                        if (((ryd) mydVar2.c.a.a.getValue()).a && ((rzfVar = mydVar2.h) == null || !rzfVar.c())) {
                                            rzf rzfVar3 = mydVar2.h;
                                            if (rzfVar3 != null) {
                                                rzfVar3.l(null);
                                            }
                                            mydVar2.h = iw9.t(mydVar2.d, null, null, new q10(mydVar2, null), 3);
                                        }
                                    }
                                } else {
                                    xyd xydVar = xyd.a;
                                    mydVar2.g = false;
                                    mydVar2.e.g(xydVar);
                                }
                            } else {
                                rzf rzfVar4 = mydVar2.h;
                                if (rzfVar4 != null) {
                                    rzfVar4.l(null);
                                }
                                mydVar2.h = null;
                                rzf rzfVar5 = mydVar2.i;
                                if (rzfVar5 != null) {
                                    rzfVar5.l(null);
                                }
                                mydVar2.i = iw9.t(mydVar2.d, null, null, new iyd(mydVar2, bx3Var2, i2), 3);
                                krgVar.o("QWS|Manager");
                                krgVar.a("[QWS] Subscribing to QConnect service", new Object[0]);
                                kxd kxdVar = mydVar2.a;
                                pyd pydVar = mydVar2.b;
                                pydVar.getClass();
                                s2e s2eVarA = t2e.A();
                                int iIncrementAndGet = pydVar.a.incrementAndGet();
                                s2eVarA.h();
                                t2e.y((t2e) s2eVarA.b, iIncrementAndGet);
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                s2eVarA.h();
                                t2e.x((t2e) s2eVarA.b, jCurrentTimeMillis);
                                s2eVarA.h();
                                t2e.z((t2e) s2eVarA.b);
                                kxdVar.k(new nyd(qyd.c, ((t2e) s2eVarA.g()).i()));
                                wyd wydVar = wyd.a;
                                mydVar2.g = true;
                                mydVar2.e.g(wydVar);
                            }
                        }
                    }
                } else {
                    myd mydVar3 = (myd) this.b;
                    ryd rydVar = ((kyd) lydVar).a;
                    List list2 = myd.k;
                    krg krgVar2 = mrg.a;
                    krgVar2.o("QWS|Manager");
                    krgVar2.g("[QWS] Policy updated: %s", rydVar);
                    rzf rzfVar6 = mydVar3.h;
                    if (rzfVar6 != null) {
                        rzfVar6.l(null);
                    }
                    mydVar3.h = null;
                    mydVar3.j.set(0);
                    boolean z = rydVar.a;
                    kxd kxdVar2 = mydVar3.a;
                    if (z) {
                        kxdVar2.getClass();
                        krgVar2.o("QConnect");
                        krgVar2.a("[QWS] Connecting...", new Object[0]);
                        kxdVar2.j = true;
                        iw9.t(kxdVar2.c, null, null, new lf3(kxdVar2, bx3Var2, i), 3);
                    } else {
                        kxdVar2.getClass();
                        krgVar2.o("QConnect");
                        krgVar2.a("[QWS] Disconnecting...", new Object[0]);
                        kxdVar2.j = false;
                        iw9.t(kxdVar2.c, null, null, new v30(kxdVar2, bx3Var2, 22), 3);
                    }
                }
                break;
            case 2:
                cme cmeVar = (cme) this.b;
                iw9.t(cmeVar.c, null, null, new qba((uq3) obj, cmeVar, bx3Var2, 20), 3);
                break;
            case 3:
                if (zf0.V((uq3) obj)) {
                    ume umeVar = (ume) this.b;
                    iw9.t(umeVar.d, null, null, new jnd(umeVar, bx3Var2, 5), 3);
                }
                break;
            case 4:
                dff dffVar = (dff) obj;
                vmf vmfVar = (vmf) this.b;
                dffVar.getClass();
                vmfVar.h = dffVar;
                if (vmfVar.j) {
                    vmfVar.j = false;
                    vmfVar.c();
                }
                Object objA = vmf.a(vmfVar, dffVar.a.a, smf.a, bx3Var);
                if (objA != l34.a) {
                    break;
                }
                break;
            case 5:
                int iIntValue = ((Number) obj).intValue();
                w0g w0gVar = ((xmf) this.b).B0;
                Integer num = new Integer(iIntValue);
                w0gVar.getClass();
                w0gVar.j(null, num);
                break;
            case 6:
                ja jaVar = (ja) obj;
                if ((jaVar instanceof b8) && ((b8) jaVar).b) {
                    u7g u7gVar = ((s7g) this.b).a;
                    vda vdaVar = u7gVar.a;
                    cjf cjfVar = u7gVar.b;
                    u7gVar.a(tm1.b, oif.a);
                    cjfVar.a().putBoolean("_bit_perfect_", false).commit();
                    w0g w0gVar2 = u7gVar.g;
                    Boolean bool = Boolean.FALSE;
                    w0gVar2.getClass();
                    w0gVar2.j(null, bool);
                    u7gVar.b(t52.b);
                    xi1 xi1Var = xi1.d;
                    cjfVar.a().putString("_stream_file_format_by_network_", String.valueOf(p54.B(xi1Var))).commit();
                    w0g w0gVar3 = u7gVar.k;
                    w0gVar3.getClass();
                    w0gVar3.j(null, xi1Var);
                    xi1 xi1Var2 = xi1.b;
                    cjfVar.a().putString("_stream_file_format_by_wifi_", String.valueOf(p54.B(xi1Var2))).commit();
                    w0g w0gVar4 = u7gVar.m;
                    w0gVar4.getClass();
                    w0gVar4.j(null, xi1Var2);
                }
                break;
            case 7:
                ja jaVar2 = (ja) obj;
                if ((jaVar2 instanceof b8) && ((b8) jaVar2).b) {
                    ((ssg) this.b).a.edit().clear().apply();
                }
                break;
            case 8:
                q79.G(((m35) this.b).b, (tih) obj);
                break;
            default:
                oih oihVar = (oih) obj;
                qgi qgiVar = (qgi) this.b;
                if (oihVar != null && ((x46) qgiVar.c).a() != 1) {
                    krg krgVar3 = mrg.a;
                    krgVar3.o("LocalPlayer");
                    krgVar3.g("USB DAC attached mid-session — reloading playback", new Object[0]);
                    ((qv) qgiVar.d).invoke();
                } else if (oihVar == null && ((x46) qgiVar.c).s()) {
                    krg krgVar4 = mrg.a;
                    krgVar4.o("LocalPlayer");
                    krgVar4.g("USB DAC detached mid-playback — pausing", new Object[0]);
                    ((x46) qgiVar.c).U(false);
                }
                break;
        }
        return pfh.a;
    }
}
