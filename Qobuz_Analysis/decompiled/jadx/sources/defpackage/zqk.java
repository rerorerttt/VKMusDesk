package defpackage;

import j$.util.Objects;
import java.util.Arrays;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zqk implements yqk, trk {
    public static final String i = new String();
    public final Level a;
    public final long b;
    public grk c;
    public ork d;
    public esk e;
    public slj f;
    public Object[] g;
    public final /* synthetic */ zwi h;

    public zqk(zwi zwiVar, Level level) {
        Objects.requireNonNull(zwiVar);
        this.h = zwiVar;
        olj.a.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        uqd.s(level, "level");
        this.a = level;
        this.b = nanos;
    }

    @Override // defpackage.trk
    public final trk a() {
        nrk nrkVar = new nrk();
        nrkVar.b = 0;
        if (this.d == null) {
            this.d = nrkVar;
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f9  */
    @Override // defpackage.trk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(String str, Object[] objArr) {
        boolean z;
        grk grkVar;
        StackTraceElement[] stackTraceElementArr;
        int iC;
        int i2;
        esk bskVar;
        fsk fskVar;
        esk eskVar;
        ork orkVar = this.d;
        lrk lrkVar = ork.a;
        if (orkVar == null) {
            ((xlj) olj.a).getClass();
            xlj.b.getClass();
            this.d = lrkVar;
        }
        prk gskVar = this.d;
        if (gskVar != lrkVar) {
            grk grkVar2 = this.c;
            if (grkVar2 != null && grkVar2.c > 0) {
                uqd.s(gskVar, "logSiteKey");
                int i3 = grkVar2.c;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (drk.f.equals(grkVar2.o(i4))) {
                        gskVar = new gsk(gskVar, grkVar2.q(i4));
                    }
                }
            }
        } else {
            gskVar = null;
        }
        cdh cdhVarD = d();
        int iM = cdhVarD.m();
        int i5 = 0;
        while (true) {
            if (i5 >= iM) {
                break;
            }
            if (cdhVarD.o(i5).a != "eye3tag") {
                i5++;
            } else if (cdhVarD.s(drk.a) == null) {
                xrk xrkVar = drk.i;
                if (cdhVarD.s(xrkVar) == null) {
                    e(xrkVar, hsk.SMALL);
                }
            }
        }
        grk grkVar3 = this.c;
        int i6 = -1;
        esk eskVar2 = esk.a;
        if (grkVar3 != null) {
            if (gskVar != null) {
                int i7 = wqk.d;
                if (grkVar3.s(drk.d) != null) {
                    lii.h();
                    return;
                }
                grk grkVar4 = this.c;
                sqk sqkVar = uqk.d;
                if (((Integer) grkVar4.s(drk.b)) == null) {
                    bskVar = null;
                } else {
                    uqk uqkVar = (uqk) uqk.d.f(gskVar, grkVar4);
                    AtomicLong atomicLong = uqkVar.c;
                    bskVar = uqkVar;
                    if (atomicLong.incrementAndGet() < r10.intValue()) {
                        bskVar = eskVar2;
                    }
                }
                grk grkVar5 = this.c;
                sqk sqkVar2 = fsk.d;
                Integer num = (Integer) grkVar5.s(drk.c);
                if (num == null || num.intValue() <= 0) {
                    fskVar = 0;
                } else {
                    fskVar = (fsk) fsk.d.f(gskVar, grkVar5);
                    int iNextInt = ((Random) fsk.e.get()).nextInt(num.intValue());
                    AtomicInteger atomicInteger = fskVar.c;
                    if ((iNextInt == 0 ? atomicInteger.incrementAndGet() : atomicInteger.get()) <= 0) {
                        fskVar = eskVar2;
                    }
                }
                if (bskVar != null) {
                    if (fskVar != 0 && bskVar != eskVar2 && fskVar != (eskVar = esk.b)) {
                        bskVar = (fskVar == eskVar2 || bskVar == eskVar) ? fskVar : new bsk(bskVar, fskVar);
                    }
                    this.e = bskVar;
                    z = bskVar != eskVar2;
                }
            }
            grk grkVar6 = this.c;
            xrk xrkVar2 = drk.i;
            hsk hskVar = (hsk) grkVar6.s(xrkVar2);
            if (hskVar != null) {
                grk grkVar7 = this.c;
                if (grkVar7 != null && (iC = grkVar7.C(xrkVar2)) >= 0) {
                    int i8 = iC + iC;
                    int i9 = i8 + 2;
                    while (true) {
                        i2 = grkVar7.c;
                        if (i9 >= i2 + i2) {
                            break;
                        }
                        Object obj = grkVar7.b[i9];
                        if (!obj.equals(xrkVar2)) {
                            Object[] objArr2 = grkVar7.b;
                            objArr2[i8] = obj;
                            objArr2[i8 + 1] = objArr2[i9 + 1];
                            i8 += 2;
                        }
                        i9 += 2;
                    }
                    grkVar7.c = i2 - ((i9 - i8) >> 1);
                    while (i8 < i9) {
                        grkVar7.b[i8] = null;
                        i8++;
                    }
                }
                cdh cdhVarD2 = d();
                xrk xrkVar3 = drk.a;
                Throwable th = (Throwable) cdhVarD2.s(xrkVar3);
                int i10 = hskVar.a;
                String[] strArr = fnj.a;
                if (i10 <= 0 && i10 != -1) {
                    lg0.h("invalid maximum depth: 0");
                    return;
                }
                fnj.b.getClass();
                if (!(i10 == -1 || i10 > 0)) {
                    lg0.h("maxDepth must be > 0 or -1");
                    return;
                }
                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                String name = zqk.class.getName();
                int i11 = 3;
                boolean z2 = false;
                while (true) {
                    if (i11 >= stackTrace.length) {
                        i11 = -1;
                        break;
                    }
                    if (!stackTrace[i11].getClassName().equals(name)) {
                        if (z2) {
                            break;
                        }
                    } else {
                        z2 = true;
                    }
                    i11++;
                }
                if (i11 == -1) {
                    stackTraceElementArr = new StackTraceElement[0];
                } else {
                    int length = stackTrace.length - i11;
                    if (i10 <= 0 || i10 >= length) {
                        i10 = length;
                    }
                    stackTraceElementArr = new StackTraceElement[i10];
                    System.arraycopy(stackTrace, i11, stackTraceElementArr, 0, i10);
                }
                srk srkVar = new srk(hskVar.toString(), th);
                srkVar.setStackTrace(stackTraceElementArr);
                e(xrkVar3, srkVar);
            }
        }
        esk eskVar3 = this.e;
        if (eskVar3 != null) {
            csk cskVar = (csk) csk.c.f(gskVar, this.c);
            AtomicInteger atomicInteger2 = cskVar.b;
            AtomicBoolean atomicBoolean = cskVar.a;
            int iIncrementAndGet = atomicInteger2.incrementAndGet();
            if (eskVar3 != eskVar2 && atomicBoolean.compareAndSet(false, true)) {
                try {
                    eskVar3.a();
                    atomicBoolean.set(false);
                    atomicInteger2.addAndGet(-iIncrementAndGet);
                    i6 = (-1) + iIncrementAndGet;
                } catch (Throwable th2) {
                    atomicBoolean.set(false);
                    throw th2;
                }
            }
            if (z && i6 > 0 && (grkVar = this.c) != null) {
                grkVar.B(drk.e, Integer.valueOf(i6));
            }
            z &= i6 >= 0;
        }
        if (!z) {
            return;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        this.g = objArrCopyOf;
        for (Object obj2 : objArrCopyOf) {
        }
        if (str != i) {
            dnj dnjVar = dnj.b;
            this.f = new slj(str);
        }
        ((xlj) olj.a).getClass();
        wmj wmjVarB = gmj.b.b();
        if (!wmjVarB.a.isEmpty()) {
            cdh cdhVarD3 = d();
            xrk xrkVar4 = drk.h;
            wmj wmjVar = (wmj) cdhVarD3.s(xrkVar4);
            if (wmjVar != null) {
                umj umjVar = wmjVar.a;
                if (!umjVar.isEmpty()) {
                    umj umjVar2 = wmjVarB.a;
                    if (!umjVar2.isEmpty()) {
                        wmjVar = new wmj(new umj(umjVar2, umjVar));
                    }
                    wmjVarB = wmjVar;
                }
            }
            e(xrkVar4, wmjVarB);
        }
        eu1 eu1Var = (eu1) this.h.b;
        try {
            gnj gnjVar = (gnj) gnj.b.get();
            int i12 = gnjVar.a + 1;
            gnjVar.a = i12;
            if (i12 == 0) {
                throw new AssertionError("Overflow of RecursionDepth (possible error in core library)");
            }
            try {
                if (i12 <= 100) {
                    eu1Var.b(this);
                } else {
                    zwi.P("unbounded recursion in log statement", this);
                }
                gnjVar.close();
            } finally {
            }
        } catch (RuntimeException e) {
            try {
                eu1Var.c(e, this);
            } catch (RuntimeException e2) {
                String name2 = e2.getClass().getName();
                String message = e2.getMessage();
                StringBuilder sb = new StringBuilder(name2.length() + 2 + String.valueOf(message).length());
                sb.append(name2);
                sb.append(": ");
                sb.append(message);
                zwi.P(sb.toString(), this);
                try {
                    e2.printStackTrace(System.err);
                } catch (RuntimeException unused) {
                }
            }
        }
    }

    @Override // defpackage.trk
    public final trk c(Throwable th) {
        xrk xrkVar = drk.a;
        uqd.s(xrkVar, "metadata key");
        if (th != null) {
            e(xrkVar, th);
        }
        return this;
    }

    public final cdh d() {
        grk grkVar = this.c;
        return grkVar != null ? grkVar : vsk.b;
    }

    public final void e(xrk xrkVar, Object obj) {
        if (this.c == null) {
            grk grkVar = new grk();
            grkVar.b = new Object[8];
            grkVar.c = 0;
            this.c = grkVar;
        }
        this.c.B(xrkVar, obj);
    }
}
