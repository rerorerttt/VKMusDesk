package defpackage;

import j$.util.DesugarCollections;
import j$.util.DesugarTimeZone;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class s4i {
    public static final TimeZone a;
    public static final String b;

    static {
        TimeZone timeZone = DesugarTimeZone.getTimeZone("GMT");
        timeZone.getClass();
        a = timeZone;
        b = o8g.O0(o8g.N0("okhttp3.", v5c.class.getName()), "Client");
    }

    public static final boolean a(nk7 nk7Var, nk7 nk7Var2) {
        nk7Var.getClass();
        nk7Var2.getClass();
        return p58.d(nk7Var.d, nk7Var2.d) && nk7Var.e == nk7Var2.e && p58.d(nk7Var.a, nk7Var2.a);
    }

    public static final int b(String str, long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        if (j < 0) {
            mi2.g(str.concat(" < 0"));
            return 0;
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            lg0.k(str.concat(" too large"));
            return 0;
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        lg0.k(str.concat(" too small"));
        return 0;
    }

    public static final void c(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e) {
            throw e;
        } catch (RuntimeException e2) {
            if (!p58.d(e2.getMessage(), "bio == null")) {
                throw e2;
            }
        } catch (Exception unused) {
        }
    }

    public static final String d(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final long e(ope opeVar) {
        String strD = opeVar.f.d("Content-Length");
        if (strD == null) {
            return -1L;
        }
        byte[] bArr = q4i.a;
        try {
            return Long.parseLong(strD);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final Charset f(ng2 ng2Var, Charset charset) {
        ng2Var.getClass();
        charset.getClass();
        int iX = ng2Var.x(q4i.b);
        if (iX == -1) {
            return charset;
        }
        if (iX == 0) {
            return hv2.a;
        }
        if (iX == 1) {
            return hv2.b;
        }
        if (iX == 2) {
            Charset charset2 = hv2.a;
            Charset charset3 = hv2.e;
            if (charset3 != null) {
                return charset3;
            }
            Charset charsetForName = Charset.forName("UTF-32LE");
            charsetForName.getClass();
            hv2.e = charsetForName;
            return charsetForName;
        }
        if (iX == 3) {
            return hv2.c;
        }
        if (iX != 4) {
            sk8.r();
            return null;
        }
        Charset charset4 = hv2.a;
        Charset charset5 = hv2.f;
        if (charset5 != null) {
            return charset5;
        }
        Charset charsetForName2 = Charset.forName("UTF-32BE");
        charsetForName2.getClass();
        hv2.f = charsetForName2;
        return charsetForName2;
    }

    public static final boolean g(zwf zwfVar, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jC = zwfVar.f().e() ? zwfVar.f().c() - jNanoTime : Long.MAX_VALUE;
        zwfVar.f().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            zf2 zf2Var = new zf2();
            while (zwfVar.H(zf2Var, 8192L) != -1) {
                zf2Var.c();
            }
            if (jC == Long.MAX_VALUE) {
                zwfVar.f().a();
                return true;
            }
            zwfVar.f().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                zwfVar.f().a();
                return false;
            }
            zwfVar.f().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                zwfVar.f().a();
            } else {
                zwfVar.f().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final ff7 h(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            xe7 xe7Var = (xe7) it.next();
            vj2 vj2Var = xe7Var.a;
            vj2 vj2Var2 = xe7Var.b;
            String strV = vj2Var.v();
            String strV2 = vj2Var2.v();
            arrayList.add(strV);
            arrayList.add(o8g.f1(strV2).toString());
        }
        return new ff7((String[]) arrayList.toArray(new String[0]));
    }

    public static final String i(nk7 nk7Var, boolean z) {
        nk7Var.getClass();
        int i = nk7Var.e;
        String strU = nk7Var.d;
        if (o8g.r0(strU, ":", false)) {
            strU = np0.u(']', "[", strU);
        }
        if (!z) {
            String str = nk7Var.a;
            str.getClass();
            if (i == (str.equals("http") ? 80 : str.equals("https") ? 443 : -1)) {
                return strU;
            }
        }
        return strU + ':' + i;
    }

    public static final List j(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return gs5.a;
        }
        if (list.size() == 1) {
            List listSingletonList = Collections.singletonList(list.get(0));
            listSingletonList.getClass();
            return listSingletonList;
        }
        Object[] array = list.toArray();
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        List listUnmodifiableList = DesugarCollections.unmodifiableList(listAsList);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final List k(Object[] objArr) {
        if (objArr == null || objArr.length == 0) {
            return gs5.a;
        }
        if (objArr.length == 1) {
            List listSingletonList = Collections.singletonList(objArr[0]);
            listSingletonList.getClass();
            return listSingletonList;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        objArr2.getClass();
        List listAsList = Arrays.asList(objArr2);
        listAsList.getClass();
        List listUnmodifiableList = DesugarCollections.unmodifiableList(listAsList);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }
}
