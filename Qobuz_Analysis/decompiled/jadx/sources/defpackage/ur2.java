package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.qobuz.android.component.media.route.impl.cast.connector.CastCommandException;
import com.qobuz.android.component.media.route.impl.cast.connector.CastConnectionFailureException;
import com.qobuz.android.component.media.route.impl.cast.connector.CastConnectionTimeoutException;
import com.qobuz.android.component.media.route.impl.cast.connector.CastRendererNotActiveException;
import com.qobuz.android.component.media.route.impl.cast.connector.CastSessionNotConnectedException;
import com.qobuz.android.component.media.route.impl.cast.connector.CastUnavailableException;
import com.qobuz.android.component.media.route.impl.cast.connector.request.impl.CastAuthRequest;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ur2 implements nr2 {
    public final Application a;
    public final os2 b;
    public final ds2 c;
    public final mrd d;

    public ur2(Application application, os2 os2Var, ds2 ds2Var, mrd mrdVar) {
        os2Var.getClass();
        ds2Var.getClass();
        mrdVar.getClass();
        this.a = application;
        this.b = os2Var;
        this.c = ds2Var;
        this.d = mrdVar;
    }

    public static final boolean a(ur2 ur2Var, es2 es2Var, iua iuaVar) {
        es2Var.getClass();
        zw1.k("Must be called from the main thread.");
        CastDevice castDevice = es2Var.k;
        if (castDevice == null) {
            return true;
        }
        String strF = castDevice.f();
        if (strF.length() < 32) {
            strF = null;
        }
        if (strF != null) {
            return edd.H(strF).equalsIgnoreCase(iuaVar.a);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(ur2 ur2Var, es2 es2Var, j02 j02Var, ex3 ex3Var) {
        tr2 tr2Var;
        if (ex3Var instanceof tr2) {
            tr2Var = (tr2) ex3Var;
            int i = tr2Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tr2Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tr2Var = new tr2(ur2Var, ex3Var);
            }
        }
        Object objInvoke = tr2Var.l;
        int i2 = tr2Var.n;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objInvoke);
            tr2Var.k = es2Var;
            tr2Var.n = 1;
            objInvoke = j02Var.invoke(tr2Var);
            if (objInvoke != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objInvoke);
                return objInvoke;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        es2Var = tr2Var.k;
        i5e.U(objInvoke);
        CastAuthRequest castAuthRequest = (CastAuthRequest) ((cs2) objInvoke);
        String strA = castAuthRequest.a();
        if (strA == null) {
            throw new Exception("Google Cast: unexpected null cast command message for command: " + castAuthRequest);
        }
        es2Var.getClass();
        zw1.k("Must be called from the main thread.");
        rwj rwjVar = es2Var.i;
        d2g d2gVarR = rwjVar == null ? ygb.R(new Status(17, null, null, null)) : mfd.r(rwjVar.n("urn:x-cast:com.qobuz.music.chromecast", strA));
        tr2Var.k = null;
        tr2Var.n = 2;
        lo2 lo2Var = new lo2(1, rh3.C(tr2Var));
        lo2Var.s();
        d2gVarR.h(new mck(2, lo2Var));
        Object objQ = lo2Var.q();
        return objQ == obj ? obj : objQ;
    }

    public static long g(long j) {
        if7 if7Var = fm5.b;
        long jCurrentTimeMillis = j - System.currentTimeMillis();
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        return f0j.S(jCurrentTimeMillis, jm5.MILLISECONDS);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.nr2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(iua iuaVar, bx3 bx3Var) throws Throwable {
        rr2 rr2Var;
        long jCurrentTimeMillis;
        Throwable th;
        if (bx3Var instanceof rr2) {
            rr2Var = (rr2) bx3Var;
            int i = rr2Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rr2Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rr2Var = new rr2(this, (ex3) bx3Var);
            }
        }
        Object objF = rr2Var.m;
        int i2 = rr2Var.o;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objF);
            jCurrentTimeMillis = System.currentTimeMillis() + 15000;
            rr2Var.k = iuaVar;
            rr2Var.l = jCurrentTimeMillis;
            rr2Var.o = 1;
            objF = f(iuaVar, jCurrentTimeMillis, rr2Var);
            if (objF != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objF);
                return objF;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        jCurrentTimeMillis = rr2Var.l;
        iuaVar = rr2Var.k;
        i5e.U(objF);
        bqe bqeVar = (bqe) objF;
        if (bqeVar instanceof aqe) {
            th = null;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            th = ((zpe) bqeVar).b;
        }
        if (!(th instanceof CastSessionNotConnectedException) && (!(th instanceof CastCommandException) || ((CastCommandException) th).getA() != 17)) {
            return bqeVar;
        }
        krg krgVar = mrg.a;
        krgVar.o("Chromecast");
        krgVar.g("Cast session lost while connecting, retrying once", new Object[0]);
        rr2Var.k = null;
        rr2Var.l = jCurrentTimeMillis;
        rr2Var.o = 2;
        Object objF2 = f(iuaVar, jCurrentTimeMillis, rr2Var);
        return objF2 == obj ? obj : objF2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(es2 es2Var, iua iuaVar, long j, ex3 ex3Var) {
        pr2 pr2Var;
        if (ex3Var instanceof pr2) {
            pr2Var = (pr2) ex3Var;
            int i = pr2Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pr2Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pr2Var = new pr2(this, ex3Var);
            }
        }
        Object objP0 = pr2Var.k;
        int i2 = pr2Var.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(objP0);
                if (!es2Var.a()) {
                    return new zpe(null, new CastSessionNotConnectedException());
                }
                yq2 yq2Var = new yq2() { // from class: or2
                    @Override // defpackage.yq2
                    public final void a(CastDevice castDevice, String str, String str2) {
                        castDevice.getClass();
                        str.getClass();
                        str2.getClass();
                        if ("urn:x-cast:com.qobuz.music.chromecast".equals(str)) {
                            krg krgVar = mrg.a;
                            krgVar.o("Chromecast");
                            krgVar.g("Message received: ".concat(str2), new Object[0]);
                        }
                    }
                };
                zw1.k("Must be called from the main thread.");
                rwj rwjVar = es2Var.i;
                if (rwjVar != null && rwjVar.i()) {
                    rwjVar.o("urn:x-cast:com.qobuz.music.chromecast", yq2Var);
                }
                long jG = g(j);
                v1 v1Var = new v1(this, es2Var, iuaVar, bx3Var, 14);
                pr2Var.m = 1;
                objP0 = rbj.p0(mf1.B(jG), v1Var, pr2Var);
                l34 l34Var = l34.a;
                if (objP0 == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objP0);
            }
            bqe bqeVar = (bqe) objP0;
            return bqeVar == null ? new zpe(null, new CastConnectionTimeoutException()) : bqeVar;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            return new zpe(null, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(iua iuaVar, long j, ex3 ex3Var) {
        qr2 qr2Var;
        if (ex3Var instanceof qr2) {
            qr2Var = (qr2) ex3Var;
            int i = qr2Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qr2Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qr2Var = new qr2(this, ex3Var);
            }
        }
        Object objP0 = qr2Var.l;
        int i2 = qr2Var.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objP0);
            long jG = g(j);
            c92 c92Var = new c92(this, iuaVar, bx3Var, 7);
            qr2Var.k = iuaVar;
            qr2Var.n = 1;
            objP0 = rbj.p0(mf1.B(jG), c92Var, qr2Var);
            l34 l34Var = l34.a;
            if (objP0 == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iuaVar = qr2Var.k;
            i5e.U(objP0);
        }
        if (((zmd) objP0) != null) {
            return new aqe(pfh.a);
        }
        krg krgVar = mrg.a;
        krgVar.o("Chromecast");
        krgVar.g(np0.w("Authenticated but ", iuaVar.a, " never became the active renderer"), new Object[0]);
        return new zpe(null, new CastRendererNotActiveException());
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00fa, code lost:
    
        if (r1 == r8) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ef A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0189 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(iua iuaVar, long j, ex3 ex3Var) throws Throwable {
        sr2 sr2Var;
        long j2;
        iua iuaVar2;
        es2 es2VarA;
        sr2 sr2Var2;
        iua iuaVar3;
        long j3;
        sr2 sr2Var3;
        iua iuaVar4;
        long j4;
        zpe zpeVar;
        ls2 ls2Var;
        iua iuaVar5;
        long j5;
        bqe bqeVar;
        ur2 ur2Var = this;
        if (ex3Var instanceof sr2) {
            sr2Var = (sr2) ex3Var;
            int i = sr2Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sr2Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sr2Var = new sr2(ur2Var, ex3Var);
            }
        }
        sr2 sr2Var4 = sr2Var;
        Object objP0 = sr2Var4.m;
        int i2 = sr2Var4.o;
        os2 os2Var = ur2Var.b;
        l34 l34Var = l34.a;
        switch (i2) {
            case 0:
                i5e.U(objP0);
                sr2Var4.k = iuaVar;
                j2 = j;
                sr2Var4.l = j2;
                sr2Var4.o = 1;
                Object objA = os2Var.a(sr2Var4);
                if (objA != l34Var) {
                    iuaVar2 = iuaVar;
                    objP0 = objA;
                    if (((Boolean) objP0).booleanValue()) {
                        return new zpe(null, new CastUnavailableException(null, null, 3));
                    }
                    ls2 ls2Var2 = (ls2) os2Var.c.getValue();
                    is2 is2Var = ls2Var2 instanceof is2 ? (is2) ls2Var2 : null;
                    if (is2Var == null || (es2VarA = is2Var.a()) == null || !es2VarA.a()) {
                        es2VarA = null;
                    }
                    Application application = ur2Var.a;
                    if (es2VarA != null) {
                        ova.d(application);
                        ova.b();
                        if (p58.d(ova.c().g().c, iuaVar2.a().c)) {
                            sr2Var4.k = iuaVar2;
                            sr2Var4.l = j2;
                            sr2Var4.o = 2;
                            objP0 = ur2Var.d(es2VarA, iuaVar2, j2, sr2Var4);
                            sr2Var3 = sr2Var4;
                            if (objP0 != l34Var) {
                                iuaVar4 = iuaVar2;
                                j4 = j2;
                                bqe bqeVar2 = (bqe) objP0;
                                zpeVar = !(bqeVar2 instanceof zpe) ? (zpe) bqeVar2 : null;
                                if (zpeVar != null) {
                                    sr2Var3.k = null;
                                    sr2Var3.l = j4;
                                    sr2Var3.o = 3;
                                    objP0 = ur2Var.e(iuaVar4, j4, sr2Var3);
                                    break;
                                } else {
                                    return zpeVar;
                                }
                            }
                        } else {
                            sr2Var2 = sr2Var4;
                            ova.d(application);
                            ova.b();
                            if (p58.d(ova.c().g().c, iuaVar2.a().c)) {
                                ova.d(application);
                                ova.f(3);
                            }
                            ova.d(application);
                            iuaVar2.a().g(true);
                            ece eceVar = new ece();
                            long jG = g(j2);
                            iua iuaVar6 = iuaVar2;
                            s9 s9Var = new s9(this, ls2Var2, eceVar, iuaVar6, (bx3) null, 7);
                            iuaVar3 = iuaVar6;
                            sr2Var2.k = iuaVar3;
                            sr2Var2.l = j2;
                            sr2Var2.o = 4;
                            objP0 = rbj.p0(mf1.B(jG), s9Var, sr2Var2);
                            if (objP0 != l34Var) {
                                j3 = j2;
                                ls2Var = (ls2) objP0;
                                if (ls2Var != null) {
                                    return new zpe(null, new CastConnectionTimeoutException());
                                }
                                if (!(ls2Var instanceof is2)) {
                                    return ls2Var instanceof gs2 ? new zpe(null, new CastConnectionFailureException(new Integer(((gs2) ls2Var).a()))) : ls2Var instanceof fs2 ? new zpe(null, new CastConnectionFailureException(new Integer(((fs2) ls2Var).a()))) : new zpe(null, new CastConnectionFailureException());
                                }
                                es2 es2VarA2 = ((is2) ls2Var).a();
                                sr2Var2.k = iuaVar3;
                                sr2Var2.l = j3;
                                sr2Var2.o = 5;
                                ur2Var = this;
                                sr2Var4 = sr2Var2;
                                objP0 = ur2Var.d(es2VarA2, iuaVar3, j3, sr2Var4);
                                if (objP0 != l34Var) {
                                    iuaVar5 = iuaVar3;
                                    j5 = j3;
                                    bqeVar = (bqe) objP0;
                                    if (!(bqeVar instanceof zpe)) {
                                        return bqeVar;
                                    }
                                    sr2Var4.k = null;
                                    sr2Var4.l = j5;
                                    sr2Var4.o = 6;
                                    Object objE = ur2Var.e(iuaVar5, j5, sr2Var4);
                                    if (objE != l34Var) {
                                        return objE;
                                    }
                                }
                            }
                        }
                    }
                }
                return l34Var;
            case 1:
                j2 = sr2Var4.l;
                iuaVar2 = sr2Var4.k;
                i5e.U(objP0);
                if (((Boolean) objP0).booleanValue()) {
                }
                break;
            case 2:
                j4 = sr2Var4.l;
                iuaVar4 = sr2Var4.k;
                i5e.U(objP0);
                sr2Var3 = sr2Var4;
                bqe bqeVar22 = (bqe) objP0;
                if (!(bqeVar22 instanceof zpe)) {
                }
                if (zpeVar != null) {
                }
                break;
            case 3:
                i5e.U(objP0);
                return (bqe) objP0;
            case 4:
                long j6 = sr2Var4.l;
                iua iuaVar7 = sr2Var4.k;
                i5e.U(objP0);
                iuaVar3 = iuaVar7;
                j3 = j6;
                sr2Var2 = sr2Var4;
                ls2Var = (ls2) objP0;
                if (ls2Var != null) {
                }
                break;
            case 5:
                j5 = sr2Var4.l;
                iuaVar5 = sr2Var4.k;
                i5e.U(objP0);
                bqeVar = (bqe) objP0;
                if (!(bqeVar instanceof zpe)) {
                }
                break;
            case 6:
                i5e.U(objP0);
                return objP0;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
