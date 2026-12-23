package defpackage;

import android.media.AudioManager;
import android.net.Uri;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ewi {
    public static ewi f;
    public boolean a;
    public boolean b;
    public final Object c;
    public Object d;
    public Object e;

    public ewi(a50 a50Var, boolean z, i20 i20Var, w50 w50Var, boolean z2) {
        i20Var.getClass();
        this.c = a50Var;
        this.a = z;
        this.d = i20Var;
        this.e = w50Var;
        this.b = z2;
    }

    public static synchronized ewi b() {
        try {
            if (f == null) {
                f = new ewi();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    public static void c(Object obj, ArrayList arrayList, j1 j1Var) {
        arrayList.add(obj);
        Iterable iterable = (Iterable) j1Var.invoke(obj);
        if (iterable != null) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                c(it.next(), arrayList, j1Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static z2c d(wbh wbhVar) {
        ?? arrayList;
        y2c y2cVar;
        wbhVar.getClass();
        if (!(wbhVar instanceof ru8)) {
            return null;
        }
        List<ll8> upperBounds = ((a6) wbhVar).getUpperBounds();
        if (upperBounds.isEmpty()) {
            return null;
        }
        Iterator it = upperBounds.iterator();
        while (it.hasNext()) {
            if (!m31.h0((ll8) it.next())) {
                if (upperBounds.isEmpty()) {
                    if (!upperBounds.isEmpty()) {
                        return null;
                    }
                    for (ll8 ll8Var : upperBounds) {
                        ll8Var.getClass();
                        if (drd.w((hl8) ll8Var) != null) {
                            arrayList = new ArrayList();
                            for (ll8 ll8Var2 : upperBounds) {
                                ll8Var2.getClass();
                                hl8 hl8VarW = drd.w((hl8) ll8Var2);
                                if (hl8VarW != null) {
                                    arrayList.add(hl8VarW);
                                }
                            }
                        }
                    }
                    return null;
                }
                Iterator it2 = upperBounds.iterator();
                while (it2.hasNext()) {
                    if (e((ll8) it2.next()) != null) {
                        arrayList = upperBounds;
                        break;
                    }
                }
                if (!upperBounds.isEmpty()) {
                }
                if (arrayList.isEmpty()) {
                    y2cVar = y2c.b;
                } else {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        if (!m31.n0((ll8) it3.next())) {
                            y2cVar = y2c.c;
                            break;
                        }
                    }
                    y2cVar = y2c.b;
                }
                return new z2c(y2cVar, arrayList != upperBounds);
            }
        }
        return null;
    }

    public static y2c e(ll8 ll8Var) {
        npf npfVarB;
        npf npfVarB2;
        ll8Var.getClass();
        ro6 ro6VarA = m31.A(ll8Var);
        if (ro6VarA == null || (npfVarB = m31.t0(ro6VarA)) == null) {
            npfVarB = m31.B(ll8Var);
            npfVarB.getClass();
        }
        if (m31.l0(npfVarB)) {
            return y2c.b;
        }
        ro6 ro6VarA2 = m31.A(ll8Var);
        if (ro6VarA2 == null || (npfVarB2 = m31.Q0(ro6VarA2)) == null) {
            npfVarB2 = m31.B(ll8Var);
            npfVarB2.getClass();
        }
        if (m31.l0(npfVarB2)) {
            return null;
        }
        return y2c.c;
    }

    public void a(int i) {
        File file;
        if (this.a) {
            fa4 fa4VarF = fa4.f();
            pv9 pv9Var = (pv9) this.e;
            Uri uriFromFile = null;
            if (pv9Var != null && (file = (File) pv9Var.a) != null) {
                uriFromFile = Uri.fromFile(file);
            }
            lze lzeVar = new lze(1, uriFromFile);
            lzeVar.c = i;
            fa4VarF.a(lzeVar);
            g();
        }
    }

    public void f() {
        File file;
        pv9 pv9Var = (pv9) this.e;
        Uri uriFromFile = null;
        if (pv9Var != null && (file = (File) pv9Var.a) != null) {
            uriFromFile = Uri.fromFile(file);
        }
        lze lzeVar = new lze(2, uriFromFile);
        if (!this.b) {
            fa4.f().a(lzeVar);
        } else {
            lwi.a().p = lzeVar;
            this.b = false;
        }
    }

    public void g() {
        c1j c1jVar = (c1j) this.d;
        if (c1jVar != null) {
            c1jVar.m();
        }
        iqi iqiVar = y14.b;
        if (iqiVar != null) {
            iqiVar.g.set(true);
        }
        if (pv9.F() != null) {
            AudioManager audioManager = (AudioManager) pv9.F().getSystemService("audio");
            audioManager.setMode(0);
            if (audioManager.isMicrophoneMute()) {
                audioManager.setMicrophoneMute(false);
            }
        }
        ((a42) this.c).onNext(Boolean.FALSE);
        this.a = false;
    }

    public ArrayList h(ll8 ll8Var) {
        i20 i20Var = (i20) this.d;
        n88 n88Var = (n88) ((ns8) i20Var.d).getValue();
        z50 z50Var = ((a88) i20Var.a).q;
        ll8Var.getClass();
        k5 k5Var = new k5(ll8Var, z50Var.b(n88Var, ((hl8) ll8Var).getAnnotations()), null);
        j1 j1Var = new j1(2, this);
        ArrayList arrayList = new ArrayList(1);
        c(k5Var, arrayList, j1Var);
        return arrayList;
    }

    public ewi() {
        this.a = false;
        this.b = false;
        this.c = new a42();
    }
}
