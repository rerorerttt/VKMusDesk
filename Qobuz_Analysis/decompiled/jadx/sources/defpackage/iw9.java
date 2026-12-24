package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class iw9 {
    public static final ck3 a = new ck3(new rk3(0), 769593983, false);
    public static final aeb b = new aeb(2, 3, 23);
    public static final Object c = new Object();
    public static final /* synthetic */ int d = 0;
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;
    public static String[] g;
    public static sge h;

    public static final Object A(w24 w24Var, s17 s17Var, bx3 bx3Var) throws Throwable {
        w24 context = bx3Var.getContext();
        w24 w24VarPlus = !((Boolean) w24Var.fold(Boolean.FALSE, new gb0(7))).booleanValue() ? context.plus(w24Var) : p54.k(context, w24Var, false);
        pw.r(w24VarPlus);
        if (w24VarPlus == context) {
            vye vyeVar = new vye(bx3Var, w24VarPlus);
            return d8f.j(vyeVar, true, vyeVar, s17Var);
        }
        tai taiVar = tai.c;
        if (p58.d(w24VarPlus.get(taiVar), context.get(taiVar))) {
            gfh gfhVar = new gfh(bx3Var, w24VarPlus);
            w24 w24Var2 = gfhVar.e;
            Object objZ = p58.z(w24Var2, null);
            try {
                return d8f.j(gfhVar, true, gfhVar, s17Var);
            } finally {
                p58.r(w24Var2, objZ);
            }
        }
        id5 id5Var = new id5(bx3Var, w24VarPlus);
        try {
            lvh.s(rh3.C(rh3.m(id5Var, id5Var, s17Var)), pfh.a);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = id5.g;
            do {
                int i = atomicIntegerFieldUpdater.get(id5Var);
                if (i != 0) {
                    if (i != 2) {
                        lii.j("Already suspended");
                        return null;
                    }
                    Object objK = eh2.K(id5Var.K());
                    if (objK instanceof qi3) {
                        throw ((qi3) objK).a;
                    }
                    return objK;
                }
            } while (!atomicIntegerFieldUpdater.compareAndSet(id5Var, 0, 1));
            return l34.a;
        } catch (Throwable th) {
            th = th;
            if (th instanceof dd5) {
                th = ((dd5) th).a;
            }
            id5Var.resumeWith(i5e.k(th));
            throw th;
        }
    }

    public static File a(File file) {
        StringBuilder sb = new StringBuilder();
        sb.append(file.getAbsolutePath());
        return new File(dr.l(sb, File.separator, "crashes"));
    }

    public static File b(File file, String str) {
        str.getClass();
        File fileA = a(file);
        StringBuilder sb = new StringBuilder();
        sb.append(fileA.getAbsolutePath());
        return new File(dr.l(sb, File.separator, str));
    }

    public static synchronized void c(hw9 hw9Var) {
        ((rbi) y14.q.getValue()).a(hw9Var);
    }

    public static final hv7 d(jv7 jv7Var, float f2, float f3, gv7 gv7Var, im3 im3Var, int i, int i2) {
        hv7 hv7Var;
        Float fValueOf = Float.valueOf(f2);
        Float fValueOf2 = Float.valueOf(f3);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = new hv7(jv7Var, fValueOf, fValueOf2, gv7Var);
            h37Var.n0(objP);
        }
        hv7 hv7Var2 = (hv7) objP;
        boolean zI = h37Var.i(gv7Var);
        Object objP2 = h37Var.P();
        if (zI || objP2 == jh2Var) {
            hv7Var = hv7Var2;
            y02 y02Var = new y02(fValueOf, hv7Var, fValueOf2, gv7Var, 2);
            h37Var.n0(y02Var);
            objP2 = y02Var;
        } else {
            hv7Var = hv7Var2;
        }
        j9i.h((c17) objP2, h37Var);
        boolean zI2 = h37Var.i(jv7Var);
        Object objP3 = h37Var.P();
        if (zI2 || objP3 == jh2Var) {
            objP3 = new q92(12, jv7Var, hv7Var);
            h37Var.n0(objP3);
        }
        j9i.a(hv7Var, (e17) objP3, h37Var);
        return hv7Var;
    }

    public static px4 e(k34 k34Var, w24 w24Var, n34 n34Var, s17 s17Var, int i) {
        if ((i & 1) != 0) {
            w24Var = cs5.a;
        }
        if ((i & 2) != 0) {
            n34Var = n34.a;
        }
        w24 w24VarR = p54.r(k34Var, w24Var);
        px4 rs8Var = n34Var == n34.b ? new rs8(w24VarR, s17Var) : new px4(w24VarR, true);
        rs8Var.l0(n34Var, rs8Var, s17Var);
        return rs8Var;
    }

    public static final hl1 f(String str, tn1 tn1Var, TrackingPath trackingPath, e17 e17Var) {
        str.getClass();
        trackingPath.getClass();
        return new hl1(i(str, tn1Var, e17Var), trackingPath);
    }

    public static final hl1 g(final Application application, tn1 tn1Var, final String str, final int i, final boolean z) {
        application.getClass();
        tn1Var.getClass();
        fka fkaVarI = i("", tn1Var, new e17() { // from class: gka
            @Override // defpackage.e17
            public final Object invoke(Object obj) throws Resources.NotFoundException {
                mma mmaVar = (mma) obj;
                mmaVar.getClass();
                mmaVar.a = str;
                p2k.E(mmaVar, application, null, Integer.valueOf(i), 2);
                Bundle bundle = new Bundle();
                lb4.m(bundle, z);
                mmaVar.J = bundle;
                return pfh.a;
            }
        });
        TrackingPath.Companion.getClass();
        return new hl1(fkaVarI, k3h.a());
    }

    public static final hl1 h(final Context context, String str, tn1 tn1Var, TrackingPath trackingPath, final String str2, final int i, final String str3, final boolean z) {
        context.getClass();
        str.getClass();
        tn1Var.getClass();
        return new hl1(i(str, tn1Var, new e17() { // from class: hka
            @Override // defpackage.e17
            public final Object invoke(Object obj) throws Resources.NotFoundException {
                mma mmaVar = (mma) obj;
                mmaVar.getClass();
                mmaVar.a = str2;
                p2k.D(mmaVar, context, str3, Integer.valueOf(i));
                Bundle bundle = new Bundle();
                lb4.m(bundle, z);
                mmaVar.J = bundle;
                return pfh.a;
            }
        }), trackingPath);
    }

    public static final fka i(String str, tn1 tn1Var, e17 e17Var) {
        str.getClass();
        tn1Var.getClass();
        mma mmaVar = new mma();
        mmaVar.s = Boolean.FALSE;
        mmaVar.q = 0;
        e17Var.invoke(mmaVar);
        tja tjaVar = new tja();
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        List list = Collections.EMPTY_LIST;
        xee xeeVar2 = xee.e;
        yja yjaVar = new yja();
        bka bkaVar = bka.d;
        String strD = g8g.d(str);
        String strConcat = strD != null ? strD.concat("::") : null;
        if (strConcat == null) {
            strConcat = "";
        }
        return new fka(co1.r(strConcat, tn1Var.b()), new vja(tjaVar), null, new zja(yjaVar), new oma(mmaVar), bkaVar);
    }

    public static sge j() {
        j0j j0jVarF0 = rbj.f0();
        j0jVarF0.getClass();
        Executor executorY = rbj.y("ui-traces-executor");
        executorY.getClass();
        ajf ajfVarZ = ajf.z();
        ajfVarZ.getClass();
        int i = 26;
        return new sge(j0jVarF0, executorY, ajfVarZ, new jh2(28), new tai(25), waj.d(), new if7(i), rbj.e(), rbj.k0(), new tai(27), new abi(i));
    }

    public static String k(String str) {
        str.getClass();
        if (str.length() <= 1000) {
            return str;
        }
        return o8g.d1(1000, str) + "…[+" + (str.length() - 1000) + "]";
    }

    public static final List l(ArrayList arrayList) {
        arrayList.getClass();
        int size = arrayList.size();
        if (size == 0) {
            return gs5.a;
        }
        if (size == 1) {
            return az7.D(ae3.t0(arrayList));
        }
        arrayList.trimToSize();
        return arrayList;
    }

    public static final sge m() {
        sge sgeVarJ;
        sge sgeVar = h;
        if (sgeVar != null) {
            return sgeVar;
        }
        synchronized (rbj.class) {
            sgeVarJ = h;
            if (sgeVarJ == null) {
                sgeVarJ = j();
                h = sgeVarJ;
            }
        }
        return sgeVarJ;
    }

    public static Drawable o(Context context, int i) {
        return gpe.d().f(context, i);
    }

    public static String r() {
        try {
            dfj dfjVar = (dfj) y14.t.getValue();
            jte jteVar = new jte(18);
            jbi jbiVar = new jbi(0);
            dfjVar.getClass();
            JSONArray jSONArray = (JSONArray) dfjVar.c(new m15(dfjVar, jteVar, jbiVar, 5)).get();
            return jSONArray != null ? jSONArray.toString() : "[]";
        } catch (InterruptedException e2) {
            np7.r("LUCIQ-Core", "Error while getting log messages", e2);
            Thread.currentThread().interrupt();
            return "[]";
        } catch (OutOfMemoryError e3) {
            pf7.Q("Couldn't parse Luciq logs due to an OOM", e3);
            np7.r("LUCIQ-Core", "Couldn't parse Luciq logs due to an OOM", e3);
            return "[]";
        } catch (ExecutionException e4) {
            pf7.Q("Error retrieving log messages from store", e4);
            np7.r("LUCIQ-Core", "Error retrieving log messages from store", e4);
            return "[]";
        }
    }

    public static final rzf s(k34 k34Var, w24 w24Var, n34 n34Var, s17 s17Var) {
        w24 w24VarR = p54.r(k34Var, w24Var);
        n34Var.getClass();
        rzf tx8Var = n34Var == n34.b ? new tx8(w24VarR, s17Var) : new rzf(w24VarR, true);
        tx8Var.l0(n34Var, tx8Var, s17Var);
        return tx8Var;
    }

    public static /* synthetic */ rzf t(k34 k34Var, w24 w24Var, n34 n34Var, s17 s17Var, int i) {
        if ((i & 1) != 0) {
            w24Var = cs5.a;
        }
        if ((i & 2) != 0) {
            n34Var = n34.a;
        }
        return s(k34Var, w24Var, n34Var, s17Var);
    }

    public static final fka u(String str, e17 e17Var) {
        aka akaVar;
        mma mmaVar = new mma();
        mmaVar.s = Boolean.TRUE;
        mmaVar.q = -1;
        e17Var.invoke(mmaVar);
        tja tjaVar = new tja();
        wja wjaVar = new wja();
        List list = Collections.EMPTY_LIST;
        xee xeeVar = xee.e;
        yja yjaVar = new yja();
        bka bkaVar = bka.d;
        Uri uri = Uri.EMPTY;
        oma omaVar = new oma(mmaVar);
        oa2.u(((Uri) wjaVar.e) == null || ((UUID) wjaVar.d) != null);
        if (uri != null) {
            akaVar = new aka(uri, null, ((UUID) wjaVar.d) != null ? new xja(wjaVar) : null, null, list, null, xeeVar, null, -9223372036854775807L);
        } else {
            akaVar = null;
        }
        return new fka(str, new vja(tjaVar), akaVar, new zja(yjaVar), omaVar, bkaVar);
    }

    public static final jv7 v(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (objP == gm3.a) {
            objP = new jv7();
            h37Var.n0(objP);
        }
        jv7 jv7Var = (jv7) objP;
        jv7Var.a(h37Var, 0);
        return jv7Var;
    }

    public static Object w(s17 s17Var) {
        return x(cs5.a, s17Var);
    }

    public static final Object x(w24 w24Var, s17 s17Var) throws Throwable {
        i16 i16VarA;
        w24 w24VarK;
        long jR0;
        v24 v24Var = tai.c;
        y24 y24Var = (y24) w24Var.get(v24Var);
        cs5 cs5Var = cs5.a;
        if (y24Var == null) {
            i16VarA = lqg.a();
            w24VarK = p54.k(cs5Var, w24Var.plus(i16VarA), true);
            yu4 yu4Var = md5.a;
            if (w24VarK != yu4Var && w24VarK.get(v24Var) == null) {
                w24VarK = w24VarK.plus(yu4Var);
            }
        } else {
            i16VarA = (i16) lqg.a.get();
            w24VarK = p54.k(cs5Var, w24Var, true);
            yu4 yu4Var2 = md5.a;
            if (w24VarK != yu4Var2 && w24VarK.get(v24Var) == null) {
                w24VarK = w24VarK.plus(yu4Var2);
            }
        }
        z62 z62Var = new z62(w24VarK, Thread.currentThread(), i16VarA);
        z62Var.l0(n34.a, z62Var, s17Var);
        i16 i16Var = z62Var.g;
        if (i16Var != null) {
            int i = i16.e;
            i16Var.q0(false);
        }
        while (true) {
            if (i16Var != null) {
                try {
                    jR0 = i16Var.r0();
                } catch (Throwable th) {
                    if (i16Var != null) {
                        int i2 = i16.e;
                        i16Var.o0(false);
                    }
                    throw th;
                }
            } else {
                jR0 = Long.MAX_VALUE;
            }
            if (z62Var.P()) {
                break;
            }
            LockSupport.parkNanos(z62Var, jR0);
            if (Thread.interrupted()) {
                z62Var.n(new InterruptedException());
            }
        }
        if (i16Var != null) {
            int i3 = i16.e;
            i16Var.o0(false);
        }
        Object objK = eh2.K(z62Var.K());
        qi3 qi3Var = objK instanceof qi3 ? (qi3) objK : null;
        if (qi3Var == null) {
            return objK;
        }
        throw qi3Var.a;
    }

    public static final void z() {
        throw new UnsupportedOperationException();
    }

    public Object n(int i) {
        d58 d58VarH = p().h(i);
        return d58VarH.c.d().invoke(Integer.valueOf(i - d58VarH.a));
    }

    public abstract si3 p();

    public Object q(int i) {
        Object objInvoke;
        d58 d58VarH = p().h(i);
        int i2 = i - d58VarH.a;
        e17 key = d58VarH.c.getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i2))) == null) ? new xt4(i) : objInvoke;
    }
}
