package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.media.route.MediaRouteNotFoundException;
import com.qobuz.android.component.media.route.impl.cast.connector.CastConnectionFailureException;
import com.qobuz.android.component.media.route.impl.cast.connector.CastConnectionTimeoutException;
import com.qobuz.android.component.media.route.impl.cast.connector.CastRendererNotActiveException;
import com.qobuz.android.component.media.route.impl.cast.connector.CastUnavailableException;
import java.util.Iterator;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tva implements fva {
    public final g2c a;
    public final as2 b;
    public final rpd c;
    public final cpd d;
    public final bm0 e;
    public final vq3 f;
    public final hga g;
    public final vhb h;
    public final ogg i;
    public final w0g j;
    public final dba k;
    public final hmf l;
    public final w0g m;
    public final w0g n;
    public final f7e o;
    public final w0g p;
    public final w0g q;
    public boolean r;

    public tva(g2c g2cVar, as2 as2Var, rpd rpdVar, cpd cpdVar, bm0 bm0Var, vq3 vq3Var, hga hgaVar, vhb vhbVar, k34 k34Var, yu4 yu4Var, y24 y24Var) {
        g2cVar.getClass();
        as2Var.getClass();
        rpdVar.getClass();
        cpdVar.getClass();
        vq3Var.getClass();
        hgaVar.getClass();
        vhbVar.getClass();
        k34Var.getClass();
        this.a = g2cVar;
        this.b = as2Var;
        this.c = rpdVar;
        this.d = cpdVar;
        this.e = bm0Var;
        this.f = vq3Var;
        this.g = hgaVar;
        this.h = vhbVar;
        bx3 bx3Var = null;
        ogg oggVar = new ogg(new ym0(26, this), null);
        this.i = oggVar;
        this.j = zoc.e(0);
        dba dbaVar = new dba(false, (fga) iw9.x(cs5.a, new qva(this, bx3Var, 3)), 0);
        this.k = dbaVar;
        this.l = zgi.c(0, 0, null, 7);
        w0g w0gVarE = zoc.e(dbaVar);
        this.m = w0gVarE;
        this.n = w0gVarE;
        int i = 1;
        this.o = bvj.U(bvj.s(g2cVar.b.c(), as2Var.b.c(), rpdVar.d, new do4(this, bx3Var, i)), k34Var, bnf.a, az7.D((jua) oggVar.getValue()));
        w0g w0gVarE2 = zoc.e(new uua(dbaVar));
        this.p = w0gVarE2;
        this.q = w0gVarE2;
        iw9.t(k34Var, y24Var, null, new jh0(this, bx3Var, 10), 2);
        iw9.t(k34Var, yu4Var, null, new qva(this, bx3Var, 0), 2);
        iw9.t(k34Var, yu4Var, null, new qva(this, bx3Var, i), 2);
        iw9.t(k34Var, yu4Var, null, new qva(this, bx3Var, 2), 2);
        iw9.t(k34Var, yu4Var, null, new q8a(this, bx3Var, 9), 2);
    }

    public static qbc e(tva tvaVar, tua tuaVar, boolean z, Throwable th, Long l, int i) {
        String str;
        Throwable th2 = (i & 2) != 0 ? null : th;
        Long l2 = (i & 4) != 0 ? null : l;
        String strN = "unknown";
        if (tuaVar instanceof kua) {
            kua kuaVar = (kua) tuaVar;
            return new qbc(z, l2, th2 != null ? pw.A(th2, new Class[]{hsg.class}) ? "timeout" : "unknown" : null, kuaVar.a(), kuaVar.b().b, kuaVar.b().c, kuaVar.b().d, kuaVar.b().e.name(), kuaVar.b().f, kuaVar.b().g);
        }
        if (!(tuaVar instanceof iua)) {
            if ((tuaVar instanceof lua) || (tuaVar instanceof jua)) {
                return null;
            }
            mi2.f();
            return null;
        }
        if (th2 != null) {
            CastConnectionFailureException castConnectionFailureException = (CastConnectionFailureException) pw.s(th2, CastConnectionFailureException.class);
            if (castConnectionFailureException != null) {
                Integer numC = castConnectionFailureException.getA();
                if (numC != null) {
                    strN = tc2.n(numC.intValue(), "error code: ");
                }
            } else {
                if (pw.A(th2, new Class[]{CastUnavailableException.class})) {
                    str = "cast unavailable";
                } else if (pw.A(th2, new Class[]{CastRendererNotActiveException.class})) {
                    str = "renderer not active";
                } else if (pw.A(th2, new Class[]{CastConnectionTimeoutException.class})) {
                    str = "timeout";
                }
                str = str;
            }
            str = strN;
        }
        return new qbc(z, l2, str, null, tuaVar.b, null, null, tuaVar.c.name(), null, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0093, code lost:
    
        if (r4 == r14) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01cd, code lost:
    
        if (r2 == r14) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013d A[Catch: CancellationException -> 0x015e, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x015e, blocks: (B:50:0x0139, B:52:0x013d, B:61:0x0160, B:63:0x0164, B:69:0x017e, B:71:0x0182, B:77:0x01b1, B:79:0x01b5, B:90:0x01ec, B:91:0x01f1), top: B:99:0x0139 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0160 A[Catch: CancellationException -> 0x015e, TRY_ENTER, TryCatch #1 {CancellationException -> 0x015e, blocks: (B:50:0x0139, B:52:0x013d, B:61:0x0160, B:63:0x0164, B:69:0x017e, B:71:0x0182, B:77:0x01b1, B:79:0x01b5, B:90:0x01ec, B:91:0x01f1), top: B:99:0x0139 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        sva svaVar;
        Object obj;
        long jCurrentTimeMillis;
        Object next;
        tua tuaVar;
        long j;
        bqe aqeVar;
        tua tuaVar2;
        tua tuaVar3;
        Object obj2;
        if (ex3Var instanceof sva) {
            svaVar = (sva) ex3Var;
            int i = svaVar.o;
            obj = -2147483648;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                svaVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                svaVar = new sva(this, ex3Var);
            }
        }
        sva svaVar2 = svaVar;
        Object objG = svaVar2.m;
        int i2 = svaVar2.o;
        int i3 = 4;
        w0g w0gVar = this.m;
        pfh pfhVar = pfh.a;
        w0g w0gVar2 = this.p;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            switch (i2) {
                case 0:
                    i5e.U(objG);
                    if (p58.d(((dba) w0gVar.getValue()).b.a, str)) {
                        uua uuaVar = new uua((dba) w0gVar.getValue());
                        svaVar2.o = 1;
                        w0gVar2.emit(uuaVar, svaVar2);
                        break;
                    } else {
                        jCurrentTimeMillis = System.currentTimeMillis();
                        krg krgVar = mrg.a;
                        krgVar.o("MediaRouter");
                        krgVar.g("Connection to media route (device uuid: " + str + ")", new Object[0]);
                        Iterator it = ((Iterable) this.o.a.getValue()).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (p58.d(((tua) next).a, str)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        tua tuaVar4 = (tua) next;
                        if (tuaVar4 == null) {
                            krg krgVar2 = mrg.a;
                            krgVar2.o("MediaRouter");
                            krgVar2.g("Media route gone before connecting: " + str, new Object[0]);
                            return new zpe(null, new MediaRouteNotFoundException(str));
                        }
                        krg krgVar3 = mrg.a;
                        krgVar3.o("MediaRouter");
                        krgVar3.g("Connection to media route: " + tuaVar4, new Object[0]);
                        vua vuaVar = new vua(tuaVar4);
                        svaVar2.k = tuaVar4;
                        svaVar2.l = jCurrentTimeMillis;
                        svaVar2.o = 2;
                        w0gVar2.emit(vuaVar, svaVar2);
                        if (pfhVar != l34Var) {
                            tuaVar = tuaVar4;
                            try {
                                if (!(tuaVar instanceof kua)) {
                                    g2c g2cVar = this.a;
                                    svaVar2.k = tuaVar;
                                    svaVar2.l = jCurrentTimeMillis;
                                    svaVar2.o = 3;
                                    Object objB = g2cVar.a.b((kua) tuaVar, svaVar2);
                                    if (objB != l34Var) {
                                        j = jCurrentTimeMillis;
                                        tuaVar3 = tuaVar;
                                        objG = objB;
                                        aqeVar = (bqe) objG;
                                        tuaVar2 = tuaVar3;
                                        sga sgaVar = new sga(tuaVar2, this, bx3Var, i3);
                                        svaVar2.k = tuaVar2;
                                        svaVar2.l = j;
                                        svaVar2.o = 6;
                                        objG = pw.G(aqeVar, sgaVar, svaVar2);
                                        break;
                                    }
                                } else if (tuaVar instanceof iua) {
                                    as2 as2Var = this.b;
                                    svaVar2.k = tuaVar;
                                    svaVar2.l = jCurrentTimeMillis;
                                    svaVar2.o = 4;
                                    Object objB2 = as2Var.a.b((iua) tuaVar, svaVar2);
                                    if (objB2 != l34Var) {
                                        j = jCurrentTimeMillis;
                                        tuaVar3 = tuaVar;
                                        objG = objB2;
                                        aqeVar = (bqe) objG;
                                        tuaVar2 = tuaVar3;
                                        sga sgaVar2 = new sga(tuaVar2, this, bx3Var, i3);
                                        svaVar2.k = tuaVar2;
                                        svaVar2.l = j;
                                        svaVar2.o = 6;
                                        objG = pw.G(aqeVar, sgaVar2, svaVar2);
                                    }
                                } else if (tuaVar instanceof lua) {
                                    rpd rpdVar = this.c;
                                    lua luaVar = (lua) tuaVar;
                                    svaVar2.k = tuaVar;
                                    svaVar2.l = jCurrentTimeMillis;
                                    svaVar2.o = 5;
                                    ((psd) rpdVar.a).p(luaVar.d);
                                    Object objO = lq9.o(rpdVar.a, luaVar.a, rpdVar.b, 10000L, svaVar2);
                                    if (objO != l34Var) {
                                        j = jCurrentTimeMillis;
                                        tuaVar3 = tuaVar;
                                        objG = objO;
                                        aqeVar = (bqe) objG;
                                        tuaVar2 = tuaVar3;
                                        sga sgaVar22 = new sga(tuaVar2, this, bx3Var, i3);
                                        svaVar2.k = tuaVar2;
                                        svaVar2.l = j;
                                        svaVar2.o = 6;
                                        objG = pw.G(aqeVar, sgaVar22, svaVar2);
                                    }
                                } else {
                                    if (!(tuaVar instanceof jua)) {
                                        throw new ri3();
                                    }
                                    j = jCurrentTimeMillis;
                                    aqeVar = new aqe(pfhVar);
                                    tuaVar2 = tuaVar;
                                    sga sgaVar222 = new sga(tuaVar2, this, bx3Var, i3);
                                    svaVar2.k = tuaVar2;
                                    svaVar2.l = j;
                                    svaVar2.o = 6;
                                    objG = pw.G(aqeVar, sgaVar222, svaVar2);
                                }
                            } catch (CancellationException e) {
                                e = e;
                                obj = tuaVar;
                                wua wuaVar = (wua) w0gVar2.getValue();
                                if ((wuaVar instanceof vua) && ((vua) wuaVar).a.equals(obj)) {
                                    uua uuaVar2 = new uua((dba) w0gVar.getValue());
                                    w0gVar2.getClass();
                                    w0gVar2.j(null, uuaVar2);
                                }
                                throw e;
                            }
                        }
                    }
                    return l34Var;
                case 1:
                    i5e.U(objG);
                    return new aqe(pfhVar);
                case 2:
                    long j2 = svaVar2.l;
                    tua tuaVar5 = svaVar2.k;
                    i5e.U(objG);
                    tuaVar = tuaVar5;
                    jCurrentTimeMillis = j2;
                    if (!(tuaVar instanceof kua)) {
                    }
                    return l34Var;
                case 3:
                    j = svaVar2.l;
                    tuaVar3 = svaVar2.k;
                    i5e.U(objG);
                    aqeVar = (bqe) objG;
                    tuaVar2 = tuaVar3;
                    sga sgaVar2222 = new sga(tuaVar2, this, bx3Var, i3);
                    svaVar2.k = tuaVar2;
                    svaVar2.l = j;
                    svaVar2.o = 6;
                    objG = pw.G(aqeVar, sgaVar2222, svaVar2);
                    break;
                case 4:
                    j = svaVar2.l;
                    tuaVar3 = svaVar2.k;
                    i5e.U(objG);
                    aqeVar = (bqe) objG;
                    tuaVar2 = tuaVar3;
                    sga sgaVar22222 = new sga(tuaVar2, this, bx3Var, i3);
                    svaVar2.k = tuaVar2;
                    svaVar2.l = j;
                    svaVar2.o = 6;
                    objG = pw.G(aqeVar, sgaVar22222, svaVar2);
                    break;
                case 5:
                    j = svaVar2.l;
                    tuaVar3 = svaVar2.k;
                    i5e.U(objG);
                    aqeVar = (bqe) objG;
                    tuaVar2 = tuaVar3;
                    sga sgaVar222222 = new sga(tuaVar2, this, bx3Var, i3);
                    svaVar2.k = tuaVar2;
                    svaVar2.l = j;
                    svaVar2.o = 6;
                    objG = pw.G(aqeVar, sgaVar222222, svaVar2);
                    break;
                case 6:
                    j = svaVar2.l;
                    tuaVar2 = svaVar2.k;
                    i5e.U(objG);
                    bqe bqeVar = (bqe) objG;
                    b33 b33Var = new b33(this, j, tuaVar2, 2);
                    bqeVar.getClass();
                    if ((bqeVar instanceof aqe) && (obj2 = ((aqe) bqeVar).b) != null) {
                        b33Var.invoke(obj2);
                    }
                    return bqeVar;
                default:
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (CancellationException e2) {
            e = e2;
        }
    }

    @Override // defpackage.fva
    public final u0g c() {
        throw null;
    }

    @Override // defpackage.fva
    public final void d(boolean z) {
        if (this.r == z) {
            return;
        }
        this.r = z;
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.g("Toggle media route active scan: " + z, new Object[0]);
        this.b.d(z);
    }
}
