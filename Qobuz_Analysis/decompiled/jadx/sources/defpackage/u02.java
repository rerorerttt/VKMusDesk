package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class u02 implements nk9, sj3, sdg, cx3, zqe, ok9, xfa, ns3, mx4, qnf, pej, ohj {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ u02(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final Object i(ujg ujgVar) {
        no3 no3Var = (no3) this.b;
        Date date = (Date) this.c;
        if (ujgVar.j()) {
            uo3 uo3Var = no3Var.g;
            synchronized (uo3Var.b) {
                uo3Var.a.edit().putInt("last_fetch_status", -1).putLong("last_fetch_time_in_millis", date.getTime()).apply();
            }
            return ujgVar;
        }
        Exception excG = ujgVar.g();
        if (excG == null) {
            return ujgVar;
        }
        boolean z = excG instanceof nm6;
        uo3 uo3Var2 = no3Var.g;
        if (z) {
            uo3Var2.i();
            return ujgVar;
        }
        uo3Var2.h();
        return ujgVar;
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        ho3 ho3Var = (ho3) this.b;
        jo3 jo3Var = (jo3) this.c;
        synchronized (ho3Var) {
            ho3Var.c = i5e.v(jo3Var);
        }
        return i5e.v(jo3Var);
    }

    @Override // defpackage.qnf
    public boolean a() {
        bcd bcdVar = (bcd) this.b;
        yr1 yr1Var = (yr1) this.c;
        if (!bcdVar.q) {
            bcdVar.h();
            yr1Var.a = yr1.a(bcdVar.o, yr1Var.a);
            bcdVar.q = !bcdVar.g(bcdVar.n, r1 + yr1Var.b);
        }
        return bcdVar.q;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        si3 si3Var = (si3) this.b;
        ((c0b) obj).i(si3Var.b, (pza) si3Var.c, (rla) this.c);
    }

    @Override // defpackage.pej
    public Object apply(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        try {
            return new Pair(bitmap, fni.b((Activity) this.b, (int[]) this.c));
        } catch (Exception | OutOfMemoryError e) {
            pf7.Q(e.getMessage() != null ? "Something went wrong while hide Ignored Views " : "", e);
            return new Pair(bitmap, new HashMap());
        }
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        kfaVar.i1((jtc) this.b, (htc) this.c);
    }

    @Override // defpackage.mx4
    public void c(qkd qkdVar) {
        mx4 mx4Var = (mx4) this.b;
        mx4 mx4Var2 = (mx4) this.c;
        mx4Var.c(qkdVar);
        mx4Var2.c(qkdVar);
    }

    @Override // defpackage.ok9
    public void d(Object obj, jo6 jo6Var) {
        br4 br4Var = (br4) this.b;
        yrc yrcVar = (yrc) this.c;
        ns nsVar = (ns) obj;
        SparseArray sparseArray = br4Var.e;
        ici iciVar = new ici();
        iciVar.a = jo6Var;
        SparseBooleanArray sparseBooleanArray = jo6Var.a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            int iB = jo6Var.b(i);
            ms msVar = (ms) sparseArray.get(iB);
            msVar.getClass();
            sparseArray2.append(iB, msVar);
        }
        iciVar.b = sparseArray2;
        nsVar.K(yrcVar, iciVar);
    }

    @Override // defpackage.ohj
    public void e(b7i b7iVar) {
        fni.a((Pair) this.b, (Activity) this.c, b7iVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00cd A[Catch: all -> 0x0053, TRY_LEAVE, TryCatch #2 {all -> 0x0053, blocks: (B:11:0x003c, B:14:0x0041, B:15:0x0042, B:21:0x0058, B:51:0x00c9, B:53:0x00cd), top: B:95:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0111  */
    /* JADX WARN: Type inference failed for: r12v2, types: [vok] */
    /* JADX WARN: Type inference failed for: r12v21, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r12v26, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r12v39, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v43, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v51 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r13v2, types: [ro3] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Integer] */
    @Override // defpackage.cx3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object f(ujg ujgVar) throws Throwable {
        InputStream errorStream;
        Integer num;
        Throwable th;
        ?? ValueOf;
        boolean z;
        tm6 tm6Var;
        int responseCode;
        boolean z2;
        switch (this.a) {
            case 4:
                i(ujgVar);
                return ujgVar;
            default:
                ?? r13 = (ro3) this.b;
                ?? inputStream = (vok) this.c;
                ajf ajfVar = r13.o;
                try {
                    try {
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (IOException unused) {
                    inputStream = 0;
                    errorStream = null;
                } catch (Throwable th3) {
                    errorStream = null;
                    num = null;
                    th = th3;
                    inputStream = 0;
                }
                if (!inputStream.j()) {
                    throw new IOException(inputStream.g());
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) inputStream.h();
                r13.f = httpURLConnection;
                inputStream = httpURLConnection.getInputStream();
                try {
                    errorStream = r13.f.getErrorStream();
                    try {
                        responseCode = r13.f.getResponseCode();
                        ValueOf = Integer.valueOf(responseCode);
                        if (responseCode == 200) {
                            try {
                                synchronized (r13) {
                                    r13.c = 8;
                                }
                                r13.p.g(0, uo3.f);
                                r13.m(r13.f).h();
                            } catch (IOException unused2) {
                                if (r13.e) {
                                    r13.h();
                                }
                                r13.b(inputStream, errorStream);
                                r13.j(false);
                                z = r13.e && (ValueOf == 0 || ro3.d(ValueOf.intValue()));
                                if (z) {
                                    ajfVar.getClass();
                                    r13.n(new Date(System.currentTimeMillis()));
                                }
                                if (!z && ValueOf.intValue() != 200) {
                                    String strF = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", new Object[]{ValueOf});
                                    if (ValueOf.intValue() == 403) {
                                        strF = ro3.f(r13.f.getErrorStream());
                                    }
                                    tm6Var = new tm6(strF, ValueOf.intValue(), 0);
                                    r13.g(tm6Var);
                                    r13.f = null;
                                    return i5e.v(null);
                                }
                                r13.i();
                                r13.f = null;
                                return i5e.v(null);
                            }
                        }
                        r13.b(inputStream, errorStream);
                        r13.j(false);
                        z2 = !r13.e && ro3.d(responseCode);
                        if (z2) {
                            ajfVar.getClass();
                            r13.n(new Date(System.currentTimeMillis()));
                        }
                    } catch (IOException unused3) {
                        ValueOf = 0;
                    } catch (Throwable th4) {
                        num = null;
                        th = th4;
                        r13.b(inputStream, errorStream);
                        r13.j(false);
                        boolean z3 = !r13.e && (num == null || ro3.d(num.intValue()));
                        if (z3) {
                            ajfVar.getClass();
                            r13.n(new Date(System.currentTimeMillis()));
                        }
                        if (z3 || num.intValue() == 200) {
                            r13.i();
                        } else {
                            String strF2 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", num);
                            if (num.intValue() == 403) {
                                strF2 = ro3.f(r13.f.getErrorStream());
                            }
                            r13.g(new tm6(strF2, num.intValue(), 0));
                        }
                        throw th;
                    }
                } catch (IOException unused4) {
                    errorStream = null;
                    inputStream = inputStream;
                    ValueOf = errorStream;
                    if (r13.e) {
                    }
                    r13.b(inputStream, errorStream);
                    r13.j(false);
                    if (r13.e) {
                        if (z) {
                        }
                        if (!z) {
                            String strF3 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", new Object[]{ValueOf});
                            if (ValueOf.intValue() == 403) {
                            }
                            tm6Var = new tm6(strF3, ValueOf.intValue(), 0);
                            r13.g(tm6Var);
                        }
                        r13.i();
                    }
                    r13.f = null;
                    return i5e.v(null);
                } catch (Throwable th5) {
                    num = null;
                    th = th5;
                    errorStream = null;
                }
                if (!z2 && responseCode != 200) {
                    String strF4 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", new Object[]{ValueOf});
                    if (responseCode == 403) {
                        strF4 = ro3.f(r13.f.getErrorStream());
                    }
                    tm6Var = new tm6(strF4, responseCode, 0);
                    r13.g(tm6Var);
                    r13.f = null;
                    return i5e.v(null);
                }
                r13.i();
                r13.f = null;
                return i5e.v(null);
        }
    }

    public void g() {
        hz1 hz1Var = (hz1) this.b;
        List list = (List) this.c;
        lei leiVar = (lei) hz1Var.b;
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            try {
                int iU = yk4VarO.c().u("apm_session_table", "core_session_id IN ".concat(hz1.d(list.size())), (String[]) list.toArray(new String[0]));
                StringBuilder sb = new StringBuilder("Deleted ");
                sb.append(iU);
                sb.append(" row/s associated with session IDs: ");
                StringBuilder sb2 = new StringBuilder();
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    Object next = it.next();
                    while (true) {
                        sb2.append((CharSequence) next);
                        if (!it.hasNext()) {
                            break;
                        }
                        sb2.append((CharSequence) ",");
                        next = it.next();
                    }
                }
                sb.append(sb2.toString());
                lei.g(sb.toString());
            } catch (Exception e) {
                leiVar.a("Error while deleting sessions: " + e.getMessage(), e);
                pf7.Q("Error while deleting sessions: " + e.getMessage(), e);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void h() {
        boolean z;
        boolean zA;
        og6 og6Var = (og6) this.b;
        String str = (String) this.c;
        Set set = t44.a;
        if (set.contains(id3.class)) {
            return;
        }
        int i = 0;
        if (og6Var != null) {
            try {
                z = og6Var.g;
            } catch (Throwable th) {
                t44.a(id3.class, th);
                return;
            }
        }
        mb6 mb6Var = mb6.a;
        amh amhVar = amh.a;
        if (set.contains(amh.class)) {
            zA = false;
        } else {
            try {
                amh.a.e();
                zA = amh.g.a();
            } catch (Throwable th2) {
                t44.a(amh.class, th2);
            }
        }
        if (z && zA) {
            id3 id3Var = id3.a;
            if (t44.a.contains(id3Var)) {
                return;
            }
            try {
                if (id3.h) {
                    return;
                }
                id3.h = true;
                mb6.c().execute(new hd3(str, i));
            } catch (Throwable th3) {
                t44.a(id3Var, th3);
            }
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                wrc wrcVar = (wrc) obj;
                wrcVar.getClass();
                wrcVar.E(5, (xrc) obj3, (xrc) obj2);
                break;
            case 7:
                ((ns) obj).i((ms) obj3, (String) obj2);
                break;
            case 8:
                ((ns) obj).e0((ms) obj3, (urc) obj2);
                break;
            case 10:
                ((ns) obj).o0((ms) obj3, (s3h) obj2);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((ns) obj).b0((ms) obj3, (rla) obj2);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((ns) obj).l0((ms) obj3, (oma) obj2);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((ns) obj).A((ms) obj3, (rj1) obj2);
                break;
            default:
                ((wrc) obj).q(((Integer) obj2).intValue(), (fka) obj3);
                break;
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 6:
                Context context = (Context) obj2;
                context.getClass();
                SharedPreferences sharedPreferences = context.getSharedPreferences((String) obj, 0);
                if (sharedPreferences != null) {
                    return new rti(sharedPreferences);
                }
                return null;
            default:
                return Boolean.valueOf(((rti) obj2).a.contains((String) obj));
        }
    }

    @Override // defpackage.sj3
    public Object s(aoi aoiVar) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 2:
                yi3 yi3Var = (yi3) obj;
                try {
                    Trace.beginSection((String) obj2);
                    return yi3Var.f.s(aoiVar);
                } finally {
                    Trace.endSection();
                }
            case 14:
                return new zpc((gl6) aoiVar.a(gl6.class), (Executor) aoiVar.f((b0e) obj2), (Executor) aoiVar.f((b0e) obj));
            default:
                return new iq1((String) obj2, ((cf9) obj).c((Context) aoiVar.a(Context.class)));
        }
    }
}
