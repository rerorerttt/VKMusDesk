package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class owd implements eci {
    public static final /* synthetic */ int a = 0;
    public static final /* synthetic */ int b = 0;

    public static final Object c(float f, float f2, float f3, n40 n40Var, s17 s17Var, ex3 ex3Var) {
        qah qahVar = pbi.g;
        Float f4 = new Float(f);
        Float f5 = new Float(f2);
        Float f6 = new Float(f3);
        e17 e17Var = qahVar.a;
        w40 w40VarC = (w40) e17Var.invoke(f6);
        if (w40VarC == null) {
            w40VarC = ((w40) e17Var.invoke(f4)).c();
        }
        w40 w40Var = w40VarC;
        Object objD = d(new o40(qahVar, f4, w40Var, 56), new rjg(n40Var, qahVar, f4, f5, w40Var), Long.MIN_VALUE, new cvb(17, s17Var), ex3Var);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objD != l34Var) {
            objD = pfhVar;
        }
        return objD == l34Var ? objD : pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(o40 o40Var, d40 d40Var, long j, final e17 e17Var, ex3 ex3Var) {
        efg efgVar;
        final ece eceVar;
        final o40 o40Var2;
        o40 o40Var3;
        final float fO;
        e17 e17Var2;
        ece eceVar2;
        Object objA;
        e17 e17Var3;
        m40 m40Var;
        m40 m40Var2;
        Object objA2;
        final d40 d40Var2 = d40Var;
        if (ex3Var instanceof efg) {
            efgVar = (efg) ex3Var;
            int i = efgVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                efgVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                efgVar = new efg(ex3Var);
            }
        }
        efg efgVar2 = efgVar;
        Object obj = efgVar2.o;
        int i2 = efgVar2.p;
        int i3 = 3;
        int i4 = 0;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            final Object objF = d40Var2.f(0L);
            final w40 w40VarD = d40Var2.d(0L);
            eceVar = new ece();
            if (j == Long.MIN_VALUE) {
                try {
                    fO = o(efgVar2.getContext());
                    o40Var2 = o40Var;
                } catch (CancellationException e) {
                    e = e;
                    o40Var2 = o40Var;
                }
                try {
                    e17Var2 = new e17() { // from class: bfg
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            long jLongValue = ((Long) obj2).longValue();
                            d40 d40Var3 = d40Var2;
                            qah qahVarC = d40Var3.c();
                            Object objG = d40Var3.g();
                            o40 o40Var4 = o40Var2;
                            m40 m40Var3 = new m40(objF, qahVarC, w40VarD, jLongValue, objG, jLongValue, new cfg(1, o40Var4));
                            owd.m(m40Var3, jLongValue, fO, d40Var3, o40Var4, e17Var);
                            eceVar.a = m40Var3;
                            return pfh.a;
                        }
                    };
                    eceVar2 = eceVar;
                } catch (CancellationException e2) {
                    e = e2;
                    o40Var3 = o40Var2;
                    m40Var = (m40) eceVar.a;
                    if (m40Var != null) {
                    }
                    m40Var2 = (m40) eceVar.a;
                    if (m40Var2 != null) {
                    }
                    throw e;
                }
                try {
                    efgVar2.k = o40Var2;
                    efgVar2.l = d40Var2;
                    efgVar2.m = e17Var;
                    efgVar2.n = eceVar2;
                    efgVar2.p = 1;
                    if (d40Var2.a()) {
                        objA = yu0.O0(e17Var2, efgVar2);
                    } else {
                        objA = yu0.c0(efgVar2.getContext()).a(efgVar2, new gwc(i3, e17Var2));
                    }
                    if (objA != l34Var) {
                        o40Var3 = o40Var2;
                        e17Var3 = e17Var;
                        eceVar = eceVar2;
                    }
                    return l34Var;
                } catch (CancellationException e3) {
                    e = e3;
                    o40Var3 = o40Var2;
                    eceVar = eceVar2;
                    m40Var = (m40) eceVar.a;
                    if (m40Var != null) {
                    }
                    m40Var2 = (m40) eceVar.a;
                    if (m40Var2 != null) {
                    }
                    throw e;
                }
            }
            eceVar2 = eceVar;
            try {
                m40 m40Var3 = new m40(objF, d40Var2.c(), w40VarD, j, d40Var2.g(), j, new cfg(i4, o40Var));
                m(m40Var3, j, o(efgVar2.getContext()), d40Var2, o40Var, e17Var);
                eceVar2.a = m40Var3;
                o40Var3 = o40Var;
                d40Var2 = d40Var;
                e17Var3 = e17Var;
                eceVar = eceVar2;
            } catch (CancellationException e4) {
                e = e4;
                o40Var3 = o40Var;
                eceVar = eceVar2;
                m40Var = (m40) eceVar.a;
                if (m40Var != null) {
                    m40Var.i.setValue(Boolean.FALSE);
                }
                m40Var2 = (m40) eceVar.a;
                if (m40Var2 != null && m40Var2.g == o40Var3.d) {
                    o40Var3.f = false;
                }
                throw e;
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eceVar = efgVar2.n;
            e17Var3 = efgVar2.m;
            d40Var2 = efgVar2.l;
            o40Var3 = efgVar2.k;
            try {
                i5e.U(obj);
            } catch (CancellationException e5) {
                e = e5;
                m40Var = (m40) eceVar.a;
                if (m40Var != null) {
                }
                m40Var2 = (m40) eceVar.a;
                if (m40Var2 != null) {
                    o40Var3.f = false;
                }
                throw e;
            }
        }
        do {
            Object obj2 = eceVar.a;
            obj2.getClass();
            if (!((Boolean) ((m40) obj2).i.getValue()).booleanValue()) {
                return pfh.a;
            }
            final float fO2 = o(efgVar2.getContext());
            final ece eceVar3 = eceVar;
            final e17 e17Var4 = e17Var3;
            final d40 d40Var3 = d40Var2;
            final o40 o40Var4 = o40Var3;
            try {
                e17 e17Var5 = new e17() { // from class: dfg
                    @Override // defpackage.e17
                    public final Object invoke(Object obj3) {
                        long jLongValue = ((Long) obj3).longValue();
                        Object obj4 = eceVar3.a;
                        obj4.getClass();
                        owd.m((m40) obj4, jLongValue, fO2, d40Var3, o40Var4, e17Var4);
                        return pfh.a;
                    }
                };
                eceVar = eceVar3;
                d40Var2 = d40Var3;
                o40Var3 = o40Var4;
                e17Var3 = e17Var4;
                efgVar2.k = o40Var3;
                efgVar2.l = d40Var2;
                efgVar2.m = e17Var3;
                efgVar2.n = eceVar;
                efgVar2.p = 2;
                if (d40Var2.a()) {
                    objA2 = yu0.O0(e17Var5, efgVar2);
                } else {
                    objA2 = yu0.c0(efgVar2.getContext()).a(efgVar2, new gwc(i3, e17Var5));
                }
            } catch (CancellationException e6) {
                e = e6;
                eceVar = eceVar3;
                o40Var3 = o40Var4;
                m40Var = (m40) eceVar.a;
                if (m40Var != null) {
                }
                m40Var2 = (m40) eceVar.a;
                if (m40Var2 != null) {
                }
                throw e;
            }
        } while (objA2 != l34Var);
        return l34Var;
    }

    public static /* synthetic */ Object e(float f, float f2, n40 n40Var, s17 s17Var, ex3 ex3Var, int i) {
        if ((i & 8) != 0) {
            n40Var = lk6.W(0.0f, 0.0f, null, 7);
        }
        return c(f, f2, 0.0f, n40Var, s17Var, ex3Var);
    }

    public static final Object f(o40 o40Var, ho4 ho4Var, boolean z, e17 e17Var, ex3 ex3Var) {
        Object objD = d(o40Var, new go4(ho4Var, o40Var.a, o40Var.b.getValue(), o40Var.c), z ? o40Var.d : Long.MIN_VALUE, e17Var, ex3Var);
        return objD == l34.a ? objD : pfh.a;
    }

    public static final Object g(o40 o40Var, Float f, n40 n40Var, boolean z, e17 e17Var, ex3 ex3Var) {
        Object objD = d(o40Var, new rjg(n40Var, o40Var.a, o40Var.b.getValue(), f, o40Var.c), z ? o40Var.d : Long.MIN_VALUE, e17Var, ex3Var);
        return objD == l34.a ? objD : pfh.a;
    }

    public static /* synthetic */ Object h(o40 o40Var, Float f, n40 n40Var, boolean z, e17 e17Var, ex3 ex3Var, int i) {
        if ((i & 2) != 0) {
            n40Var = lk6.W(0.0f, 0.0f, null, 7);
        }
        n40 n40Var2 = n40Var;
        if ((i & 4) != 0) {
            z = false;
        }
        boolean z2 = z;
        int i2 = 8;
        if ((i & 8) != 0) {
            e17Var = new bof(i2);
        }
        return g(o40Var, f, n40Var2, z2, e17Var, ex3Var);
    }

    public static final boolean i(sze szeVar, uze uzeVar) {
        return szeVar.c.a >= uzeVar.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x00e3 A[PHI: r7
      0x00e3: PHI (r7v5 'e' java.io.IOException) = (r7v2 'e' java.io.IOException), (r7v8 'e' java.io.IOException) binds: [B:74:0x00e1, B:57:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00f9 A[Catch: IOException -> 0x00fd, TRY_LEAVE, TryCatch #13 {IOException -> 0x00fd, blocks: (B:82:0x00f4, B:84:0x00f9), top: B:117:0x00f4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String k(InputStream inputStream) throws Throwable {
        String message;
        InputStreamReader inputStreamReader;
        Exception e;
        message = "Failed to close stream of a request";
        InputStreamReader inputStreamReader2 = null;
        try {
            try {
                inputStreamReader = new InputStreamReader(inputStream, "UTF-8");
                try {
                    BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            inputStreamReader.close();
                            String string = sb.toString();
                            try {
                                inputStream.close();
                                inputStreamReader.close();
                                return string;
                            } catch (IOException e2) {
                                try {
                                    inputStreamReader.close();
                                } catch (IOException unused) {
                                    np7.r("LUCIQ-Core", e2.getMessage() != null ? e2.getMessage() : "Failed to close stream of a request", e2);
                                }
                                np7.r("LUCIQ-Core", e2.getMessage() != null ? e2.getMessage() : "Failed to close stream of a request", e2);
                                return string;
                            }
                        }
                        sb.append(line);
                        sb.append('\n');
                    }
                } catch (Exception e3) {
                    e = e3;
                    np7.r("LUCIQ-Core", e.getMessage() != null ? e.getMessage() : "Failed to convert stream of a request", e);
                    try {
                        inputStream.close();
                        if (inputStreamReader == null) {
                            return "";
                        }
                        inputStreamReader.close();
                        return "";
                    } catch (IOException e4) {
                        e = e4;
                        if (inputStreamReader != null) {
                            try {
                                inputStreamReader.close();
                            } catch (IOException unused2) {
                                np7.r("LUCIQ-Core", e.getMessage() != null ? e.getMessage() : "Failed to close stream of a request", e);
                            }
                        }
                        if (e.getMessage() != null) {
                        }
                        np7.r("LUCIQ-Core", message, e);
                        return "";
                    }
                } catch (OutOfMemoryError e5) {
                    e = e5;
                    inputStreamReader2 = inputStreamReader;
                    try {
                        pf7.Q("Failed to convert stream of a request: " + e.getMessage(), e);
                        np7.q("LUCIQ-Core", "Failed to convert stream of a request due an OOM ");
                        try {
                            inputStream.close();
                            if (inputStreamReader2 == null) {
                                return "";
                            }
                            inputStreamReader2.close();
                            return "";
                        } catch (IOException e6) {
                            e = e6;
                            if (inputStreamReader2 != null) {
                                try {
                                    inputStreamReader2.close();
                                } catch (IOException unused3) {
                                    np7.r("LUCIQ-Core", e.getMessage() != null ? e.getMessage() : "Failed to close stream of a request", e);
                                }
                            }
                            if (e.getMessage() != null) {
                                message = e.getMessage();
                            }
                            np7.r("LUCIQ-Core", message, e);
                            return "";
                        }
                    } catch (Throwable th) {
                        InputStreamReader inputStreamReader3 = inputStreamReader2;
                        th = th;
                        th = th;
                        inputStreamReader2 = inputStreamReader3;
                        try {
                            inputStream.close();
                            if (inputStreamReader2 != null) {
                            }
                        } catch (IOException e7) {
                            if (inputStreamReader2 != null) {
                                try {
                                    inputStreamReader2.close();
                                } catch (IOException unused4) {
                                    np7.r("LUCIQ-Core", e7.getMessage() != null ? e7.getMessage() : "Failed to close stream of a request", e7);
                                }
                            }
                            np7.r("LUCIQ-Core", e7.getMessage() != null ? e7.getMessage() : "Failed to close stream of a request", e7);
                        }
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                th = th;
                inputStreamReader2 = inputStreamReader3;
                inputStream.close();
                if (inputStreamReader2 != null) {
                    inputStreamReader2.close();
                }
                throw th;
            }
        } catch (Exception e8) {
            inputStreamReader = null;
            e = e8;
        } catch (OutOfMemoryError e9) {
            e = e9;
        } catch (Throwable th3) {
            th = th3;
            inputStream.close();
            if (inputStreamReader2 != null) {
            }
            throw th;
        }
    }

    public static final void m(m40 m40Var, long j, float f, d40 d40Var, o40 o40Var, e17 e17Var) {
        long jB = f == 0.0f ? d40Var.b() : (long) ((j - m40Var.c) / f);
        m40Var.g = j;
        m40Var.e.setValue(d40Var.f(jB));
        m40Var.f = d40Var.d(jB);
        if (d40Var.e(jB)) {
            m40Var.h = m40Var.g;
            m40Var.i.setValue(Boolean.FALSE);
        }
        y(m40Var, o40Var);
        e17Var.invoke(m40Var);
    }

    public static final r0f n(int i, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((r0f) arrayList.get(i2)).a() == i) {
                return (r0f) arrayList.get(i2);
            }
        }
        return null;
    }

    public static final float o(w24 w24Var) {
        nkb nkbVar = (nkb) w24Var.get(vie.f);
        float fI = nkbVar != null ? nkbVar.I() : 1.0f;
        if (fI >= 0.0f) {
            return fI;
        }
        vad.b("negative scale factor");
        return fI;
    }

    public static HashMap p(HttpURLConnection httpURLConnection) {
        HashMap map = new HashMap();
        for (String str : httpURLConnection.getHeaderFields().keySet()) {
            if (str != null) {
                map.put(str, httpURLConnection.getHeaderField(str));
            }
        }
        return map;
    }

    public static final ViewParent q(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static final bpg r(kbf kbfVar) {
        e17 e17Var;
        ArrayList arrayList = new ArrayList();
        Object objG = kbfVar.a.g(jbf.a);
        if (objG == null) {
            objG = null;
        }
        t6 t6Var = (t6) objG;
        if (t6Var == null || (e17Var = (e17) t6Var.b) == null || !((Boolean) e17Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (bpg) arrayList.get(0);
    }

    public static final Object t(uf9 uf9Var, tf9 tf9Var, s17 s17Var, jfg jfgVar) {
        Object objD;
        if (tf9Var != tf9.b) {
            return (uf9Var.b() != tf9.a && (objD = rbj.D(new m20(uf9Var, tf9Var, s17Var, (bx3) null, 12), jfgVar)) == l34.a) ? objD : pfh.a;
        }
        lg0.h("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
        return null;
    }

    public static final Object u(ig9 ig9Var, tf9 tf9Var, s17 s17Var, jfg jfgVar) {
        Object objT = t(ig9Var.getLifecycle(), tf9Var, s17Var, jfgVar);
        return objT == l34.a ? objT : pfh.a;
    }

    public static final sze v(Configuration configuration) {
        configuration.getClass();
        long jA = ng0.a(configuration.screenWidthDp, configuration.screenHeightDp);
        return new sze(rh5.b(jA), rh5.a(jA), oh5.a(rh5.b(jA), 600.0f) < 0 ? uze.Compact : oh5.a(rh5.b(jA), 840.0f) < 0 ? uze.Medium : uze.Expanded, oh5.a(rh5.a(jA), 480.0f) < 0 ? zye.a : oh5.a(rh5.a(jA), 900.0f) < 0 ? zye.b : zye.c);
    }

    public static final s10 w(u10 u10Var, int i) {
        Object next;
        Iterator<T> it = u10Var.getLayoutNodeToHolder().entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((tr8) ((Map.Entry) next).getKey()).b == i) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (s10) entry.getValue();
        }
        return null;
    }

    public static final String x(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static final void y(m40 m40Var, o40 o40Var) {
        o40Var.b.setValue(m40Var.e.getValue());
        w40 w40Var = o40Var.c;
        w40 w40Var2 = m40Var.f;
        int iB = w40Var.b();
        for (int i = 0; i < iB; i++) {
            w40Var.e(i, w40Var2.a(i));
        }
        o40Var.e = m40Var.h;
        o40Var.d = m40Var.g;
        o40Var.f = ((Boolean) m40Var.i.getValue()).booleanValue();
    }

    public abstract void j();

    /* JADX WARN: Removed duplicated region for block: B:39:0x0107 A[Catch: all -> 0x0101, TRY_ENTER, TryCatch #0 {, blocks: (B:28:0x00b4, B:30:0x00e6, B:32:0x00f0, B:39:0x0107, B:40:0x010a, B:42:0x010f, B:43:0x0112), top: B:57:0x00b4 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010f A[Catch: all -> 0x0101, TryCatch #0 {, blocks: (B:28:0x00b4, B:30:0x00e6, B:32:0x00f0, B:39:0x0107, B:40:0x010a, B:42:0x010f, B:43:0x0112), top: B:57:0x00b4 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0167 A[LOOP:0: B:51:0x0161->B:53:0x0167, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HttpURLConnection l(wne wneVar) throws ProtocolException {
        Iterator it;
        String strE;
        String strD;
        String string;
        np7.p("LUCIQ-Core", "Starting a request to url: " + wneVar.a);
        HttpURLConnection httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(new URL(wneVar.c()).openConnection()));
        String str = wneVar.c;
        if (str == null) {
            str = "GET";
        }
        httpURLConnection.setRequestMethod(str);
        String string2 = httpURLConnection.getURL().toString();
        ArrayList arrayList = new ArrayList();
        ogg oggVar = y14.B;
        hzi hziVar = (hzi) oggVar.getValue();
        arrayList.add(new moe("application/json", hziVar.b()));
        if (vf1.r().o(LuciqFeature.BE_DISABLE_SIGNING)) {
            vf1 vf1VarR = vf1.r();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) vf1VarR.b;
            ie6 ie6Var = ie6.b;
            if (vf1VarR.o(LuciqFeature.BE_DISABLE_SIGNING)) {
                ie6 ie6Var2 = concurrentHashMap.containsKey(LuciqFeature.BE_DISABLE_SIGNING) ? (ie6) concurrentHashMap.get(LuciqFeature.BE_DISABLE_SIGNING) : vf1.t(LuciqFeature.BE_DISABLE_SIGNING) ? ie6Var : ie6.a;
                if (ie6Var2 != ie6Var && ((string2.contains(jr3.a) || string2.contains(jr3.b) || string2.contains("monitoring.instabug.com")) && !string2.contains("/features"))) {
                    synchronized (uni.class) {
                        String strB = uni.b();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        hzi hziVar2 = (hzi) oggVar.getValue();
                        u4 u4Var = q5e.b;
                        StringBuilder sb = new StringBuilder(hziVar2.f(u4Var.e(-1073741824, -1)));
                        sb.append(strB);
                        String strC = hziVar2.c(u4Var.e(2080374784, Integer.MAX_VALUE));
                        sb.append(strC);
                        try {
                            strE = hziVar2.e(u4Var.e(1610612736, Integer.MAX_VALUE));
                            try {
                                strD = uni.d(hziVar2.b(u4Var.e(-536870912, -1)), uni.c(wneVar, strE, strB, jCurrentTimeMillis));
                            } catch (UnsatisfiedLinkError unused) {
                                strD = null;
                                if (strD != null) {
                                }
                                sb.append(strC);
                                if (strE != null) {
                                }
                                sb.append(strC);
                                sb.append(jCurrentTimeMillis);
                                string = sb.toString();
                                if (!string.isEmpty()) {
                                }
                                arrayList.addAll(DesugarCollections.unmodifiableList(wneVar.g));
                                arrayList.add(new moe(hziVar.a(), hziVar.d(q5e.b.e(1, Integer.MAX_VALUE))));
                                it = arrayList.iterator();
                                while (it.hasNext()) {
                                }
                                httpURLConnection.setDoInput(true);
                                return a(httpURLConnection, wneVar);
                            }
                        } catch (UnsatisfiedLinkError unused2) {
                            strE = null;
                        }
                        if (strD != null) {
                            sb.append(strD);
                        }
                        sb.append(strC);
                        if (strE != null) {
                            sb.append(strE);
                        }
                        sb.append(strC);
                        sb.append(jCurrentTimeMillis);
                        string = sb.toString();
                    }
                    if (!string.isEmpty()) {
                        arrayList.add(new moe(string, hziVar.a(q5e.b.e(-67108864, -50331649))));
                    }
                }
            }
        }
        arrayList.addAll(DesugarCollections.unmodifiableList(wneVar.g));
        arrayList.add(new moe(hziVar.a(), hziVar.d(q5e.b.e(1, Integer.MAX_VALUE))));
        it = arrayList.iterator();
        while (it.hasNext()) {
            moe moeVar = (moe) it.next();
            httpURLConnection.setRequestProperty(moeVar.a, (String) moeVar.b);
        }
        httpURLConnection.setDoInput(true);
        return a(httpURLConnection, wneVar);
    }

    public Throwable s(HttpURLConnection httpURLConnection) throws Throwable {
        try {
            InputStream errorStream = httpURLConnection.getErrorStream();
            String strK = "";
            if (httpURLConnection.getURL() != null) {
                String string = httpURLConnection.getURL().toString();
                if (string.contains(jr3.a) || string.contains(jr3.b) || string.contains("monitoring.instabug.com")) {
                    np7.q("LUCIQ-Core", "Network request got error");
                    strK = k(errorStream);
                    np7.q("LUCIQ-Core", "Error getting Network request response: ".concat(strK));
                }
            }
            return (strK.isEmpty() || httpURLConnection.getResponseCode() != 429) ? new foe(httpURLConnection.getResponseCode(), strK) : w5e.a(strK);
        } catch (OutOfMemoryError e) {
            pf7.Q("OOM while getting network request response: " + e.getMessage(), e);
            np7.r("LUCIQ-Core", "OOM while getting network request response: " + e.getMessage(), e);
            return e;
        }
    }
}
