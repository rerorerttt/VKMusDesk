package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fv6 {
    public static final etf a = new etf(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final tof d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new hoe(0));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new tof(0);
    }

    public static String a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((zu6) list.get(i2)).g);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b7, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00bb, code lost:
    
        throw r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ev6 b(String str, Context context, List list, int i) {
        int i2;
        Typeface typefaceK;
        etf etfVar = a;
        nli.f("getFontSync");
        try {
            Typeface typeface = (Typeface) etfVar.d(str);
            if (typeface != null) {
                return new ev6(typeface);
            }
            sj4 sj4VarA = yu6.a(context, list);
            List list2 = (List) sj4VarA.c;
            int i3 = sj4VarA.b;
            if (i3 != 0) {
                i2 = i3 != 1 ? -3 : -2;
            } else {
                tv6[] tv6VarArr = (tv6[]) list2.get(0);
                if (tv6VarArr == null || tv6VarArr.length == 0) {
                    i2 = 1;
                } else {
                    int length = tv6VarArr.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length) {
                            i2 = 0;
                            break;
                        }
                        int i5 = tv6VarArr[i4].f;
                        if (i5 == 0) {
                            i4++;
                        } else if (i5 >= 0) {
                            i2 = i5;
                        }
                    }
                }
            }
            if (i2 != 0) {
                return new ev6(i2);
            }
            if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                tv6[] tv6VarArr2 = (tv6[]) list2.get(0);
                lk6 lk6Var = uch.a;
                nli.f("TypefaceCompat.createFromFontInfo");
                typefaceK = uch.a.k(context, tv6VarArr2, i);
                Trace.endSection();
            } else {
                lk6 lk6Var2 = uch.a;
                nli.f("TypefaceCompat.createFromFontInfoWithFallback");
                typefaceK = uch.a.l(context, list2, i);
                Trace.endSection();
            }
            if (typefaceK == null) {
                return new ev6(-3);
            }
            etfVar.f(str, typefaceK);
            return new ev6(typefaceK);
        } catch (PackageManager.NameNotFoundException unused) {
            return new ev6(-1);
        } catch (Throwable th) {
            throw th;
        } finally {
        }
    }

    public static Typeface c(Context context, List list, int i, izi iziVar) {
        String strA = a(i, list);
        Typeface typeface = (Typeface) a.d(strA);
        if (typeface != null) {
            ((oe1) iziVar.c).execute(new lzj(7, (zwi) iziVar.b, typeface));
            return typeface;
        }
        dv6 dv6Var = new dv6(0, iziVar);
        synchronized (c) {
            try {
                tof tofVar = d;
                ArrayList arrayList = (ArrayList) tofVar.get(strA);
                if (arrayList != null) {
                    arrayList.add(dv6Var);
                    return null;
                }
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(dv6Var);
                tofVar.put(strA, arrayList2);
                cv6 cv6Var = new cv6(strA, context, list, i, 1);
                ThreadPoolExecutor threadPoolExecutor = b;
                dv6 dv6Var2 = new dv6(1, strA);
                Handler handler = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                af7 af7Var = new af7();
                af7Var.b = cv6Var;
                af7Var.c = dv6Var2;
                af7Var.d = handler;
                threadPoolExecutor.execute(af7Var);
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Typeface d(Context context, zu6 zu6Var, izi iziVar, int i, int i2) throws InterruptedException {
        zwi zwiVar = (zwi) iziVar.b;
        oe1 oe1Var = (oe1) iziVar.c;
        int i3 = 0;
        ArrayList arrayList = new ArrayList(1);
        Object obj = new Object[]{zu6Var}[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        String strA = a(i, DesugarCollections.unmodifiableList(arrayList));
        Typeface typeface = (Typeface) a.d(strA);
        if (typeface != null) {
            oe1Var.execute(new lzj(7, zwiVar, typeface));
            return typeface;
        }
        if (i2 == -1) {
            Object[] objArr = {zu6Var};
            ArrayList arrayList2 = new ArrayList(1);
            Object obj2 = objArr[0];
            Objects.requireNonNull(obj2);
            arrayList2.add(obj2);
            ev6 ev6VarB = b(strA, context, DesugarCollections.unmodifiableList(arrayList2), i);
            iziVar.j0(ev6VarB);
            return ev6VarB.a;
        }
        try {
            try {
                try {
                    try {
                        ev6 ev6Var = (ev6) b.submit(new cv6(strA, context, zu6Var, i, 0)).get(i2, TimeUnit.MILLISECONDS);
                        iziVar.j0(ev6Var);
                        return ev6Var.a;
                    } catch (ExecutionException e) {
                        throw new RuntimeException(e);
                    }
                } catch (TimeoutException unused) {
                    throw new InterruptedException("timeout");
                }
            } catch (InterruptedException e2) {
                throw e2;
            }
        } catch (InterruptedException unused2) {
            oe1Var.execute(new dn2(zwiVar, -3, i3));
            return null;
        }
    }
}
