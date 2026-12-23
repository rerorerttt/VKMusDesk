package defpackage;

import android.graphics.Bitmap;
import android.os.Looper;
import android.os.NetworkOnMainThreadException;
import android.webkit.MimeTypeMap;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.IOException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lk7 implements tg6 {
    public static final kk2 f = new kk2(true, true, -1, -1, false, false, false, -1, -1, false, false, false, null);
    public static final kk2 g = new kk2(true, false, -1, -1, false, false, false, -1, -1, true, false, false, null);
    public final String a;
    public final eac b;
    public final ogg c;
    public final ogg d;
    public final boolean e;

    public lk7(String str, eac eacVar, ogg oggVar, ogg oggVar2, boolean z) {
        this.a = str;
        this.b = eacVar;
        this.c = oggVar;
        this.d = oggVar2;
        this.e = z;
    }

    public static String d(String str, e9b e9bVar) {
        String strB;
        String str2 = e9bVar != null ? e9bVar.a : null;
        if ((str2 == null || v8g.m0(str2, "text/plain", false)) && (strB = m.b(MimeTypeMap.getSingleton(), str)) != null) {
            return strB;
        }
        if (str2 != null) {
            return o8g.a1(str2, ';');
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0209 A[Catch: Exception -> 0x0206, TryCatch #4 {Exception -> 0x0206, blocks: (B:90:0x01d5, B:92:0x01db, B:96:0x0202, B:100:0x0209, B:101:0x020e), top: B:119:0x01d5 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009e A[Catch: Exception -> 0x005e, TRY_ENTER, TryCatch #1 {Exception -> 0x005e, blocks: (B:20:0x0053, B:63:0x0150, B:108:0x021a, B:109:0x021f, B:36:0x009e, B:38:0x00a8, B:45:0x00d6, B:47:0x00da, B:50:0x00f3, B:60:0x013b, B:52:0x0109, B:54:0x0115, B:55:0x011e, B:41:0x00be, B:43:0x00c8, B:57:0x0126, B:58:0x012d, B:59:0x012e), top: B:115:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012e A[Catch: Exception -> 0x005e, TryCatch #1 {Exception -> 0x005e, blocks: (B:20:0x0053, B:63:0x0150, B:108:0x021a, B:109:0x021f, B:36:0x009e, B:38:0x00a8, B:45:0x00d6, B:47:0x00da, B:50:0x00f3, B:60:0x013b, B:52:0x0109, B:54:0x0115, B:55:0x011e, B:41:0x00be, B:43:0x00c8, B:57:0x0126, B:58:0x012d, B:59:0x012e), top: B:115:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01db A[Catch: Exception -> 0x0206, TryCatch #4 {Exception -> 0x0206, blocks: (B:90:0x01d5, B:92:0x01db, B:96:0x0202, B:100:0x0209, B:101:0x020e), top: B:119:0x01d5 }] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v19 */
    @Override // defpackage.tg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(bx3 bx3Var) throws Exception {
        kk7 kk7Var;
        r7e r7eVar;
        xk2 xk2VarA;
        Object objB;
        s7e s7eVar;
        r7e r7eVar2;
        ope opeVar;
        r7e r7eVarH;
        String str;
        ope opeVar2;
        spe speVar;
        lk7 lk7Var = this;
        if (bx3Var instanceof kk7) {
            kk7Var = (kk7) bx3Var;
            int i = kk7Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kk7Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kk7Var = new kk7(lk7Var, (ex3) bx3Var);
            }
        }
        Object obj = kk7Var.n;
        ?? r3 = kk7Var.p;
        qj4 qj4Var = qj4.d;
        qj4 qj4Var2 = qj4.c;
        l34 l34Var = l34.a;
        try {
        } catch (Exception e) {
            e = e;
        }
        if (r3 == 0) {
            i5e.U(obj);
            eac eacVar = lk7Var.b;
            boolean z = eacVar.n.a;
            String str2 = lk7Var.a;
            if (z && (s7eVar = (s7e) lk7Var.d.getValue()) != null) {
                String str3 = eacVar.i;
                if (str3 == null) {
                    str3 = str2;
                }
                wc5 wc5Var = s7eVar.b;
                vj2 vj2Var = vj2.d;
                rc5 rc5VarM = wc5Var.m(vie.o(str3).e("SHA-256").g());
                if (rc5VarM != null) {
                    r7eVar = new r7e(rc5VarM);
                }
                if (r7eVar == null) {
                }
                vni vniVar = xk2VarA.a;
                vniVar.getClass();
                kk7Var.k = lk7Var;
                kk7Var.l = r7eVar;
                kk7Var.m = xk2VarA;
                kk7Var.p = 1;
                objB = lk7Var.b(vniVar, kk7Var);
                if (objB != l34Var) {
                }
                return l34Var;
            }
            r7eVar = null;
            if (r7eVar == null) {
                wj6 wj6VarC = lk7Var.c();
                rc5 rc5Var = r7eVar.a;
                if (rc5Var.b) {
                    throw new IllegalStateException("snapshot is closed");
                }
                Long l = (Long) wj6VarC.I((jjc) rc5Var.a.c.get(0)).e;
                if (l != null && l.longValue() == 0) {
                    return new hxf(lk7Var.g(r7eVar), d(str2, null), qj4Var2);
                }
                if (!lk7Var.e) {
                    ij6 ij6VarG = lk7Var.g(r7eVar);
                    uk2 uk2VarF = lk7Var.f(r7eVar);
                    return new hxf(ij6VarG, d(str2, uk2VarF != null ? (e9b) uk2VarF.b.getValue() : null), qj4Var2);
                }
                xk2VarA = new wk2(lk7Var.e(), lk7Var.f(r7eVar)).a();
                uk2 uk2Var = xk2VarA.b;
                if (xk2VarA.a == null && uk2Var != null) {
                    return new hxf(lk7Var.g(r7eVar), d(str2, (e9b) uk2Var.b.getValue()), qj4Var2);
                }
            } else {
                xk2VarA = new wk2(lk7Var.e(), null).a();
            }
            vni vniVar2 = xk2VarA.a;
            vniVar2.getClass();
            kk7Var.k = lk7Var;
            kk7Var.l = r7eVar;
            kk7Var.m = xk2VarA;
            kk7Var.p = 1;
            objB = lk7Var.b(vniVar2, kk7Var);
            if (objB != l34Var) {
            }
            return l34Var;
            if (r3 != 0) {
                m.a(r3);
            }
            throw e;
        }
        if (r3 == 1) {
            xk2 xk2Var = (xk2) kk7Var.m;
            r7eVar = kk7Var.l;
            lk7 lk7Var2 = kk7Var.k;
            i5e.U(obj);
            xk2VarA = xk2Var;
            lk7Var = lk7Var2;
            objB = obj;
        } else {
            if (r3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            opeVar = (ope) kk7Var.m;
            r7eVar2 = kk7Var.l;
            lk7Var = kk7Var.k;
            try {
                i5e.U(obj);
                opeVar2 = (ope) obj;
                try {
                    Bitmap.Config[] configArr = m.a;
                    speVar = opeVar2.g;
                    if (speVar != null) {
                        throw new IllegalStateException("response body == null");
                    }
                    lk7Var.getClass();
                    dxf dxfVar = new dxf(speVar.m(), new vd0(lk7Var.b.a, 3), null);
                    String strD = d(lk7Var.a, speVar.l());
                    if (opeVar2.i == null) {
                        qj4Var = qj4Var2;
                    }
                    return new hxf(dxfVar, strD, qj4Var);
                } catch (Exception e2) {
                    e = e2;
                    opeVar = opeVar2;
                    try {
                        m.a(opeVar);
                        throw e;
                    } catch (Exception e3) {
                        e = e3;
                        r3 = r7eVar2;
                    }
                }
            } catch (Exception e4) {
                e = e4;
                m.a(opeVar);
                throw e;
            }
        }
        ope opeVar3 = (ope) objB;
        Bitmap.Config[] configArr2 = m.a;
        spe speVar2 = opeVar3.g;
        if (speVar2 == null) {
            throw new IllegalStateException("response body == null");
        }
        try {
            r7eVarH = lk7Var.h(r7eVar, xk2VarA.a, opeVar3, xk2VarA.b);
            str = lk7Var.a;
        } catch (Exception e5) {
            e = e5;
            r7eVar2 = r7eVar;
        }
        try {
            if (r7eVarH != null) {
                ij6 ij6VarG2 = lk7Var.g(r7eVarH);
                uk2 uk2VarF2 = lk7Var.f(r7eVarH);
                return new hxf(ij6VarG2, d(str, uk2VarF2 != null ? (e9b) uk2VarF2.b.getValue() : null), qj4Var);
            }
            if (speVar2.m().request(1L)) {
                dxf dxfVar2 = new dxf(speVar2.m(), new vd0(lk7Var.b.a, 3), null);
                String strD2 = d(str, speVar2.l());
                if (opeVar3.i == null) {
                    qj4Var = qj4Var2;
                }
                return new hxf(dxfVar2, strD2, qj4Var);
            }
            m.a(opeVar3);
            vni vniVarE = lk7Var.e();
            kk7Var.k = lk7Var;
            kk7Var.l = r7eVarH;
            kk7Var.m = opeVar3;
            kk7Var.p = 2;
            Object objB2 = lk7Var.b(vniVarE, kk7Var);
            if (objB2 != l34Var) {
                r7eVar2 = r7eVarH;
                obj = objB2;
                opeVar = opeVar3;
                opeVar2 = (ope) obj;
                Bitmap.Config[] configArr3 = m.a;
                speVar = opeVar2.g;
                if (speVar != null) {
                }
            }
            return l34Var;
        } catch (Exception e6) {
            e = e6;
            r7eVar2 = r7eVarH;
            opeVar = opeVar3;
            m.a(opeVar);
            throw e;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(vni vniVar, ex3 ex3Var) throws IOException {
        jk7 jk7Var;
        ope opeVarExecute;
        if (ex3Var instanceof jk7) {
            jk7Var = (jk7) ex3Var;
            int i = jk7Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jk7Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jk7Var = new jk7(this, ex3Var);
            }
        }
        Object objQ = jk7Var.k;
        int i2 = jk7Var.m;
        if (i2 == 0) {
            i5e.U(objQ);
            Bitmap.Config[] configArr = m.a;
            boolean zD = p58.d(Looper.myLooper(), Looper.getMainLooper());
            int i3 = 0;
            ogg oggVar = this.c;
            if (zD) {
                if (this.b.o.a) {
                    throw new NetworkOnMainThreadException();
                }
                v5c v5cVar = (v5c) oggVar.getValue();
                v5cVar.getClass();
                vniVar.getClass();
                opeVarExecute = FirebasePerfOkHttpClient.execute(new m7e(v5cVar, vniVar, false));
                if (!opeVarExecute.q || opeVarExecute.d == 304) {
                    return opeVarExecute;
                }
                spe speVar = opeVarExecute.g;
                if (speVar != null) {
                    m.a(speVar);
                }
                throw new oz4(opeVarExecute);
            }
            v5c v5cVar2 = (v5c) oggVar.getValue();
            v5cVar2.getClass();
            vniVar.getClass();
            m7e m7eVar = new m7e(v5cVar2, vniVar, false);
            jk7Var.m = 1;
            lo2 lo2Var = new lo2(1, rh3.C(jk7Var));
            lo2Var.s();
            dx3 dx3Var = new dx3(i3, m7eVar, lo2Var);
            FirebasePerfOkHttpClient.enqueue(m7eVar, dx3Var);
            lo2Var.v(dx3Var);
            objQ = lo2Var.q();
            l34 l34Var = l34.a;
            if (objQ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objQ);
        }
        opeVarExecute = (ope) objQ;
        if (opeVarExecute.q) {
        }
        return opeVarExecute;
    }

    public final wj6 c() {
        Object value = this.d.getValue();
        value.getClass();
        return ((s7e) value).a;
    }

    public final vni e() {
        qgi qgiVar = new qgi();
        qgiVar.t(this.a);
        eac eacVar = this.b;
        ff7 ff7Var = eacVar.j;
        ff7Var.getClass();
        qgiVar.c = ff7Var.h();
        for (Map.Entry entry : eacVar.k.a.entrySet()) {
            Object key = entry.getKey();
            key.getClass();
            qgiVar.s((Class) key, entry.getValue());
        }
        sk2 sk2Var = eacVar.n;
        boolean z = sk2Var.a;
        boolean z2 = eacVar.o.a;
        if (!z2 && z) {
            qgiVar.l(kk2.o);
        } else if (!z2 || z) {
            if (!z2 && !z) {
                qgiVar.l(g);
            }
        } else if (sk2Var.b) {
            qgiVar.l(kk2.n);
        } else {
            qgiVar.l(f);
        }
        return new vni(qgiVar);
    }

    public final uk2 f(r7e r7eVar) throws Throwable {
        Throwable th;
        uk2 uk2Var;
        try {
            wj6 wj6VarC = c();
            rc5 rc5Var = r7eVar.a;
            if (rc5Var.b) {
                throw new IllegalStateException("snapshot is closed");
            }
            i7e i7eVarJ = np7.j(wj6VarC.j0((jjc) rc5Var.a.c.get(0)));
            try {
                uk2Var = new uk2(i7eVarJ);
                try {
                    i7eVarJ.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    i7eVarJ.close();
                } catch (Throwable th4) {
                    bg0.v(th3, th4);
                }
                th = th3;
                uk2Var = null;
            }
            if (th == null) {
                return uk2Var;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }

    public final ij6 g(r7e r7eVar) {
        rc5 rc5Var = r7eVar.a;
        if (rc5Var.b) {
            lii.j("snapshot is closed");
            return null;
        }
        jjc jjcVar = (jjc) rc5Var.a.c.get(1);
        wj6 wj6VarC = c();
        String str = this.b.i;
        if (str == null) {
            str = this.a;
        }
        return new ij6(jjcVar, wj6VarC, str, r7eVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final r7e h(r7e r7eVar, vni vniVar, ope opeVar, uk2 uk2Var) throws IOException {
        o0 o0Var;
        Throwable th;
        vf1 vf1VarL;
        Throwable th2 = null;
        if (!this.b.n.b || (this.e && (vniVar.m().b || opeVar.c().b || p58.d(opeVar.f.d("Vary"), "*")))) {
            if (r7eVar != null) {
                m.a(r7eVar);
            }
        } else if (r7eVar != null) {
            rc5 rc5Var = r7eVar.a;
            wc5 wc5Var = rc5Var.c;
            synchronized (wc5Var) {
                rc5Var.close();
                vf1VarL = wc5Var.l(rc5Var.a.a);
            }
            o0Var = vf1VarL != null ? new o0(vf1VarL) : null;
            if (o0Var != null) {
                try {
                    try {
                        if (opeVar.d != 304 || uk2Var == null) {
                            g7e g7eVarI = np7.i(c().X(((vf1) o0Var.a).z(0)));
                            try {
                                new uk2(opeVar).a(g7eVarI);
                                try {
                                    g7eVarI.close();
                                    th = null;
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                try {
                                    g7eVarI.close();
                                } catch (Throwable th5) {
                                    bg0.v(th4, th5);
                                }
                                th = th4;
                            }
                            if (th != null) {
                                throw th;
                            }
                            g7e g7eVarI2 = np7.i(c().X(((vf1) o0Var.a).z(1)));
                            try {
                                spe speVar = opeVar.g;
                                speVar.getClass();
                                speVar.m().G(g7eVarI2);
                                try {
                                    g7eVarI2.close();
                                } catch (Throwable th6) {
                                    th2 = th6;
                                }
                            } catch (Throwable th7) {
                                th2 = th7;
                                try {
                                    g7eVarI2.close();
                                } catch (Throwable th8) {
                                    bg0.v(th2, th8);
                                }
                            }
                            if (th2 != null) {
                                throw th2;
                            }
                        } else {
                            npe npeVarM = opeVar.m();
                            npeVarM.f = tf0.m(uk2Var.f, opeVar.f).h();
                            ope opeVarA = npeVarM.a();
                            g7e g7eVarI3 = np7.i(c().X(((vf1) o0Var.a).z(0)));
                            try {
                                new uk2(opeVarA).a(g7eVarI3);
                                try {
                                    g7eVarI3.close();
                                } catch (Throwable th9) {
                                    th2 = th9;
                                }
                            } catch (Throwable th10) {
                                th2 = th10;
                                try {
                                    g7eVarI3.close();
                                } catch (Throwable th11) {
                                    bg0.v(th2, th11);
                                }
                            }
                            if (th2 != null) {
                                throw th2;
                            }
                        }
                        r7e r7eVarE = o0Var.e();
                        m.a(opeVar);
                        return r7eVarE;
                    } catch (Exception e) {
                        Bitmap.Config[] configArr = m.a;
                        try {
                            ((vf1) o0Var.a).q(false);
                        } catch (Exception unused) {
                        }
                        throw e;
                    }
                } catch (Throwable th12) {
                    m.a(opeVar);
                    throw th12;
                }
            }
        } else {
            s7e s7eVar = (s7e) this.d.getValue();
            if (s7eVar != null) {
                String str = this.b.i;
                if (str == null) {
                    str = this.a;
                }
                wc5 wc5Var2 = s7eVar.b;
                vj2 vj2Var = vj2.d;
                vf1 vf1VarL2 = wc5Var2.l(vie.o(str).e("SHA-256").g());
                if (vf1VarL2 != null) {
                    o0Var = new o0(vf1VarL2);
                }
                if (o0Var != null) {
                }
            }
        }
        return null;
    }
}
