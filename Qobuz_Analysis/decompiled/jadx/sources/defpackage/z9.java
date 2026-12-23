package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.preference.PreferenceManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiFunctionalException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.common.core.exceptions.UserBlockedException;
import com.qobuz.android.mobile.app.QobuzApp;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z9 implements mh0 {
    public final hmf A;
    public final hmf B;
    public final i9 C;
    public final Application a;
    public final wlh b;
    public final s3c c;
    public final vq3 d;
    public final cjf e;
    public final aie f;
    public final mhf g;
    public final wp8 h;
    public final mn4 i;
    public final uhe j;
    public final Set k;
    public final wzd l;
    public final vw3 m;
    public final l9 n;
    public rzf o;
    public volatile boolean p;
    public final tob q;
    public final w0g r;
    public final w0g s;
    public final tob t;
    public final tob u;
    public final w0g v;
    public final w0g w;
    public final f34 x;
    public final hmf y;
    public final hmf z;

    public z9(Application application, wlh wlhVar, s3c s3cVar, vq3 vq3Var, cjf cjfVar, aie aieVar, mhf mhfVar, wp8 wp8Var, mn4 mn4Var, uhe uheVar, Set set, wzd wzdVar) {
        wlhVar.getClass();
        s3cVar.getClass();
        vq3Var.getClass();
        cjfVar.getClass();
        aieVar.getClass();
        mhfVar.getClass();
        wp8Var.getClass();
        mn4Var.getClass();
        set.getClass();
        wzdVar.getClass();
        this.a = application;
        this.b = wlhVar;
        this.c = s3cVar;
        this.d = vq3Var;
        this.e = cjfVar;
        this.f = aieVar;
        this.g = mhfVar;
        this.h = wp8Var;
        this.i = mn4Var;
        this.j = uheVar;
        this.k = set;
        this.l = wzdVar;
        yu4 yu4Var = md5.a;
        this.m = rbj.c(o5a.a);
        int i = 0;
        this.n = new l9(this, i);
        this.q = new tob();
        w0g w0gVarE = zoc.e(null);
        this.r = w0gVarE;
        this.s = w0gVarE;
        tob tobVar = new tob();
        this.t = tobVar;
        this.u = tobVar;
        w0g w0gVarE2 = zoc.e(Boolean.FALSE);
        this.v = w0gVarE2;
        this.w = w0gVarE2;
        this.x = new f34(1);
        hmf hmfVarC = zgi.c(0, 8, null, 5);
        this.y = hmfVarC;
        this.z = hmfVarC;
        hmf hmfVarC2 = zgi.c(0, 8, null, 5);
        this.A = hmfVarC2;
        this.B = hmfVarC2;
        this.C = new i9(i, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(z9 z9Var, ex3 ex3Var) throws Throwable {
        m9 m9Var;
        String string;
        aie aieVar = z9Var.f;
        if (ex3Var instanceof m9) {
            m9Var = (m9) ex3Var;
            int i = m9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m9Var = new m9(z9Var, ex3Var);
            }
        }
        Object objA = m9Var.k;
        int i2 = m9Var.m;
        int i3 = 1;
        kkh kkhVar = null;
        Object[] objArr = 0;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            h9 h9Var = new h9(z9Var, objArr == true ? 1 : 0, i3);
            m9Var.m = 1;
            objA = iw9.A(jt4Var, h9Var, m9Var);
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
        kkh kkhVar2 = (kkh) objA;
        if (kkhVar2 == null) {
            return new aa(kkhVar, 3);
        }
        z9Var.x.l(f9.a);
        String str = aieVar.d;
        if (str != null && !o8g.G0(str) && ((string = aieVar.b().getString("user_auth", null)) == null || o8g.G0(string))) {
            Set<String> stringSet = z9Var.e.c().getStringSet("APP_IDS", ns5.a);
            stringSet.getClass();
            if (stringSet.isEmpty() || stringSet.contains(z9Var.j.e)) {
                return new b8(kkhVar2, false);
            }
        }
        return new aa(kkhVar2, 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(l3c l3cVar, ex3 ex3Var) {
        j9 j9Var;
        if (ex3Var instanceof j9) {
            j9Var = (j9) ex3Var;
            int i = j9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j9Var = new j9(this, ex3Var);
            }
        }
        Object objI = j9Var.k;
        int i2 = j9Var.m;
        if (i2 == 0) {
            i5e.U(objI);
            yr2 yr2VarL = l(l3cVar, ps9.c);
            j9Var.m = 1;
            objI = bvj.I(yr2VarL, j9Var);
            l34 l34Var = l34.a;
            if (objI == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objI);
        }
        c9 c9Var = (c9) objI;
        return c9Var instanceof z8 ? new ba((z8) c9Var) : ia.a;
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        qobuzApp.unregisterActivityLifecycleCallbacks(this.C);
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        qobuzApp.registerActivityLifecycleCallbacks(this.C);
        bx3 bx3Var = null;
        h9 h9Var = new h9(this, bx3Var, 5);
        vw3 vw3Var = this.m;
        iw9.t(vw3Var, null, null, h9Var, 3);
        iw9.t(vw3Var, null, null, new h9(this, bx3Var, 6), 3);
        iw9.t(vw3Var, null, null, new h9(this, bx3Var, 7), 3);
        iw9.t(vw3Var, null, null, new t1(this, bx3Var, 3), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ex3 ex3Var) {
        k9 k9Var;
        Iterator it;
        int i;
        Application application = this.a;
        if (ex3Var instanceof k9) {
            k9Var = (k9) ex3Var;
            int i2 = k9Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k9Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k9Var = new k9(this, ex3Var);
            }
        }
        Object obj = k9Var.m;
        int i3 = k9Var.o;
        if (i3 == 0) {
            i5e.U(obj);
            try {
                SQLiteDatabase writableDatabase = new ow3(application).getWritableDatabase();
                writableDatabase.getClass();
                writableDatabase.delete("objects", "key=?", new String[]{"userv2"});
            } catch (Exception e) {
                mrg.a.c(e, "Exception when trying to clean old user data", new Object[0]);
            }
            wp8 wp8Var = this.h;
            wp8Var.b().edit().clear().apply();
            wp8Var.c();
            this.f.c();
            this.g.a.e = null;
            this.b.b.f.c();
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(application);
            defaultSharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = defaultSharedPreferences.edit();
            editorEdit.clear();
            editorEdit.apply();
            cjf cjfVar = this.e;
            Set<String> stringSet = cjfVar.c().getStringSet("APP_IDS", ns5.a);
            cjfVar.a().clear().apply();
            cjfVar.a().putStringSet("APP_IDS", stringSet).apply();
            it = this.k.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = k9Var.l;
            it = k9Var.k;
            i5e.U(obj);
        }
        while (it.hasNext()) {
            fkh fkhVar = (fkh) it.next();
            k9Var.k = it;
            k9Var.l = i;
            k9Var.o = 1;
            Object objA = fkhVar.a(k9Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(boolean z, ex3 ex3Var) throws Throwable {
        n9 n9Var;
        Object woeVar;
        pfh pfhVar = pfh.a;
        if (ex3Var instanceof n9) {
            n9Var = (n9) ex3Var;
            int i = n9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n9Var = new n9(this, ex3Var);
            }
        }
        Object objA = n9Var.k;
        l34 l34Var = l34.a;
        int i2 = n9Var.m;
        kkh kkhVar = null;
        Object[] objArr = 0;
        if (i2 == 0) {
            i5e.U(objA);
            if (!z) {
                tob tobVar = this.q;
                tobVar.getClass();
                if (!(tobVar.d() instanceof xoe) && !(tobVar.d() instanceof yoe)) {
                }
                return pfhVar;
            }
            String str = this.f.d;
            if (str != null && str.length() != 0) {
                tob tobVar2 = this.q;
                tobVar2.getClass();
                ape apeVar = (ape) tobVar2.d();
                tobVar2.l(new xoe(apeVar != null ? apeVar.b() : null));
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                h9 h9Var = new h9(this, objArr == true ? 1 : 0, 2);
                n9Var.m = 1;
                objA = iw9.A(jt4Var, h9Var, n9Var);
                if (objA == l34Var) {
                    return l34Var;
                }
            }
            return pfhVar;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        tob tobVar3 = this.q;
        bqeVar.getClass();
        boolean z2 = bqeVar instanceof aqe;
        if (z2) {
            woeVar = new yoe(((aqe) bqeVar).b);
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            Throwable th = ((zpe) bqeVar).b;
            th.getClass();
            woeVar = new woe(null, th);
        }
        if (bqeVar instanceof zpe) {
            Throwable th2 = ((zpe) bqeVar).b;
            if ((th2 instanceof ApiFunctionalException) && ((ApiFunctionalException) th2).b == 401) {
                mrg.a.a(ma.l("REMOTE onTokenUnAuthorized ", th2), new Object[0]);
                this.f.c();
                ja jaVar = (ja) this.s.getValue();
                kkh kkhVar2 = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                w0g w0gVar = this.r;
                if (kkhVar2 == null) {
                    aa aaVar = new aa(kkhVar, 3);
                    w0gVar.getClass();
                    w0gVar.j(null, aaVar);
                } else {
                    ka kaVar = new ka(kkhVar2);
                    w0gVar.getClass();
                    w0gVar.j(null, kaVar);
                }
            }
        } else {
            if (!z2) {
                mi2.f();
                return null;
            }
            String str2 = this.f.d;
            if (str2 != null && !o8g.G0(str2)) {
                this.p = true;
                w0g w0gVar2 = this.r;
                b8 b8Var = new b8((kkh) ((aqe) bqeVar).b, false);
                w0gVar2.getClass();
                w0gVar2.j(null, b8Var);
                this.x.l(f9.a);
            }
        }
        tobVar3.l(woeVar);
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(j3c j3cVar, ex3 ex3Var) throws Throwable {
        o9 o9Var;
        if (ex3Var instanceof o9) {
            o9Var = (o9) ex3Var;
            int i = o9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o9Var = new o9(this, ex3Var);
            }
        }
        Object objA = o9Var.k;
        int i2 = o9Var.m;
        aie aieVar = this.f;
        if (i2 == 0) {
            i5e.U(objA);
            aieVar.e(j3cVar.b(), j3cVar.a(), j3cVar.c());
            o9Var.m = 1;
            wlh wlhVar = this.b;
            wlhVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new qba(null, wlhVar), o9Var);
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
        zpe zpeVar = objA instanceof zpe ? (zpe) objA : null;
        boolean z = (zpeVar != null ? zpeVar.b : null) instanceof UserBlockedException;
        if (z) {
            aieVar.c();
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(String str, String str2, ex3 ex3Var) throws Throwable {
        p9 p9Var;
        if (ex3Var instanceof p9) {
            p9Var = (p9) ex3Var;
            int i = p9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p9Var = new p9(this, ex3Var);
            }
        }
        Object objA = p9Var.l;
        int i2 = p9Var.n;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            p9Var.k = this;
            p9Var.n = 1;
            s3c s3cVar = this.c;
            s3cVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new sga(bx3Var, s3cVar, str, str2, 6), p9Var);
            if (objA != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = p9Var.k;
        i5e.U(objA);
        p9Var.k = null;
        p9Var.n = 2;
        Object objM = this.m((bqe) objA, ps9.c, p9Var);
        return objM == l34Var ? l34Var : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(String str, String str2, String str3, ex3 ex3Var) throws Throwable {
        q9 q9Var;
        if (ex3Var instanceof q9) {
            q9Var = (q9) ex3Var;
            int i = q9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q9Var = new q9(this, ex3Var);
            }
        }
        Object objA = q9Var.l;
        int i2 = q9Var.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            q9Var.k = this;
            q9Var.n = 1;
            s3c s3cVar = this.c;
            s3cVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new lna((bx3) null, s3cVar, str2, str3, str, 4), q9Var);
            if (objA != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = q9Var.k;
        i5e.U(objA);
        q9Var.k = null;
        q9Var.n = 2;
        Object objM = this.m((bqe) objA, ps9.b, q9Var);
        return objM == l34Var ? l34Var : objM;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(String str, ex3 ex3Var) throws Throwable {
        r9 r9Var;
        if (ex3Var instanceof r9) {
            r9Var = (r9) ex3Var;
            int i = r9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r9Var = new r9(this, ex3Var);
            }
        }
        Object objA = r9Var.l;
        int i2 = r9Var.n;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            r9Var.k = this;
            r9Var.n = 1;
            s3c s3cVar = this.c;
            s3cVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new p5b(bx3Var, s3cVar, str, 21), r9Var);
            if (objA != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = r9Var.k;
        i5e.U(objA);
        r9Var.k = null;
        r9Var.n = 2;
        Object objM = this.m((bqe) objA, ps9.a, r9Var);
        return objM == l34Var ? l34Var : objM;
    }

    public final yr2 l(l3c l3cVar, ps9 ps9Var) {
        l3cVar.getClass();
        ps9Var.getClass();
        return new yr2(3, new s9(this, l3cVar, ps9Var, null, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(bqe bqeVar, ps9 ps9Var, ex3 ex3Var) throws Throwable {
        u9 u9Var;
        c9 v8Var;
        if (ex3Var instanceof u9) {
            u9Var = (u9) ex3Var;
            int i = u9Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u9Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u9Var = new u9(this, ex3Var);
            }
        }
        Object objQ = u9Var.m;
        int i2 = u9Var.o;
        if (i2 == 0) {
            i5e.U(objQ);
            if (bqeVar instanceof zpe) {
                v8Var = gnh.U(((zpe) bqeVar).b);
            } else {
                if (!(bqeVar instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                String string = this.e.c().getString("USER_ID", null);
                if (string != null) {
                    l3c l3cVar = (l3c) ((aqe) bqeVar).b;
                    if (!string.equals(l3cVar.b().a)) {
                        v8Var = new v8(l3cVar, ps9Var);
                    }
                }
                l3c l3cVar2 = (l3c) ((aqe) bqeVar).b;
                u9Var.k = ps9Var;
                u9Var.l = this;
                u9Var.o = 1;
                objQ = q(l3cVar2, false, ps9Var, u9Var);
                l34 l34Var = l34.a;
                if (objQ == l34Var) {
                    return l34Var;
                }
            }
            this.n(v8Var, ps9Var);
            return v8Var;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = u9Var.l;
        ps9Var = u9Var.k;
        i5e.U(objQ);
        v8Var = (c9) objQ;
        this.n(v8Var, ps9Var);
        return v8Var;
    }

    public final void n(c9 c9Var, ps9 ps9Var) {
        boolean zD = p58.d(c9Var, d9.a);
        hmf hmfVar = this.y;
        if (zD) {
            hmfVar.m(new b9(ps9Var));
            return;
        }
        if (c9Var instanceof z8) {
            if (c9Var instanceof y8) {
                Throwable thA = ((y8) c9Var).a();
                String strJ = j9i.J(thA);
                Integer numH = j9i.H(thA);
                krg krgVar = mrg.a;
                String strJ2 = dr.j("Login failed [type=", ps9Var.name(), ", error=", strJ, "]");
                if (thA instanceof ApiFunctionalException) {
                    thA = null;
                }
                Throwable th = thA;
                m7a m7aVar = new m7a();
                m7aVar.put("login_type", ps9Var.name());
                m7aVar.put("error_type", strJ);
                if (numH != null) {
                    m7aVar.put("http_code", String.valueOf(numH.intValue()));
                }
                krgVar.f(new NonFatalException(ezb.k, strJ2, th, m7aVar.c(), 16), "Login failed", new Object[0]);
            }
            hmfVar.m(new b9(ps9Var, (z8) c9Var));
        }
    }

    public final void o(ea eaVar) {
        if (eaVar instanceof da) {
            Throwable thA = ((da) eaVar).a();
            String strJ = j9i.J(thA);
            Integer numH = j9i.H(thA);
            krg krgVar = mrg.a;
            String strW = np0.w("SignUp failed [error=", strJ, "]");
            m7a m7aVar = new m7a();
            m7aVar.put("error_type", strJ);
            if (numH != null) {
                m7aVar.put("http_code", String.valueOf(numH.intValue()));
            }
            krgVar.f(new NonFatalException(ezb.k, strW, thA, m7aVar.c(), 16), "SignUp failed", new Object[0]);
        }
        this.A.m(new fa(eaVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object p(l3c l3cVar, boolean z, ps9 ps9Var, ex3 ex3Var) {
        v9 v9Var;
        pfh pfhVar = pfh.a;
        if (ex3Var instanceof v9) {
            v9Var = (v9) ex3Var;
            int i = v9Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v9Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v9Var = new v9(this, ex3Var);
            }
        }
        Object obj = v9Var.n;
        l34 l34Var = l34.a;
        int i2 = v9Var.p;
        if (i2 == 0) {
            i5e.U(obj);
            this.x.i(f9.a);
            this.f.e(l3cVar.a().b(), l3cVar.a().a(), l3cVar.a().c());
            wlh wlhVar = this.b;
            kkh kkhVarB = l3cVar.b();
            v9Var.k = l3cVar;
            v9Var.l = ps9Var;
            v9Var.m = z;
            v9Var.p = 1;
            Object objC = wlhVar.b.c(kkhVarB, v9Var);
            if (objC != l34Var) {
                objC = pfhVar;
            }
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = v9Var.m;
            ps9Var = v9Var.l;
            l3cVar = v9Var.k;
            i5e.U(obj);
        }
        w0g w0gVar = this.r;
        b8 b8Var = new b8(l3cVar.b(), z);
        w0gVar.getClass();
        w0gVar.j(null, b8Var);
        if (z || this.e.c().getString("USER_ID", null) == null) {
            cjf cjfVar = this.e;
            kkh kkhVarB2 = l3cVar.b();
            cjfVar.getClass();
            int iB0 = i8g.b0(kkhVarB2);
            cjfVar.a().putString("_stream_file_format_by_network_", String.valueOf(sg5.l0(Integer.valueOf(iB0)))).commit();
            cjfVar.a().putString("_stream_file_format_by_wifi_", String.valueOf(sg5.k0(Integer.valueOf(iB0)))).commit();
            int iA0 = i8g.a0(kkhVarB2);
            cjfVar.a().putString("_import_file_format_by_network_", String.valueOf(sg5.j0(Integer.valueOf(iA0)))).commit();
            cjfVar.a().putString("_import_file_format_by_wifi_", String.valueOf(sg5.i0(Integer.valueOf(iA0)))).commit();
        }
        cjf cjfVar2 = this.e;
        cjfVar2.a().putString("USER_ID", l3cVar.b().a).apply();
        cjf cjfVar3 = this.e;
        cjfVar3.c().edit().putString("LAST_LOGIN_TYPE", ps9Var.name()).apply();
        this.p = true;
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x008a, code lost:
    
        if (p(r11, r9, r10, r0) == r6) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b A[Catch: Exception -> 0x0090, CancellationException -> 0x0096, TryCatch #2 {CancellationException -> 0x0096, Exception -> 0x0090, blocks: (B:13:0x002a, B:39:0x008d, B:18:0x003a, B:32:0x0073, B:34:0x007b, B:36:0x007e, B:21:0x0044, B:28:0x005c, B:25:0x004d), top: B:46:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007e A[Catch: Exception -> 0x0090, CancellationException -> 0x0096, TryCatch #2 {CancellationException -> 0x0096, Exception -> 0x0090, blocks: (B:13:0x002a, B:39:0x008d, B:18:0x003a, B:32:0x0073, B:34:0x007b, B:36:0x007e, B:21:0x0044, B:28:0x005c, B:25:0x004d), top: B:46:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object q(l3c l3cVar, boolean z, ps9 ps9Var, ex3 ex3Var) throws Throwable {
        w9 w9Var;
        l3c l3cVar2;
        boolean z2;
        ps9 ps9Var2;
        if (ex3Var instanceof w9) {
            w9Var = (w9) ex3Var;
            int i = w9Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w9Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w9Var = new w9(this, ex3Var);
            }
        }
        Object objH = w9Var.n;
        int i2 = w9Var.p;
        Object obj = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(objH);
                if (z) {
                    w9Var.k = l3cVar;
                    w9Var.l = ps9Var;
                    w9Var.m = z;
                    w9Var.p = 1;
                    if (f(w9Var) == obj) {
                    }
                    return obj;
                }
            } else if (i2 == 1) {
                z = w9Var.m;
                ps9Var = w9Var.l;
                l3cVar = w9Var.k;
                i5e.U(objH);
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        i5e.U(objH);
                        return d9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z2 = w9Var.m;
                ps9Var2 = w9Var.l;
                l3cVar2 = w9Var.k;
                i5e.U(objH);
                if (!((Boolean) objH).booleanValue()) {
                    return w8.a;
                }
                w9Var.k = null;
                w9Var.l = null;
                w9Var.m = z2;
                w9Var.p = 3;
            }
            j3c j3cVarA = l3cVar.a();
            w9Var.k = l3cVar;
            w9Var.l = ps9Var;
            w9Var.m = z;
            w9Var.p = 2;
            objH = h(j3cVarA, w9Var);
            if (objH == obj) {
                return obj;
            }
            ps9 ps9Var3 = ps9Var;
            l3cVar2 = l3cVar;
            z2 = z;
            ps9Var2 = ps9Var3;
            if (!((Boolean) objH).booleanValue()) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return gnh.U(e2);
        }
    }

    public final void r(boolean z) {
        iw9.t(this.m, null, null, new x9(this, z, (bx3) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object s(String str, String str2, String str3, String str4, String str5, ex3 ex3Var) throws Throwable {
        y9 y9Var;
        if (ex3Var instanceof y9) {
            y9Var = (y9) ex3Var;
            int i = y9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y9Var = new y9(this, ex3Var);
            }
        }
        Object objA = y9Var.k;
        int i2 = y9Var.m;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            y9Var.m = 1;
            s3c s3cVar = this.c;
            s3cVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new ih0((bx3) null, s3cVar, str, str2, str3, str4, str5), y9Var);
            if (objA != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof zpe) {
            Throwable th = ((zpe) bqeVar).b;
            if (th instanceof CancellationException) {
                throw th;
            }
            ea eaVarA = ha.a(th);
            o(eaVarA);
            return eaVarA;
        }
        if (!(bqeVar instanceof aqe)) {
            mi2.f();
            return null;
        }
        o(null);
        l3c l3cVar = (l3c) ((aqe) bqeVar).b;
        y9Var.m = 2;
        Object objB = b(l3cVar, y9Var);
        return objB == obj ? obj : objB;
    }

    public final boolean t() {
        gn4 gn4Var = (gn4) this.i.c.a.getValue();
        ja jaVar = (ja) this.s.getValue();
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        if (kkhVar != null) {
            return rbj.O(kkhVar.x, gn4Var.c ? 600L : 2592000L);
        }
        return true;
    }
}
