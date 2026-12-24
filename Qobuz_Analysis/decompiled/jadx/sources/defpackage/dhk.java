package defpackage;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dhk implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ rhk b;
    public final /* synthetic */ o5 c;

    public /* synthetic */ dhk(rhk rhkVar, o5 o5Var, int i) {
        this.a = i;
        this.b = rhkVar;
        this.c = o5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0043 A[Catch: CancellationException -> 0x0024, ExecutionException -> 0x0027, TryCatch #4 {CancellationException -> 0x0024, ExecutionException -> 0x0027, blocks: (B:5:0x0009, B:7:0x001f, B:20:0x0032, B:22:0x0043, B:24:0x004f, B:30:0x0061, B:32:0x0065, B:14:0x0029, B:35:0x0094), top: B:49:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        xm4 xm4Var;
        cfe cfeVar;
        cfe cfeVar2;
        switch (this.a) {
            case 0:
                rhk rhkVar = this.b;
                try {
                    z27.c(this.c);
                    return;
                } catch (Exception e) {
                    String str = rhkVar.c;
                    Log.w("FlagStore", nyi.v(new StringBuilder(String.valueOf(str).length() + 73), "Failed to store account on flag read for: ", str, " which may lead to stale flags."), e);
                    return;
                }
            default:
                rhk rhkVar2 = this.b;
                try {
                    kjk kjkVar = (kjk) z27.c(this.c);
                    xm4 xm4Var2 = new xm4(kjkVar, new xa6(6, 2));
                    boolean z = rhkVar2.e;
                    if (z || (xm4Var = rhkVar2.a) == null) {
                        synchronized (rhkVar2) {
                            if (!z) {
                                xm4Var = rhkVar2.a;
                                if (xm4Var != null) {
                                    cfeVar = (cfe) xm4Var.d;
                                    cfeVar2 = (cfe) xm4Var2.d;
                                    cfeVar.getClass();
                                    if (!wda.m(cfeVar2, cfeVar)) {
                                        zik zikVar = (zik) rhkVar2.b.e.get();
                                        if (zikVar != null) {
                                            zikVar.c();
                                            return;
                                        }
                                        return;
                                    }
                                }
                            }
                            rhkVar2.a = xm4Var2;
                            ((AtomicInteger) rhkVar2.g.b).incrementAndGet();
                        }
                    } else {
                        cfeVar = (cfe) xm4Var.d;
                        cfeVar2 = (cfe) xm4Var2.d;
                        cfeVar.getClass();
                        if (!wda.m(cfeVar2, cfeVar)) {
                        }
                    }
                    if (rhkVar2.e) {
                        bdk bdkVar = rhkVar2.b;
                        nek nekVar = (nek) bdkVar.d.get();
                        String strT = kjkVar.t();
                        nekVar.getClass();
                        strT.getClass();
                        z27.a(nek.b(nekVar.a.d(strT)), Throwable.class, new h8a(1, rhkVar2), bdkVar.a());
                        return;
                    }
                    return;
                } catch (CancellationException e2) {
                    e = e2;
                    if (e.getCause() instanceof SecurityException) {
                        String str2 = rhkVar2.c;
                        Log.w("FlagStore", nyi.v(new StringBuilder(String.valueOf(str2).length() + 64), "Unable to update local snapshot for ", str2, ", may result in stale flags."), e);
                        return;
                    }
                    return;
                } catch (ExecutionException e3) {
                    e = e3;
                    if (e.getCause() instanceof SecurityException) {
                    }
                }
                break;
        }
    }
}
