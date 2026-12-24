package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class axd {
    public final rxd a;
    public final lqb b;
    public swd c;

    public axd(rxd rxdVar) {
        rxdVar.getClass();
        this.a = rxdVar;
        this.b = new lqb();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        wwd wwdVar;
        if (ex3Var instanceof wwd) {
            wwdVar = (wwd) ex3Var;
            int i = wwdVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wwdVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wwdVar = new wwd(this, ex3Var);
            }
        }
        Object objA = wwdVar.k;
        int i2 = wwdVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            wwdVar.m = 1;
            objA = ((txd) this.a).a(wwdVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        krg krgVar = mrg.a;
        krgVar.o("QWSAuthRepository");
        krgVar.g("[QWS] createToken: createTokenResult=" + bqeVar, new Object[0]);
        if (bqeVar instanceof aqe) {
            this.c = (swd) ((aqe) bqeVar).b;
        }
        return bqeVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        xwd xwdVar;
        String str2;
        if (ex3Var instanceof xwd) {
            xwdVar = (xwd) ex3Var;
            int i = xwdVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xwdVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xwdVar = new xwd(this, ex3Var);
            }
        }
        Object objA = xwdVar.l;
        int i2 = xwdVar.n;
        rxd rxdVar = this.a;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            krg krgVar = mrg.a;
            krgVar.o("QWSAuthRepository");
            krgVar.g("[QWS] delegateAuth: appId=" + str + ", qWSAuth=" + this.c, new Object[0]);
            swd swdVar = this.c;
            rwd rwdVar = swdVar instanceof rwd ? (rwd) swdVar : null;
            if (rwdVar != null) {
                if ((System.currentTimeMillis() / 1000) + 600 > rwdVar.a.c) {
                    rwdVar = null;
                }
                String str3 = rwdVar != null ? rwdVar.a.a : null;
                if (str3 != null) {
                    krgVar.o("QWSAuthRepository");
                    krgVar.g("[QWS] delegateAuth: Token is not expired, processing authentication=".concat(str3), new Object[0]);
                    xwdVar.k = null;
                    xwdVar.n = 1;
                    Object objB = ((txd) rxdVar).b(str, str3, xwdVar);
                    if (objB != obj) {
                        return objB;
                    }
                } else {
                    krgVar.o("QWSAuthRepository");
                    krgVar.g("[QWS] delegateAuth: auth is not granted or token is expired, need to create a new token.", new Object[0]);
                    xwdVar.k = str;
                    xwdVar.n = 2;
                    objA = a(xwdVar);
                    if (objA != obj) {
                        str2 = str;
                    }
                }
            }
        }
        if (i2 == 1) {
            i5e.U(objA);
            return objA;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str2 = xwdVar.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        if (!(bqeVar instanceof aqe)) {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            Throwable th = ((zpe) bqeVar).b;
            th.getClass();
            return new zpe(null, th);
        }
        swd swdVar2 = (swd) ((aqe) bqeVar).b;
        if (!(swdVar2 instanceof rwd)) {
            if (swdVar2 instanceof qwd) {
                return new zpe(null, new Exception("QWS auth is forbidden"));
            }
            mi2.f();
            return null;
        }
        String str4 = ((rwd) swdVar2).a.a;
        if (str4 == null) {
            return new zpe(null, new Exception("QWS endpoint is null, data: " + swdVar2));
        }
        xwdVar.k = null;
        xwdVar.n = 3;
        Object objB2 = ((txd) rxdVar).b(str2, str4, xwdVar);
        return objB2 == obj ? obj : objB2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v0, types: [axd] */
    /* JADX WARN: Type inference failed for: r3v8, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ex3 ex3Var) throws Throwable {
        ywd ywdVar;
        lqb lqbVar;
        int i;
        Throwable th;
        jqb jqbVar;
        if (ex3Var instanceof ywd) {
            ywdVar = (ywd) ex3Var;
            int i2 = ywdVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ywdVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ywdVar = new ywd(this, ex3Var);
            }
        }
        Object obj = ywdVar.m;
        int i3 = ywdVar.o;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                lqbVar = this.b;
                ywdVar.k = lqbVar;
                i = 0;
                ywdVar.l = 0;
                ywdVar.o = 1;
                if (lqbVar.c(ywdVar) != l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqbVar = ywdVar.k;
                try {
                    i5e.U(obj);
                    bqe bqeVar = (bqe) obj;
                    jqbVar.m(null);
                    return bqeVar;
                } catch (Throwable th2) {
                    th = th2;
                    jqbVar.m(null);
                    throw th;
                }
            }
            i = ywdVar.l;
            ?? r3 = ywdVar.k;
            i5e.U(obj);
            lqbVar = r3;
            swd swdVar = this.c;
            rwd rwdVar = swdVar instanceof rwd ? (rwd) swdVar : null;
            if (rwdVar != null) {
                if ((System.currentTimeMillis() / 1000) + 600 > rwdVar.a.c) {
                    rwdVar = null;
                }
                if (rwdVar != null) {
                    aqe aqeVar = new aqe(rwdVar);
                    lqbVar.m(null);
                    return aqeVar;
                }
            }
            ywdVar.k = lqbVar;
            ywdVar.l = i;
            ywdVar.o = 2;
            Object objA = a(ywdVar);
            if (objA != l34Var) {
                lqb lqbVar2 = lqbVar;
                obj = objA;
                jqbVar = lqbVar2;
                bqe bqeVar2 = (bqe) obj;
                jqbVar.m(null);
                return bqeVar2;
            }
            return l34Var;
        } catch (Throwable th3) {
            lqb lqbVar3 = lqbVar;
            th = th3;
            jqbVar = lqbVar3;
            jqbVar.m(null);
            throw th;
        }
    }
}
