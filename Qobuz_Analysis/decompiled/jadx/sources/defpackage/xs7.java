package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xs7 implements rs7 {
    public static xs7 I;
    public final Method A;
    public final Method B;
    public final Method C;
    public final Method D;
    public final Method E;
    public final Method F;
    public final Object a;
    public final Class b;
    public final Class c;
    public final Class d;
    public final Class e;
    public final Class f;
    public final Class g;
    public final Class h;
    public final Class i;
    public final Class j;
    public final Class k;
    public final Class l;
    public final Class m;
    public final Class n;
    public final Class o;
    public final Method p;
    public final Method q;
    public final Method r;
    public final Method s;
    public final Method t;
    public final Method u;
    public final Method v;
    public final Method w;
    public final Method x;
    public final Method y;
    public final Method z;
    public static final us7 G = new us7(1);
    public static final AtomicBoolean H = new AtomicBoolean(false);
    public static final ConcurrentHashMap J = new ConcurrentHashMap();
    public static final ConcurrentHashMap K = new ConcurrentHashMap();
    public static final ConcurrentHashMap L = new ConcurrentHashMap();

    public xs7(Object obj, Class cls, Class cls2, Class cls3, Class cls4, Class cls5, Class cls6, Class cls7, Class cls8, Class cls9, Class cls10, Class cls11, Class cls12, Class cls13, Class cls14, Method method, Method method2, Method method3, Method method4, Method method5, Method method6, Method method7, Method method8, Method method9, Method method10, Method method11, Method method12, Method method13, Method method14, Method method15, Method method16, Method method17) {
        this.a = obj;
        this.b = cls;
        this.c = cls2;
        this.d = cls3;
        this.e = cls4;
        this.f = cls5;
        this.g = cls6;
        this.h = cls7;
        this.i = cls8;
        this.j = cls9;
        this.k = cls10;
        this.l = cls11;
        this.m = cls12;
        this.n = cls13;
        this.o = cls14;
        this.p = method;
        this.q = method2;
        this.r = method3;
        this.s = method4;
        this.t = method5;
        this.u = method6;
        this.v = method7;
        this.w = method8;
        this.x = method9;
        this.y = method10;
        this.z = method11;
        this.A = method12;
        this.B = method13;
        this.C = method14;
        this.D = method15;
        this.E = method16;
        this.F = method17;
    }

    public static final String b() {
        if (t44.a.contains(xs7.class)) {
            return null;
        }
        return "xs7";
    }

    @Override // defpackage.rs7
    public final void a(dt7 dt7Var, Runnable runnable) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            c(new t00(this, dt7Var, runnable, 15));
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void c(Runnable runnable) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            if (H.get()) {
                runnable.run();
            } else {
                l(runnable);
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final Object d() {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            return this.a;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final String e(String str) {
        if (!t44.a.contains(this)) {
            try {
                Pattern patternCompile = Pattern.compile("jsonString='(.*?)'");
                patternCompile.getClass();
                Matcher matcher = patternCompile.matcher(str);
                matcher.getClass();
                d9a d9aVarK = ubh.k(matcher, 0, str);
                if (d9aVarK != null) {
                    return (String) ae3.w0(1, d9aVarK.a());
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final Object f(dt7 dt7Var, ArrayList arrayList) {
        Class cls = this.j;
        Class cls2 = this.l;
        if (!t44.a.contains(this)) {
            try {
                if (!arrayList.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object objR = et7.R(cls2, et7.R(cls2, et7.R(cls2, et7.R(this.f, null, this.z, new Object[0]), this.B, (String) it.next()), this.C, dt7Var.a), this.A, new Object[0]);
                        if (objR != null) {
                            arrayList2.add(objR);
                        }
                    }
                    return et7.R(cls, et7.R(cls, et7.R(this.h, null, this.w, new Object[0]), this.y, arrayList2), this.x, new Object[0]);
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final Object g(dt7 dt7Var) {
        Class cls = this.k;
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            return et7.R(cls, et7.R(cls, et7.R(this.i, null, this.r, new Object[0]), this.t, dt7Var.a), this.s, new Object[0]);
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final void h(Object[] objArr, Object[] objArr2) {
        if (t44.a.contains(this) || objArr2 == null) {
            return;
        }
        try {
            if (objArr2.length == 0) {
                return;
            }
            if (p58.d(et7.R(this.g, objArr2[0], this.F, new Object[0]), 0)) {
                H.set(true);
                if (objArr.length == 0) {
                    return;
                }
                Object obj = objArr[0];
                if (obj instanceof Runnable) {
                    ((Runnable) obj).run();
                }
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void i(Object[] objArr, Object[] objArr2) {
        String strE;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            Object objE0 = yu0.e0(0, objArr);
            Object objE02 = objArr2 != null ? yu0.e0(1, objArr2) : null;
            if (objE02 != null && (objE02 instanceof List)) {
                Iterator it = ((List) objE02).iterator();
                while (it.hasNext()) {
                    try {
                        Object objR = et7.R(this.d, it.next(), this.D, new Object[0]);
                        String str = objR instanceof String ? (String) objR : null;
                        if (str != null && (strE = e(str)) != null) {
                            JSONObject jSONObject = new JSONObject(strE);
                            if (jSONObject.has("productId")) {
                                String string = jSONObject.getString("productId");
                                ConcurrentHashMap concurrentHashMap = L;
                                string.getClass();
                                concurrentHashMap.put(string, jSONObject);
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
                if (objE0 == null || !(objE0 instanceof Runnable)) {
                    return;
                }
                ((Runnable) objE0).run();
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void j(Object[] objArr, Object[] objArr2) {
        xs7 xs7Var;
        Throwable th;
        Object objE0;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            Object objE02 = yu0.e0(0, objArr);
            if (objE02 != null && (objE02 instanceof dt7)) {
                Object objE03 = yu0.e0(1, objArr);
                if (objE03 instanceof Runnable) {
                    if (objArr2 != null) {
                        try {
                            objE0 = yu0.e0(1, objArr2);
                        } catch (Throwable th2) {
                            th = th2;
                            xs7Var = this;
                            t44.a(xs7Var, th);
                        }
                    } else {
                        objE0 = null;
                    }
                    if (objE0 != null && (objE0 instanceof List)) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((List) objE0).iterator();
                        while (it.hasNext()) {
                            try {
                                Object objR = et7.R(this.e, it.next(), this.u, new Object[0]);
                                String str = objR instanceof String ? (String) objR : null;
                                if (str != null) {
                                    JSONObject jSONObject = new JSONObject(str);
                                    if (jSONObject.has("productId")) {
                                        String string = jSONObject.getString("productId");
                                        if (!L.containsKey(string)) {
                                            string.getClass();
                                            arrayList.add(string);
                                        }
                                        if (objE02 == dt7.INAPP) {
                                            ConcurrentHashMap concurrentHashMap = J;
                                            string.getClass();
                                            concurrentHashMap.put(string, jSONObject);
                                        } else {
                                            ConcurrentHashMap concurrentHashMap2 = K;
                                            string.getClass();
                                            concurrentHashMap2.put(string, jSONObject);
                                        }
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }
                        if (arrayList.isEmpty()) {
                            xs7Var = this;
                            try {
                                ((Runnable) objE03).run();
                                return;
                            } catch (Throwable th3) {
                                th = th3;
                                th = th;
                                t44.a(xs7Var, th);
                            }
                        }
                        dt7 dt7Var = (dt7) objE02;
                        Runnable runnable = (Runnable) objE03;
                        try {
                            try {
                                if (t44.a.contains(this)) {
                                    return;
                                }
                                try {
                                    xs7Var = this;
                                    try {
                                        xs7Var.c(new g62(xs7Var, runnable, dt7Var, arrayList, 3));
                                    } catch (Throwable th4) {
                                        th = th4;
                                        try {
                                            t44.a(xs7Var, th);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            th = th;
                                            t44.a(xs7Var, th);
                                        }
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    xs7Var = this;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                xs7Var = this;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            xs7Var = this;
                        }
                    }
                }
            }
        } catch (Throwable th9) {
            th = th9;
            xs7Var = this;
        }
    }

    public final void k(Object[] objArr, Object[] objArr2) {
        xs7 xs7Var;
        Throwable th;
        Object objE0;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            Object objE02 = yu0.e0(0, objArr);
            if (objE02 != null && (objE02 instanceof dt7)) {
                Object objE03 = yu0.e0(1, objArr);
                if (objE03 instanceof Runnable) {
                    if (objArr2 != null) {
                        try {
                            objE0 = yu0.e0(1, objArr2);
                        } catch (Throwable th2) {
                            th = th2;
                            xs7Var = this;
                            t44.a(xs7Var, th);
                        }
                    } else {
                        objE0 = null;
                    }
                    if (objE0 != null && (objE0 instanceof List)) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((List) objE0).iterator();
                        while (it.hasNext()) {
                            Object objR = et7.R(this.c, it.next(), this.p, new Object[0]);
                            String str = objR instanceof String ? (String) objR : null;
                            if (str != null) {
                                JSONObject jSONObject = new JSONObject(str);
                                if (jSONObject.has("productId")) {
                                    String string = jSONObject.getString("productId");
                                    if (!L.containsKey(string)) {
                                        string.getClass();
                                        arrayList.add(string);
                                    }
                                    if (objE02 == dt7.INAPP) {
                                        ConcurrentHashMap concurrentHashMap = J;
                                        string.getClass();
                                        concurrentHashMap.put(string, jSONObject);
                                    } else {
                                        ConcurrentHashMap concurrentHashMap2 = K;
                                        string.getClass();
                                        concurrentHashMap2.put(string, jSONObject);
                                    }
                                }
                            }
                        }
                        if (arrayList.isEmpty()) {
                            xs7Var = this;
                            try {
                                ((Runnable) objE03).run();
                                return;
                            } catch (Throwable th3) {
                                th = th3;
                                th = th;
                                t44.a(xs7Var, th);
                            }
                        }
                        dt7 dt7Var = (dt7) objE02;
                        Runnable runnable = (Runnable) objE03;
                        try {
                            try {
                                if (t44.a.contains(this)) {
                                    return;
                                }
                                try {
                                    xs7Var = this;
                                    try {
                                        xs7Var.c(new g62(xs7Var, runnable, dt7Var, arrayList, 3));
                                    } catch (Throwable th4) {
                                        th = th4;
                                        try {
                                            t44.a(xs7Var, th);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            th = th;
                                            t44.a(xs7Var, th);
                                        }
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    xs7Var = this;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                xs7Var = this;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            xs7Var = this;
                        }
                    }
                }
            }
        } catch (Throwable th9) {
            th = th9;
            xs7Var = this;
        }
    }

    public final void l(Runnable runnable) {
        Class cls = this.m;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            Object objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new vs7(this, new Object[]{runnable}, 1));
            et7.R(this.b, d(), this.E, objNewProxyInstance);
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
