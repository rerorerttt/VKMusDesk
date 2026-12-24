package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fj7 implements Closeable {
    public static final Logger d;
    public final ng2 a;
    public final ej7 b;
    public final ki7 c;

    static {
        Logger logger = Logger.getLogger(vi7.class.getName());
        logger.getClass();
        d = logger;
    }

    public fj7(i7e i7eVar) {
        i7eVar.getClass();
        this.a = i7eVar;
        ej7 ej7Var = new ej7(i7eVar);
        this.b = ej7Var;
        this.c = new ki7(ej7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0133, code lost:
    
        defpackage.hl6.i(defpackage.tc2.n(r9, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x013c, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c(boolean z, nu3 nu3Var) throws Exception {
        int iO;
        b06 b06Var;
        try {
            this.a.e0(9L);
            iO = q4i.o(this.a);
        } catch (EOFException unused) {
        }
        if (iO > 16384) {
            hl6.i(tc2.n(iO, "FRAME_SIZE_ERROR: "));
            return false;
        }
        int i = this.a.readByte() & 255;
        byte b = this.a.readByte();
        int i2 = b & 255;
        int i3 = this.a.readInt();
        int i4 = Integer.MAX_VALUE & i3;
        int i5 = 1;
        if (i != 8) {
            Logger logger = d;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(vi7.b(i4, iO, i, i2, true));
            }
        }
        if (z && i != 4) {
            lii.e(vi7.a(i), "Expected a SETTINGS frame but was ");
            return false;
        }
        switch (i) {
            case 0:
                l(nu3Var, iO, i2, i4);
                return true;
            case 1:
                r(nu3Var, iO, i2, i4);
                return true;
            case 2:
                if (iO != 5) {
                    hl6.i(n0.i(iO, "TYPE_PRIORITY length: ", " != 5"));
                    return false;
                }
                if (i4 == 0) {
                    hl6.i("TYPE_PRIORITY streamId == 0");
                    return false;
                }
                ng2 ng2Var = this.a;
                ng2Var.readInt();
                ng2Var.readByte();
                return true;
            case 3:
                if (iO != 4) {
                    hl6.i(n0.i(iO, "TYPE_RST_STREAM length: ", " != 4"));
                    return false;
                }
                if (i4 == 0) {
                    hl6.i("TYPE_RST_STREAM streamId == 0");
                    return false;
                }
                int i6 = this.a.readInt();
                b06.b.getClass();
                b06[] b06VarArrValues = b06.values();
                int length = b06VarArrValues.length;
                int i7 = 0;
                while (true) {
                    if (i7 < length) {
                        b06Var = b06VarArrValues[i7];
                        if (b06Var.a != i6) {
                            i7++;
                        }
                    } else {
                        b06Var = null;
                    }
                }
                if (b06Var == null) {
                    hl6.i(tc2.n(i6, "TYPE_RST_STREAM unexpected error code: "));
                    return false;
                }
                cj7 cj7Var = (cj7) nu3Var.c;
                if (i4 == 0 || (i3 & 1) != 0) {
                    jj7 jj7VarQ = cj7Var.q(i4);
                    if (jj7VarQ != null) {
                        jj7VarQ.l(b06Var);
                    }
                    return true;
                }
                zjg.c(cj7Var.i, cj7Var.c + '[' + i4 + "] onReset", 0L, new zi7(cj7Var, i4, b06Var, i5), 6);
                return true;
            case 4:
                ng2 ng2Var2 = this.a;
                if (i4 != 0) {
                    hl6.i("TYPE_SETTINGS streamId != 0");
                    return false;
                }
                if ((b & 1) != 0) {
                    if (iO != 0) {
                        hl6.i("FRAME_SIZE_ERROR ack frame should be empty!");
                        return false;
                    }
                    return true;
                }
                if (iO % 6 != 0) {
                    hl6.i(tc2.n(iO, "TYPE_SETTINGS length % 6 != 0: "));
                    return false;
                }
                pif pifVar = new pif();
                jz7 jz7VarL = tf0.L(6, tf0.Q(0, iO));
                int i8 = jz7VarL.a;
                int i9 = jz7VarL.b;
                int i10 = jz7VarL.c;
                if ((i10 > 0 && i8 <= i9) || (i10 < 0 && i9 <= i8)) {
                    while (true) {
                        short s = ng2Var2.readShort();
                        byte[] bArr = q4i.a;
                        int i11 = s & 65535;
                        int i12 = ng2Var2.readInt();
                        if (i11 != 2) {
                            if (i11 != 4) {
                                if (i11 == 5 && (i12 < 16384 || i12 > 16777215)) {
                                    break;
                                }
                            } else if (i12 < 0) {
                                hl6.i("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                return false;
                            }
                        } else if (i12 != 0 && i12 != 1) {
                            hl6.i("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                            return false;
                        }
                        pifVar.b(i11, i12);
                        if (i8 != i9) {
                            i8 += i10;
                        }
                    }
                }
                cj7 cj7Var2 = (cj7) nu3Var.c;
                zjg.c(cj7Var2.h, dr.l(new StringBuilder(), cj7Var2.c, " applyAndAckSettings"), 0L, new hj(16, nu3Var, pifVar), 6);
                return true;
            case 5:
                y(nu3Var, iO, i2, i4);
                return true;
            case 6:
                v(nu3Var, iO, i2, i4);
                return true;
            case 7:
                m(nu3Var, iO, i4);
                return true;
            case 8:
                try {
                    if (iO != 4) {
                        throw new IOException("TYPE_WINDOW_UPDATE length !=4: " + iO);
                    }
                    long j = 2147483647L & this.a.readInt();
                    if (j == 0) {
                        throw new IOException("windowSizeIncrement was 0");
                    }
                    Logger logger2 = d;
                    if (logger2.isLoggable(Level.FINE)) {
                        logger2.fine(vi7.c(i4, iO, j, true));
                    }
                    cj7 cj7Var3 = (cj7) nu3Var.c;
                    if (i4 == 0) {
                        synchronized (cj7Var3) {
                            cj7Var3.v += j;
                            cj7Var3.notifyAll();
                        }
                        return true;
                    }
                    jj7 jj7VarL = cj7Var3.l(i4);
                    if (jj7VarL != null) {
                        synchronized (jj7VarL) {
                            jj7VarL.e += j;
                            if (j > 0) {
                                jj7VarL.notifyAll();
                            }
                        }
                        return true;
                    }
                    return true;
                } catch (Exception e) {
                    d.fine(vi7.b(i4, iO, 8, i2, true));
                    throw e;
                }
            default:
                this.a.skip(iO);
                return true;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0120, code lost:
    
        if (r6 == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0122, code lost:
    
        r9.k(defpackage.ff7.b, true);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(nu3 nu3Var, int i, int i2, final int i3) throws IOException {
        boolean z;
        int i4;
        boolean z2;
        boolean z3;
        if (i3 == 0) {
            hl6.i("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
            return;
        }
        final boolean z4 = true;
        if ((i2 & 1) != 0) {
            z = true;
        } else {
            z = true;
            z4 = false;
        }
        if ((i2 & 32) != 0) {
            hl6.i("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
            return;
        }
        if ((i2 & 8) != 0) {
            byte b = this.a.readByte();
            byte[] bArr = q4i.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        final int iS = bd5.s(i, i2, i4);
        ng2 ng2Var = this.a;
        ng2Var.getClass();
        final cj7 cj7Var = (cj7) nu3Var.c;
        if (!((i3 == 0 || (i3 & 1) != 0) ? false : z)) {
            jj7 jj7VarL = cj7Var.l(i3);
            if (jj7VarL != null) {
                TimeZone timeZone = s4i.a;
                hj7 hj7Var = jj7VarL.h;
                long j = iS;
                hj7Var.getClass();
                long j2 = j;
                while (true) {
                    jj7 jj7Var = hj7Var.f;
                    if (j2 <= 0) {
                        TimeZone timeZone2 = s4i.a;
                        jj7Var.b.v(j);
                        hj7Var.f.b.q.getClass();
                        break;
                    }
                    synchronized (jj7Var) {
                        z2 = hj7Var.b;
                        z3 = hj7Var.d.b + j2 > hj7Var.a;
                    }
                    if (z3) {
                        ng2Var.skip(j2);
                        hj7Var.f.g(b06.FLOW_CONTROL_ERROR);
                        break;
                    }
                    if (z2) {
                        ng2Var.skip(j2);
                        break;
                    }
                    long jH = ng2Var.H(hj7Var.c, j2);
                    if (jH == -1) {
                        throw new EOFException();
                    }
                    j2 -= jH;
                    jj7 jj7Var2 = hj7Var.f;
                    synchronized (jj7Var2) {
                        try {
                            if (hj7Var.e) {
                                hj7Var.c.c();
                            } else {
                                zf2 zf2Var = hj7Var.d;
                                boolean z5 = zf2Var.b == 0;
                                zf2Var.t(hj7Var.c);
                                if (z5) {
                                    jj7Var2.notifyAll();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                ((cj7) nu3Var.c).A(i3, b06.PROTOCOL_ERROR);
                long j3 = iS;
                ((cj7) nu3Var.c).v(j3);
                ng2Var.skip(j3);
            }
        } else {
            final zf2 zf2Var2 = new zf2();
            long j4 = iS;
            ng2Var.e0(j4);
            ng2Var.H(zf2Var2, j4);
            zjg.c(cj7Var.i, cj7Var.c + '[' + i3 + "] onData", 0L, new c17(i3, zf2Var2, iS, z4) { // from class: yi7
                public final /* synthetic */ int b;
                public final /* synthetic */ zf2 c;
                public final /* synthetic */ int d;

                @Override // defpackage.c17
                public final Object invoke() {
                    cj7 cj7Var2 = this.a;
                    int i5 = this.b;
                    zf2 zf2Var3 = this.c;
                    int i6 = this.d;
                    try {
                        cj7Var2.k.getClass();
                        zf2Var3.skip(i6);
                        cj7Var2.x.y(i5, b06.CANCEL);
                        synchronized (cj7Var2) {
                            cj7Var2.z.remove(Integer.valueOf(i5));
                        }
                    } catch (IOException unused) {
                    }
                    return pfh.a;
                }
            }, 6);
        }
        this.a.skip(i4);
    }

    public final void m(nu3 nu3Var, int i, int i2) throws IOException {
        b06 b06Var;
        Object[] array;
        if (i < 8) {
            hl6.i(tc2.n(i, "TYPE_GOAWAY length < 8: "));
            return;
        }
        if (i2 != 0) {
            hl6.i("TYPE_GOAWAY streamId != 0");
            return;
        }
        int i3 = this.a.readInt();
        int i4 = this.a.readInt();
        int i5 = i - 8;
        b06.b.getClass();
        b06[] b06VarArrValues = b06.values();
        int length = b06VarArrValues.length;
        int i6 = 0;
        while (true) {
            if (i6 >= length) {
                b06Var = null;
                break;
            }
            b06Var = b06VarArrValues[i6];
            if (b06Var.a == i4) {
                break;
            } else {
                i6++;
            }
        }
        if (b06Var == null) {
            hl6.i(tc2.n(i4, "TYPE_GOAWAY unexpected error code: "));
            return;
        }
        vj2 vj2VarN = vj2.d;
        if (i5 > 0) {
            vj2VarN = this.a.n(i5);
        }
        vj2VarN.getClass();
        vj2VarN.f();
        cj7 cj7Var = (cj7) nu3Var.c;
        synchronized (cj7Var) {
            array = cj7Var.b.values().toArray(new jj7[0]);
            cj7Var.f = true;
        }
        for (jj7 jj7Var : (jj7[]) array) {
            if (jj7Var.a > i3 && jj7Var.i()) {
                jj7Var.l(b06.REFUSED_STREAM);
                ((cj7) nu3Var.c).q(jj7Var.a);
            }
        }
    }

    public final List q(int i, int i2, int i3, int i4) throws IOException {
        ej7 ej7Var = this.b;
        ej7Var.e = i;
        ej7Var.b = i;
        ej7Var.f = i2;
        ej7Var.c = i3;
        ej7Var.d = i4;
        ki7 ki7Var = this.c;
        i7e i7eVar = ki7Var.c;
        ArrayList arrayList = ki7Var.b;
        while (!i7eVar.c()) {
            byte b = i7eVar.readByte();
            byte[] bArr = q4i.a;
            int i5 = b & 255;
            if (i5 == 128) {
                hl6.i("index == 0");
                return null;
            }
            if ((b & 128) == 128) {
                int iE = ki7Var.e(i5, 127);
                int i6 = iE - 1;
                if (i6 >= 0) {
                    xe7[] xe7VarArr = mi7.a;
                    if (i6 <= xe7VarArr.length - 1) {
                        arrayList.add(xe7VarArr[i6]);
                    }
                }
                int length = ki7Var.e + 1 + (i6 - mi7.a.length);
                if (length >= 0) {
                    xe7[] xe7VarArr2 = ki7Var.d;
                    if (length < xe7VarArr2.length) {
                        xe7 xe7Var = xe7VarArr2[length];
                        xe7Var.getClass();
                        arrayList.add(xe7Var);
                    }
                }
                hl6.i(tc2.n(iE, "Header index too large "));
                return null;
            }
            if (i5 == 64) {
                xe7[] xe7VarArr3 = mi7.a;
                vj2 vj2VarD = ki7Var.d();
                mi7.a(vj2VarD);
                ki7Var.c(new xe7(vj2VarD, ki7Var.d()));
            } else if ((b & 64) == 64) {
                ki7Var.c(new xe7(ki7Var.b(ki7Var.e(i5, 63) - 1), ki7Var.d()));
            } else if ((b & 32) == 32) {
                int iE2 = ki7Var.e(i5, 31);
                ki7Var.a = iE2;
                if (iE2 < 0 || iE2 > 4096) {
                    throw new IOException("Invalid dynamic table size update " + ki7Var.a);
                }
                int i7 = ki7Var.g;
                if (iE2 < i7) {
                    if (iE2 == 0) {
                        xe7[] xe7VarArr4 = ki7Var.d;
                        yu0.U(0, xe7VarArr4.length, null, xe7VarArr4);
                        ki7Var.e = ki7Var.d.length - 1;
                        ki7Var.f = 0;
                        ki7Var.g = 0;
                    } else {
                        ki7Var.a(i7 - iE2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                xe7[] xe7VarArr5 = mi7.a;
                vj2 vj2VarD2 = ki7Var.d();
                mi7.a(vj2VarD2);
                arrayList.add(new xe7(vj2VarD2, ki7Var.d()));
            } else {
                arrayList.add(new xe7(ki7Var.b(ki7Var.e(i5, 15) - 1), ki7Var.d()));
            }
        }
        List listI1 = ae3.i1(arrayList);
        arrayList.clear();
        return listI1;
    }

    public final void r(nu3 nu3Var, int i, int i2, int i3) throws Throwable {
        boolean z;
        int i4;
        int i5;
        cj7 cj7Var;
        if (i3 == 0) {
            hl6.i("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
            return;
        }
        boolean z2 = false;
        boolean z3 = true;
        if ((i2 & 1) != 0) {
            z = true;
        } else {
            z = true;
            z3 = false;
        }
        if ((i2 & 8) != 0) {
            byte b = this.a.readByte();
            byte[] bArr = q4i.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        if ((i2 & 32) != 0) {
            ng2 ng2Var = this.a;
            ng2Var.readInt();
            ng2Var.readByte();
            byte[] bArr2 = q4i.a;
            i5 = i - 5;
        } else {
            i5 = i;
        }
        List listQ = q(bd5.s(i5, i2, i4), i4, i2, i3);
        cj7 cj7Var2 = (cj7) nu3Var.c;
        if (i3 != 0 && (i3 & 1) == 0) {
            z2 = z;
        }
        if (z2) {
            zjg.c(cj7Var2.i, cj7Var2.c + '[' + i3 + "] onHeaders", 0L, new zi7(cj7Var2, i3, listQ, z3), 6);
            return;
        }
        synchronized (cj7Var2) {
            try {
                jj7 jj7VarL = cj7Var2.l(i3);
                if (jj7VarL != null) {
                    jj7VarL.k(s4i.h(listQ), z3);
                    return;
                }
                if (cj7Var2.f) {
                    return;
                }
                if (i3 <= cj7Var2.d) {
                    return;
                }
                if (i3 % 2 == cj7Var2.e % 2) {
                    return;
                }
                cj7Var = cj7Var2;
                try {
                    jj7 jj7Var = new jj7(i3, cj7Var, false, z3, s4i.h(listQ));
                    cj7Var.d = i3;
                    cj7Var.b.put(Integer.valueOf(i3), jj7Var);
                    zjg.c(cj7Var.g.d(), cj7Var.c + '[' + i3 + "] onStream", 0L, new hj(15, cj7Var, jj7Var), 6);
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                cj7Var = cj7Var2;
            }
        }
    }

    public final void v(nu3 nu3Var, int i, int i2, int i3) throws IOException {
        if (i != 8) {
            hl6.i(tc2.n(i, "TYPE_PING length != 8: "));
            return;
        }
        if (i3 != 0) {
            hl6.i("TYPE_PING streamId != 0");
            return;
        }
        int i4 = this.a.readInt();
        int i5 = this.a.readInt();
        boolean z = (i2 & 1) != 0;
        cj7 cj7Var = (cj7) nu3Var.c;
        int i6 = 2;
        if (!z) {
            zjg.c(cj7Var.h, dr.l(new StringBuilder(), ((cj7) nu3Var.c).c, " ping"), 0L, new nd2((cj7) nu3Var.c, i4, i5, i6), 6);
            return;
        }
        synchronized (cj7Var) {
            try {
                if (i4 == 1) {
                    cj7Var.m++;
                } else if (i4 == 2) {
                    cj7Var.o++;
                } else if (i4 == 3) {
                    cj7Var.notifyAll();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void y(nu3 nu3Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            hl6.i("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
            return;
        }
        int i5 = 0;
        if ((i2 & 8) != 0) {
            byte b = this.a.readByte();
            byte[] bArr = q4i.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        int i6 = this.a.readInt() & Integer.MAX_VALUE;
        List listQ = q(bd5.s(i - 4, i2, i4), i4, i2, i3);
        cj7 cj7Var = (cj7) nu3Var.c;
        synchronized (cj7Var) {
            if (cj7Var.z.contains(Integer.valueOf(i6))) {
                cj7Var.A(i6, b06.PROTOCOL_ERROR);
                return;
            }
            cj7Var.z.add(Integer.valueOf(i6));
            zjg.c(cj7Var.i, cj7Var.c + '[' + i6 + "] onRequest", 0L, new zi7(cj7Var, i6, listQ, i5), 6);
        }
    }
}
