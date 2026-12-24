package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dj7 implements n26 {
    public static final List g = s4i.k(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority"});
    public static final List h = s4i.k(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade"});
    public final q7e a;
    public final y7e b;
    public final cj7 c;
    public volatile jj7 d;
    public final lkd e;
    public volatile boolean f;

    public dj7(v5c v5cVar, q7e q7eVar, y7e y7eVar, cj7 cj7Var) {
        v5cVar.getClass();
        cj7Var.getClass();
        this.a = q7eVar;
        this.b = y7eVar;
        this.c = cj7Var;
        List list = v5cVar.s;
        lkd lkdVar = lkd.H2_PRIOR_KNOWLEDGE;
        this.e = list.contains(lkdVar) ? lkdVar : lkd.HTTP_2;
    }

    @Override // defpackage.n26
    public final zwf a(ope opeVar) {
        jj7 jj7Var = this.d;
        jj7Var.getClass();
        return jj7Var.h;
    }

    @Override // defpackage.n26
    public final void b() {
        jj7 jj7Var = this.d;
        jj7Var.getClass();
        jj7Var.i.close();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    @Override // defpackage.n26
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c() {
        boolean z;
        jj7 jj7Var = this.d;
        if (jj7Var != null) {
            synchronized (jj7Var) {
                hj7 hj7Var = jj7Var.h;
                if (hj7Var.b) {
                    z = hj7Var.d.A();
                }
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.n26
    public final void cancel() {
        this.f = true;
        jj7 jj7Var = this.d;
        if (jj7Var != null) {
            jj7Var.g(b06.CANCEL);
        }
    }

    @Override // defpackage.n26
    public final sqf d(vni vniVar, long j) {
        vniVar.getClass();
        jj7 jj7Var = this.d;
        jj7Var.getClass();
        return jj7Var.i;
    }

    @Override // defpackage.n26
    public final void e(vni vniVar) throws IOException {
        int i;
        jj7 jj7Var;
        boolean z;
        vniVar.getClass();
        if (this.d != null) {
            return;
        }
        boolean z2 = ((aoe) vniVar.e) != null;
        ff7 ff7Var = (ff7) vniVar.d;
        ArrayList arrayList = new ArrayList(ff7Var.size() + 4);
        arrayList.add(new xe7(xe7.f, (String) vniVar.b));
        vj2 vj2Var = xe7.g;
        nk7 nk7Var = (nk7) vniVar.c;
        nk7Var.getClass();
        String strB = nk7Var.b();
        String strD = nk7Var.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new xe7(vj2Var, strB));
        String strD2 = ff7Var.d("Host");
        if (strD2 != null) {
            arrayList.add(new xe7(xe7.i, strD2));
        }
        arrayList.add(new xe7(xe7.h, nk7Var.a));
        int size = ff7Var.size();
        for (int i2 = 0; i2 < size; i2++) {
            String strF = ff7Var.f(i2);
            Locale locale = Locale.US;
            String strN = n0.n(locale, strF, locale);
            if (!g.contains(strN) || (strN.equals("te") && ff7Var.i(i2).equals("trailers"))) {
                arrayList.add(new xe7(strN, ff7Var.i(i2)));
            }
        }
        cj7 cj7Var = this.c;
        cj7Var.getClass();
        boolean z3 = !z2;
        synchronized (cj7Var.x) {
            synchronized (cj7Var) {
                try {
                    if (cj7Var.e > 1073741823) {
                        cj7Var.r(b06.REFUSED_STREAM);
                    }
                    if (cj7Var.f) {
                        throw new jq3();
                    }
                    i = cj7Var.e;
                    cj7Var.e = i + 2;
                    jj7Var = new jj7(i, cj7Var, z3, false, null);
                    z = !z2 || cj7Var.u >= cj7Var.v || jj7Var.d >= jj7Var.e;
                    if (jj7Var.j()) {
                        cj7Var.b.put(Integer.valueOf(i), jj7Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            cj7Var.x.r(i, arrayList, z3);
        }
        if (z) {
            cj7Var.x.flush();
        }
        this.d = jj7Var;
        boolean z4 = this.f;
        jj7 jj7Var2 = this.d;
        if (z4) {
            jj7Var2.getClass();
            jj7Var2.g(b06.CANCEL);
            hl6.i("Canceled");
            return;
        }
        jj7Var2.getClass();
        ij7 ij7Var = jj7Var2.j;
        long j = this.b.g;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        ij7Var.g(j, timeUnit);
        jj7 jj7Var3 = this.d;
        jj7Var3.getClass();
        jj7Var3.k.g(this.b.h, timeUnit);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    @Override // defpackage.n26
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final npe f(boolean z) throws IOException {
        ff7 ff7Var;
        jj7 jj7Var = this.d;
        if (jj7Var == null) {
            hl6.i("stream wasn't created");
            return null;
        }
        synchronized (jj7Var) {
            while (true) {
                if (!jj7Var.f.isEmpty() || jj7Var.h() != null) {
                    break;
                }
                if (!z) {
                    jj7Var.b.getClass();
                    gj7 gj7Var = jj7Var.i;
                    boolean z2 = gj7Var.c || gj7Var.a;
                    if (z2) {
                        jj7Var.j.i();
                    }
                    try {
                        try {
                            jj7Var.wait();
                            if (z2) {
                                jj7Var.j.m();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        if (z2) {
                            jj7Var.j.m();
                        }
                        throw th;
                    }
                }
            }
            if (jj7Var.f.isEmpty()) {
                IOException iOException = jj7Var.m;
                if (iOException != null) {
                    throw iOException;
                }
                b06 b06VarH = jj7Var.h();
                b06VarH.getClass();
                throw new c7g(b06VarH);
            }
            Object objRemoveFirst = jj7Var.f.removeFirst();
            objRemoveFirst.getClass();
            ff7Var = (ff7) objRemoveFirst;
        }
        lkd lkdVar = this.e;
        lkdVar.getClass();
        ArrayList arrayList = new ArrayList(20);
        int size = ff7Var.size();
        si3 si3VarG = null;
        for (int i = 0; i < size; i++) {
            String strF = ff7Var.f(i);
            String strI = ff7Var.i(i);
            if (strF.equals(":status")) {
                si3VarG = pge.g("HTTP/1.1 ".concat(strI));
            } else if (!h.contains(strF)) {
                arrayList.add(strF);
                arrayList.add(o8g.f1(strI).toString());
            }
        }
        if (si3VarG == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        npe npeVar = new npe();
        npeVar.b = lkdVar;
        npeVar.c = si3VarG.b;
        npeVar.d = (String) si3VarG.d;
        npeVar.f = new ff7((String[]) arrayList.toArray(new String[0])).h();
        if (z && npeVar.c == 100) {
            return null;
        }
        return npeVar;
    }

    @Override // defpackage.n26
    public final long g(ope opeVar) {
        if (rj7.a(opeVar)) {
            return s4i.e(opeVar);
        }
        return 0L;
    }

    @Override // defpackage.n26
    public final void h() {
        this.c.flush();
    }

    @Override // defpackage.n26
    public final uvf i() {
        jj7 jj7Var = this.d;
        jj7Var.getClass();
        return jj7Var;
    }

    @Override // defpackage.n26
    public final m26 j() {
        return this.a;
    }
}
