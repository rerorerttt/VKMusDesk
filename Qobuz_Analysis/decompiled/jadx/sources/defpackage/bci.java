package defpackage;

import ai.luciq.library.util.TimeUtils;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.security.Permission;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class bci {
    public final HttpURLConnection a;
    public final wbi b;
    public final q4j c;
    public final uwb d;
    public final mkj e;
    public final hxj f;
    public final HashMap g;
    public final HashMap h;
    public boolean i;
    public boolean j;
    public Long k;
    public InputStream l;
    public InputStream m;
    public OutputStream n;
    public OutputStream o;

    public bci(URL url, HttpURLConnection httpURLConnection, wbi wbiVar, q4j q4jVar) {
        Object ypeVar;
        String strI;
        url.getClass();
        httpURLConnection.getClass();
        q4jVar.getClass();
        this.a = httpURLConnection;
        this.b = wbiVar;
        this.c = q4jVar;
        mkj mkjVar = new mkj(20);
        this.e = mkjVar;
        hxj hxjVar = new hxj(20);
        this.f = hxjVar;
        HashMap map = new HashMap();
        this.g = map;
        HashMap map2 = new HashMap();
        this.h = map2;
        String string = url.toString();
        string.getClass();
        uwb uwbVar = new uwb(2, string);
        ((pef) mkjVar.b).c = map;
        uwbVar.c = mkjVar;
        ((i20) hxjVar.a).a = map2;
        uwbVar.d = hxjVar;
        this.d = uwbVar;
        try {
            Map<String, List<String>> requestProperties = httpURLConnection.getRequestProperties();
            if (requestProperties != null) {
                for (Map.Entry<String, List<String>> entry : requestProperties.entrySet()) {
                    String key = entry.getKey();
                    if (key != null && (strI = i(entry)) != null) {
                        map.put(key, strI);
                    }
                }
            }
            wbi wbiVar2 = this.b;
            uwb uwbVar2 = this.d;
            uwbVar2.getClass();
            Map mapA = wbiVar2.a.a(map, uwbVar2);
            if (mapA != null) {
                for (Map.Entry entry2 : mapA.entrySet()) {
                    if (httpURLConnection.getRequestProperty((String) entry2.getKey()) == null) {
                        p((String) entry2.getKey(), (String) entry2.getValue());
                    }
                }
                ypeVar = pfh.a;
            } else {
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
    }

    public static String i(Map.Entry entry) {
        List list = (List) entry.getValue();
        if (list != null) {
            if (list.isEmpty()) {
                list = null;
            }
            if (list != null) {
                ArrayList arrayListR0 = ae3.r0(list);
                ArrayList arrayList = !arrayListR0.isEmpty() ? arrayListR0 : null;
                if (arrayList != null) {
                    return ae3.A0(arrayList, ",", null, null, null, 62);
                }
            }
        }
        return null;
    }

    public static /* synthetic */ void o(bci bciVar, Throwable th, int i) {
        if ((i & 1) != 0) {
            th = null;
        }
        bciVar.l(th, true);
    }

    public final InputStream A() {
        Object ypeVar;
        q();
        try {
            ypeVar = this.a.getInputStream();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        InputStream inputStream = (InputStream) ypeVar;
        if (inputStream != null) {
            return e(inputStream);
        }
        return null;
    }

    public final long B() {
        Object ypeVar;
        q();
        try {
            ypeVar = Long.valueOf(this.a.getLastModified());
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        return ((Number) ypeVar).longValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0048 A[Catch: all -> 0x0031, TryCatch #0 {all -> 0x0031, blocks: (B:11:0x0020, B:13:0x0024, B:21:0x0033, B:23:0x0048, B:25:0x004f, B:27:0x005c, B:29:0x0060, B:31:0x0072, B:35:0x007d, B:33:0x0079), top: B:51:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final OutputStream C() {
        Object ypeVar;
        Object ypeVar2;
        h9j h9jVar;
        Object objE;
        r4j r4jVar;
        try {
            ypeVar = this.a.getOutputStream();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        OutputStream outputStream = (OutputStream) ypeVar;
        if (outputStream == null) {
            return null;
        }
        try {
            ypeVar2 = this.o;
            if (ypeVar2 == null) {
                WeakReference weakReference = new WeakReference(this);
                wbi wbiVar = this.b;
                HashMap map = this.g;
                Long l = (Long) ((pef) this.e.b).d;
                long jLongValue = l == null ? l.longValue() : 0L;
                u7i u7iVar = new u7i(1, weakReference);
                map.getClass();
                h9jVar = wbiVar.d;
                if (h9jVar != null || (r4jVar = wbiVar.b) == null) {
                    objE = null;
                    this.o = (OutputStream) objE;
                    this.n = outputStream;
                    ypeVar2 = (OutputStream) objE;
                } else {
                    qgc qgcVarA = r4jVar.a(map, jLongValue);
                    boolean zBooleanValue = ((Boolean) qgcVarA.a).booleanValue();
                    String str = (String) qgcVarA.b;
                    if (zBooleanValue) {
                        objE = h9jVar.e(outputStream, u7iVar);
                        this.o = (OutputStream) objE;
                        this.n = outputStream;
                        ypeVar2 = (OutputStream) objE;
                    } else {
                        if (str != null) {
                            u7iVar.invoke(str, null);
                        }
                        objE = null;
                        this.o = (OutputStream) objE;
                        this.n = outputStream;
                        ypeVar2 = (OutputStream) objE;
                    }
                }
            } else {
                if (!p58.d(this.n, outputStream)) {
                    ypeVar2 = null;
                }
                if (ypeVar2 == null) {
                    WeakReference weakReference2 = new WeakReference(this);
                    wbi wbiVar2 = this.b;
                    HashMap map2 = this.g;
                    Long l2 = (Long) ((pef) this.e.b).d;
                    if (l2 == null) {
                    }
                    u7i u7iVar2 = new u7i(1, weakReference2);
                    map2.getClass();
                    h9jVar = wbiVar2.d;
                    if (h9jVar != null) {
                        objE = null;
                        this.o = (OutputStream) objE;
                        this.n = outputStream;
                        ypeVar2 = (OutputStream) objE;
                    }
                }
            }
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            String strN = sg5.N(null, thA2);
            drd.j(0, strN, thA2);
            np7.r("LUCIQ-Core", strN, thA2);
        }
        OutputStream outputStream2 = (OutputStream) (ypeVar2 instanceof ype ? null : ypeVar2);
        if (outputStream2 != null) {
            outputStream = outputStream2;
        }
        return outputStream;
    }

    public final Permission D() {
        Object ypeVar;
        try {
            ypeVar = this.a.getPermission();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        return (Permission) ypeVar;
    }

    public final String E() {
        Object ypeVar;
        String requestMethod = this.a.getRequestMethod();
        if (requestMethod == null) {
            return null;
        }
        try {
            if (!this.i) {
                ((pef) this.e.b).e = requestMethod;
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            np7.r("LUCIQ-Core", sg5.N(null, thA), thA);
        }
        return requestMethod;
    }

    public final int a() {
        Object ypeVar;
        Object ypeVar2;
        q();
        try {
            ypeVar = Integer.valueOf(this.a.getResponseCode());
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        try {
            int iIntValue = ((Number) ypeVar).intValue();
            if (!this.i) {
                ((i20) this.f.a).d = Integer.valueOf(iIntValue);
            }
            ypeVar2 = pfh.a;
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            np7.r("LUCIQ-Core", sg5.N(null, thA2), thA2);
        }
        return ((Number) ypeVar).intValue();
    }

    public final String b() {
        Object ypeVar;
        q();
        try {
            ypeVar = this.a.getResponseMessage();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        return (String) ypeVar;
    }

    public final int c(int i, String str) {
        Object ypeVar;
        Object ypeVar2;
        q();
        try {
            ypeVar = Integer.valueOf(this.a.getHeaderFieldInt(str, i));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        try {
            int iIntValue = ((Number) ypeVar).intValue();
            if (!this.i && str != null) {
                this.h.put(str, String.valueOf(iIntValue));
            }
            ypeVar2 = pfh.a;
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            np7.r("LUCIQ-Core", sg5.N(null, thA2), thA2);
        }
        return ((Number) ypeVar).intValue();
    }

    public final long d(String str, long j) {
        Object ypeVar;
        Object ypeVar2;
        q();
        try {
            ypeVar = Long.valueOf(this.a.getHeaderFieldDate(str, j));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        try {
            long jLongValue = ((Number) ypeVar).longValue();
            if (!this.i && str != null) {
                this.h.put(str, String.valueOf(jLongValue));
            }
            ypeVar2 = pfh.a;
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            np7.r("LUCIQ-Core", sg5.N(null, thA2), thA2);
        }
        return ((Number) ypeVar).longValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a A[Catch: all -> 0x0013, TryCatch #0 {all -> 0x0013, blocks: (B:3:0x0002, B:5:0x0006, B:13:0x0015, B:15:0x002a, B:17:0x0031, B:19:0x003d, B:21:0x0041, B:23:0x0053, B:27:0x005e, B:25:0x005a), top: B:42:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InputStream e(InputStream inputStream) {
        Object ypeVar;
        h9j h9jVar;
        Object objE;
        r4j r4jVar;
        int i = 0;
        try {
            ypeVar = this.m;
            if (ypeVar == null) {
                WeakReference weakReference = new WeakReference(this);
                wbi wbiVar = this.b;
                HashMap map = this.h;
                Long l = (Long) ((i20) this.f.a).c;
                long jLongValue = l == null ? l.longValue() : 0L;
                u7i u7iVar = new u7i(i, weakReference);
                map.getClass();
                h9jVar = wbiVar.e;
                if (h9jVar != null || (r4jVar = wbiVar.c) == null) {
                    objE = null;
                    this.m = (InputStream) objE;
                    this.l = inputStream;
                    ypeVar = (InputStream) objE;
                } else {
                    qgc qgcVarA = r4jVar.a(map, jLongValue);
                    boolean zBooleanValue = ((Boolean) qgcVarA.a).booleanValue();
                    String str = (String) qgcVarA.b;
                    if (zBooleanValue) {
                        objE = h9jVar.e(inputStream, u7iVar);
                        this.m = (InputStream) objE;
                        this.l = inputStream;
                        ypeVar = (InputStream) objE;
                    } else {
                        if (str != null) {
                            u7iVar.invoke(str, null);
                        }
                        objE = null;
                        this.m = (InputStream) objE;
                        this.l = inputStream;
                        ypeVar = (InputStream) objE;
                    }
                }
            } else {
                if (!p58.d(this.l, inputStream)) {
                    ypeVar = null;
                }
                if (ypeVar == null) {
                    WeakReference weakReference2 = new WeakReference(this);
                    wbi wbiVar2 = this.b;
                    HashMap map2 = this.h;
                    Long l2 = (Long) ((i20) this.f.a).c;
                    if (l2 == null) {
                    }
                    u7i u7iVar2 = new u7i(i, weakReference2);
                    map2.getClass();
                    h9jVar = wbiVar2.e;
                    if (h9jVar != null) {
                        objE = null;
                        this.m = (InputStream) objE;
                        this.l = inputStream;
                        ypeVar = (InputStream) objE;
                    }
                }
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
        InputStream inputStream2 = (InputStream) (ypeVar instanceof ype ? null : ypeVar);
        return inputStream2 == null ? inputStream : inputStream2;
    }

    public final Object f(Class[] clsArr) {
        Object ypeVar;
        q();
        try {
            ypeVar = this.a.getContent(clsArr);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        if (ypeVar != null) {
            return ypeVar instanceof InputStream ? e((InputStream) ypeVar) : ypeVar;
        }
        return null;
    }

    public final String g(int i) {
        Object ypeVar;
        q();
        try {
            ypeVar = this.a.getHeaderField(i);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        return (String) ypeVar;
    }

    public final String h(String str) {
        Object ypeVar;
        Object ypeVar2;
        q();
        try {
            ypeVar = this.a.getHeaderField(str);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        String str2 = (String) ypeVar;
        if (str2 == null) {
            return null;
        }
        try {
            if (!this.i && str != null) {
                this.h.put(str, str2);
            }
            ypeVar2 = pfh.a;
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 == null) {
            return str2;
        }
        np7.r("LUCIQ-Core", sg5.N(null, thA2), thA2);
        return str2;
    }

    public final void j() {
        Object ypeVar;
        q();
        try {
            this.a.connect();
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
    }

    public final void k(String str, String str2) {
        Object ypeVar;
        try {
            if (!this.i && str != null && str2 != null) {
                HashMap map = this.g;
                if (map.containsKey(str)) {
                    map = null;
                }
                if (map != null) {
                }
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
        this.a.addRequestProperty(str, str2);
    }

    public final void l(Throwable th, boolean z) {
        Object ypeVar;
        Object ypeVar2;
        try {
        } catch (Throwable th2) {
            ypeVar = new ype(th2);
        }
        if (this.i) {
            return;
        }
        if (z) {
            q();
        }
        boolean z2 = this.j;
        ypeVar = pfh.a;
        if (z2) {
            this.i = true;
            Long l = this.k;
            uwb uwbVar = this.d;
            if (l != null) {
                uwbVar.a.d = (TimeUtils.nanoTime() - l.longValue()) / 1000;
            }
            if (th != null) {
                ((i20) this.f.a).e = th;
            }
            try {
                pf7.I("urlconnection_log_collected");
                ypeVar2 = ypeVar;
            } catch (Throwable th3) {
                ypeVar2 = new ype(th3);
            }
            Throwable thA = cqe.a(ypeVar2);
            if (thA != null) {
                String strN = sg5.N(null, thA);
                drd.j(0, strN, thA);
                np7.r("LUCIQ-Core", strN, thA);
            }
            q4j q4jVar = this.c;
            HttpURLConnection httpURLConnection = this.a;
            q4jVar.getClass();
            httpURLConnection.getClass();
            uwbVar.getClass();
            q4jVar.d.execute(new y4i(q4jVar, uwbVar, httpURLConnection, 15));
        }
        Throwable thA2 = cqe.a(ypeVar);
        if (thA2 != null) {
            String strN2 = sg5.N(null, thA2);
            drd.j(0, strN2, thA2);
            np7.r("LUCIQ-Core", strN2, thA2);
        }
    }

    public final long m(long j, String str) {
        Object ypeVar;
        Object ypeVar2;
        q();
        try {
            ypeVar = Long.valueOf(this.a.getHeaderFieldLong(str, j));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        try {
            long jLongValue = ((Number) ypeVar).longValue();
            if (!this.i && str != null) {
                this.h.put(str, String.valueOf(jLongValue));
            }
            ypeVar2 = pfh.a;
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            np7.r("LUCIQ-Core", sg5.N(null, thA2), thA2);
        }
        return ((Number) ypeVar).longValue();
    }

    public final String n(int i) {
        Object ypeVar;
        q();
        try {
            ypeVar = this.a.getHeaderFieldKey(i);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        return (String) ypeVar;
    }

    public final void p(String str, String str2) {
        Object ypeVar;
        try {
            if (!this.i && str != null && str2 != null) {
                this.g.put(str, str2);
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
        this.a.setRequestProperty(str, str2);
    }

    public final void q() {
        Object ypeVar;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (this.i) {
            return;
        }
        if (!this.j) {
            this.j = true;
            this.k = Long.valueOf(TimeUtils.nanoTime());
            this.d.a.c = TimeUtils.currentTimeMillis();
            q4j q4jVar = this.c;
            HttpURLConnection httpURLConnection = this.a;
            q4jVar.getClass();
            httpURLConnection.getClass();
            q4jVar.d.execute(new xii(12, q4jVar, httpURLConnection));
        }
        ypeVar = pfh.a;
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
    }

    public final void r(String str) throws ProtocolException {
        Object ypeVar;
        try {
            if (!this.i) {
                ((pef) this.e.b).e = str;
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
        this.a.setRequestMethod(str);
    }

    public final Object s() {
        Object ypeVar;
        q();
        try {
            ypeVar = this.a.getContent();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        if (ypeVar != null) {
            return ypeVar instanceof InputStream ? e((InputStream) ypeVar) : ypeVar;
        }
        return null;
    }

    public final String t() {
        Object ypeVar;
        q();
        try {
            ypeVar = this.a.getContentEncoding();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        return (String) ypeVar;
    }

    public final String toString() {
        String string = this.a.toString();
        string.getClass();
        return string;
    }

    public final int u() {
        Object ypeVar;
        Object ypeVar2;
        q();
        try {
            ypeVar = Integer.valueOf(this.a.getContentLength());
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        try {
            int iIntValue = ((Number) ypeVar).intValue();
            if (!this.i) {
                ((i20) this.f.a).c = Long.valueOf(iIntValue);
            }
            ypeVar2 = pfh.a;
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            np7.r("LUCIQ-Core", sg5.N(null, thA2), thA2);
        }
        return ((Number) ypeVar).intValue();
    }

    public final long v() {
        Object ypeVar;
        Object ypeVar2;
        q();
        try {
            ypeVar = Long.valueOf(this.a.getContentLengthLong());
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        try {
            long jLongValue = ((Number) ypeVar).longValue();
            if (!this.i) {
                ((i20) this.f.a).c = Long.valueOf(jLongValue);
            }
            ypeVar2 = pfh.a;
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            np7.r("LUCIQ-Core", sg5.N(null, thA2), thA2);
        }
        return ((Number) ypeVar).longValue();
    }

    public final String w() {
        Object ypeVar;
        q();
        try {
            ypeVar = this.a.getContentType();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        return (String) ypeVar;
    }

    public final long x() {
        Object ypeVar;
        q();
        try {
            ypeVar = Long.valueOf(this.a.getDate());
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        return ((Number) ypeVar).longValue();
    }

    public final long y() {
        Object ypeVar;
        q();
        try {
            ypeVar = Long.valueOf(this.a.getExpiration());
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        return ((Number) ypeVar).longValue();
    }

    public final Map z() {
        Object ypeVar;
        Object ypeVar2;
        String strI;
        q();
        try {
            ypeVar = this.a.getHeaderFields();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            o(this, thA, 2);
        }
        i5e.U(ypeVar);
        Map map = (Map) ypeVar;
        if (map == null) {
            return null;
        }
        try {
            if (!this.i) {
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    if (str != null && (strI = i(entry)) != null) {
                        this.h.put(str, strI);
                    }
                }
            }
            ypeVar2 = pfh.a;
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 == null) {
            return map;
        }
        np7.r("LUCIQ-Core", sg5.N(null, thA2), thA2);
        return map;
    }
}
