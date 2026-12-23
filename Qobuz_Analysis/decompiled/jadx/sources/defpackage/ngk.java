package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ngk implements beg {
    public final String a;
    public final kk9 b;
    public volatile int c = -1;
    public i7i d;

    public ngk(String str, kk9 kk9Var) {
        this.a = str;
        this.b = kk9Var;
    }

    public abstract Object a();

    /* JADX WARN: Removed duplicated region for block: B:28:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(bdk bdkVar) {
        rhk rhkVar;
        Object objA;
        tof tofVar;
        int i = this.c;
        if (i == -1 || i < ((AtomicInteger) this.d.b).get()) {
            synchronized (this) {
                try {
                    int i2 = this.c;
                    Object objD = null;
                    if (i2 == -1) {
                        bdk.b();
                        bdkVar.getClass();
                        kk9 kk9Var = this.b;
                        wgk wgkVar = (wgk) kk9Var.a;
                        wgk wgkVar2 = rhk.j;
                        if (wgkVar != wgkVar2) {
                            kk9Var.b = rhk.i.r(bdkVar, wgkVar).a;
                            kk9Var.a = wgkVar2;
                        }
                        rhkVar = (rhk) kk9Var.b;
                        this.d = rhkVar.g;
                    } else {
                        rhkVar = null;
                    }
                    int i3 = ((AtomicInteger) this.d.b).get();
                    if (i2 < i3) {
                        bdk.b();
                        bdkVar.getClass();
                        bac bacVarI = wck.i(bdkVar.b);
                        if (bacVarI.d()) {
                            vck vckVar = (vck) bacVarI.c();
                            Uri uriA = xck.a();
                            String str = this.a;
                            if (uriA != null) {
                                tofVar = (tof) vckVar.a.get(uriA.toString());
                            } else {
                                vckVar.getClass();
                                tofVar = null;
                            }
                            String str2 = tofVar == null ? null : (String) tofVar.get(str);
                            if (str2 == null) {
                                objA = null;
                            } else {
                                try {
                                    objA = c(str2);
                                } catch (IOException | IllegalArgumentException e) {
                                    Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.a), e);
                                }
                            }
                        }
                        if (rhkVar == null) {
                            kk9 kk9Var2 = this.b;
                            wgk wgkVar3 = (wgk) kk9Var2.a;
                            wgk wgkVar4 = rhk.j;
                            if (wgkVar3 != wgkVar4) {
                                kk9Var2.b = rhk.i.r(bdkVar, wgkVar3).a;
                                kk9Var2.a = wgkVar4;
                            }
                            rhkVar = (rhk) kk9Var2.b;
                        }
                        String str3 = rhkVar.c;
                        if (Build.VERSION.SDK_INT >= 26 && !bdkVar.b.getPackageName().equals("com.android.vending") && !str3.startsWith("com.google.android.gms.measurement#")) {
                            ListenableFuture listenableFutureL = bdkVar.a().l(new dck((Object) bdkVar, (Object) str3, false, 8));
                            listenableFutureL.a(new dfk(5, listenableFutureL), s55.a);
                        }
                        Object obj = ((cfe) rhkVar.a().d).get(this.a);
                        if (obj != null) {
                            try {
                                objD = d(obj);
                            } catch (IOException | ClassCastException e2) {
                                Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.a), e2);
                            }
                        }
                        if (true != bacVarI.d()) {
                            objA = objD;
                        }
                        if (objA == null) {
                            objA = a();
                        }
                        if (objA != null) {
                            f(objA);
                            this.c = i3;
                        }
                        return objA;
                    }
                } finally {
                }
            }
        }
        return e();
    }

    public abstract Object c(String str);

    public abstract Object d(Object obj);

    public abstract Object e();

    public abstract void f(Object obj);

    @Override // defpackage.beg
    public final Object get() {
        bdk bdkVar;
        if (bg0.i == null) {
            Object obj = bdk.j;
            bg0.i = new vj1(12);
        }
        Context context = (Context) bdk.k.get();
        if (context == null) {
            bg0.Z();
            lii.j("Must call PhenotypeContext.setContext() first");
            return null;
        }
        bdk bdkVar2 = bdk.l;
        if (bdkVar2 == null) {
            Context applicationContext = context.getApplicationContext();
            try {
                applicationContext.getClass();
                Context applicationContext2 = applicationContext.getApplicationContext();
                applicationContext2.getClass();
                Class<?> cls = applicationContext2.getClass();
                new StringBuilder(String.valueOf(cls).length() + 72);
                cls.toString();
                throw new IllegalStateException("Given application context does not implement GeneratedComponentManager: ".concat(String.valueOf(cls)));
            } catch (IllegalStateException unused) {
                synchronized (bdk.j) {
                    try {
                        if (bdk.l != null) {
                            bdkVar = bdk.l;
                        } else {
                            bdkVar = (bdk) new cdk(applicationContext, 0).get();
                            bdk.l = bdkVar;
                            xqh.t(Level.CONFIG, bdkVar.a(), null, "Application doesn't implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info.", new Object[0]);
                        }
                        bdkVar2 = bdkVar;
                    } finally {
                    }
                }
            }
        }
        Object objB = b(bdkVar2);
        objB.getClass();
        return objB;
    }
}
