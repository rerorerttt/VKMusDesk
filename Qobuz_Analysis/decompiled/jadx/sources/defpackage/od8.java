package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.math.BigDecimal;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class od8 extends cd8 {
    public static final vj2 m;
    public static final vj2 n;
    public static final vj2 o;
    public static final vj2 p;
    public static final vj2 q;
    public final ng2 g;
    public final zf2 h;
    public int i;
    public long j;
    public int k;
    public String l;

    static {
        vj2 vj2Var = vj2.d;
        m = vie.o("'\\");
        n = vie.o("\"\\");
        o = vie.o("{}[]:, \n\t\r\f/\\;#=");
        p = vie.o("\n\r");
        q = vie.o("*/");
    }

    public od8(od8 od8Var) {
        super(od8Var);
        this.i = 0;
        i7e i7eVarPeek = od8Var.g.peek();
        this.g = i7eVarPeek;
        this.h = i7eVarPeek.b;
        this.i = od8Var.i;
        this.j = od8Var.j;
        this.k = od8Var.k;
        this.l = od8Var.l;
        try {
            i7eVarPeek.e0(od8Var.h.b);
        } catch (IOException unused) {
            sk8.r();
            throw null;
        }
    }

    @Override // defpackage.cd8
    public final double A() throws xj6, NumberFormatException, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 == 16) {
            this.i = 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return this.j;
        }
        if (iW0 == 17) {
            long j = this.k;
            zf2 zf2Var = this.h;
            zf2Var.getClass();
            this.l = zf2Var.o0(j, hv2.a);
        } else if (iW0 == 9) {
            this.l = B0(n);
        } else if (iW0 == 8) {
            this.l = B0(m);
        } else if (iW0 == 10) {
            this.l = C0();
        } else if (iW0 != 11) {
            StringBuilder sb = new StringBuilder("Expected a double but was ");
            sb.append(j0());
            hl6.j(sb, " at path ", r());
            return 0.0d;
        }
        this.i = 11;
        try {
            double d = Double.parseDouble(this.l);
            if (this.e || !(Double.isNaN(d) || Double.isInfinite(d))) {
                this.l = null;
                this.i = 0;
                int[] iArr2 = this.d;
                int i2 = this.a - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return d;
            }
            throw new xj6("JSON forbids NaN and infinities: " + d + " at path " + r());
        } catch (NumberFormatException unused) {
            hl6.g(this.l, r(), "Expected a double but was ");
            return 0.0d;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0026, code lost:
    
        r1.skip(r3);
        r2 = defpackage.od8.p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (r6 != 47) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r5.request(2) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        v0();
        r10 = r1.F(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (r10 == 42) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r10 == 47) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004b, code lost:
    
        r1.readByte();
        r1.readByte();
        r5 = r5.C(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        if (r5 == (-1)) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        r5 = r1.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005d, code lost:
    
        r1.skip(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0061, code lost:
    
        r1.readByte();
        r1.readByte();
        r5 = r5.c0(defpackage.od8.q);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006f, code lost:
    
        if (r5 == (-1)) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0071, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0073, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0074, code lost:
    
        if (r3 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0076, code lost:
    
        r5 = r5 + r2.a.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007c, code lost:
    
        r5 = r1.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007e, code lost:
    
        r1.skip(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0081, code lost:
    
        if (r3 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0085, code lost:
    
        t0("Unterminated comment");
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008b, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008e, code lost:
    
        if (r6 != 35) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0090, code lost:
    
        v0();
        r5 = r5.C(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0099, code lost:
    
        if (r5 == (-1)) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x009b, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009d, code lost:
    
        r5 = r1.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009f, code lost:
    
        r1.skip(r5);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A0(boolean z) throws xj6, EOFException {
        byte bF;
        while (true) {
            int i = 0;
            while (true) {
                int i2 = i + 1;
                ng2 ng2Var = this.g;
                if (!ng2Var.request(i2)) {
                    if (z) {
                        throw new EOFException("End of input");
                    }
                    return -1;
                }
                long j = i;
                zf2 zf2Var = this.h;
                bF = zf2Var.F(j);
                if (bF != 10 && bF != 32 && bF != 13 && bF != 9) {
                    break;
                }
                i = i2;
            }
        }
        return bF;
    }

    public final String B0(vj2 vj2Var) throws xj6, EOFException {
        StringBuilder sb = null;
        while (true) {
            long jC = this.g.C(vj2Var);
            if (jC == -1) {
                t0("Unterminated string");
                throw null;
            }
            zf2 zf2Var = this.h;
            if (zf2Var.F(jC) != 92) {
                if (sb == null) {
                    String strO0 = zf2Var.o0(jC, hv2.a);
                    zf2Var.readByte();
                    return strO0;
                }
                sb.append(zf2Var.o0(jC, hv2.a));
                zf2Var.readByte();
                return sb.toString();
            }
            if (sb == null) {
                sb = new StringBuilder();
            }
            sb.append(zf2Var.o0(jC, hv2.a));
            zf2Var.readByte();
            sb.append(D0());
        }
    }

    public final String C0() {
        long jC = this.g.C(o);
        zf2 zf2Var = this.h;
        if (jC == -1) {
            return zf2Var.p0();
        }
        zf2Var.getClass();
        return zf2Var.o0(jC, hv2.a);
    }

    public final char D0() throws xj6, EOFException {
        int i;
        ng2 ng2Var = this.g;
        if (!ng2Var.request(1L)) {
            t0("Unterminated escape sequence");
            throw null;
        }
        zf2 zf2Var = this.h;
        byte b = zf2Var.readByte();
        if (b == 10 || b == 34 || b == 39 || b == 47 || b == 92) {
            return (char) b;
        }
        if (b == 98) {
            return '\b';
        }
        if (b == 102) {
            return '\f';
        }
        if (b == 110) {
            return '\n';
        }
        if (b == 114) {
            return '\r';
        }
        if (b == 116) {
            return '\t';
        }
        if (b != 117) {
            if (this.e) {
                return (char) b;
            }
            t0("Invalid escape sequence: \\" + ((char) b));
            throw null;
        }
        if (!ng2Var.request(4L)) {
            throw new EOFException("Unterminated escape sequence at path ".concat(r()));
        }
        char c = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            byte bF = zf2Var.F(i2);
            char c2 = (char) (c << 4);
            if (bF >= 48 && bF <= 57) {
                i = bF - 48;
            } else if (bF >= 97 && bF <= 102) {
                i = bF - 87;
            } else {
                if (bF < 65 || bF > 70) {
                    t0("\\u".concat(zf2Var.o0(4L, hv2.a)));
                    throw null;
                }
                i = bF - 55;
            }
            c = (char) (i + c2);
        }
        zf2Var.skip(4L);
        return c;
    }

    public final void E0(vj2 vj2Var) throws xj6, EOFException {
        while (true) {
            long jC = this.g.C(vj2Var);
            if (jC == -1) {
                t0("Unterminated string");
                throw null;
            }
            zf2 zf2Var = this.h;
            if (zf2Var.F(jC) != 92) {
                zf2Var.skip(jC + 1);
                return;
            } else {
                zf2Var.skip(jC + 1);
                D0();
            }
        }
    }

    @Override // defpackage.cd8
    public final int F() throws xj6, NumberFormatException, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 == 16) {
            long j = this.j;
            int i = (int) j;
            if (j == i) {
                this.i = 0;
                int[] iArr = this.d;
                int i2 = this.a - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new bb8("Expected an int but was " + this.j + " at path " + r());
        }
        if (iW0 == 17) {
            long j2 = this.k;
            zf2 zf2Var = this.h;
            zf2Var.getClass();
            this.l = zf2Var.o0(j2, hv2.a);
        } else if (iW0 == 9 || iW0 == 8) {
            String strB0 = iW0 == 9 ? B0(n) : B0(m);
            this.l = strB0;
            try {
                int i3 = Integer.parseInt(strB0);
                this.i = 0;
                int[] iArr2 = this.d;
                int i4 = this.a - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        } else if (iW0 != 11) {
            StringBuilder sb = new StringBuilder("Expected an int but was ");
            sb.append(j0());
            hl6.j(sb, " at path ", r());
            return 0;
        }
        this.i = 11;
        try {
            double d = Double.parseDouble(this.l);
            int i5 = (int) d;
            if (i5 != d) {
                hl6.g(this.l, r(), "Expected an int but was ");
                return 0;
            }
            this.l = null;
            this.i = 0;
            int[] iArr3 = this.d;
            int i6 = this.a - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        } catch (NumberFormatException unused2) {
            hl6.g(this.l, r(), "Expected an int but was ");
            return 0;
        }
    }

    @Override // defpackage.cd8
    public final long I() throws xj6, NumberFormatException, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 == 16) {
            this.i = 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return this.j;
        }
        if (iW0 == 17) {
            long j = this.k;
            zf2 zf2Var = this.h;
            zf2Var.getClass();
            this.l = zf2Var.o0(j, hv2.a);
        } else if (iW0 == 9 || iW0 == 8) {
            String strB0 = iW0 == 9 ? B0(n) : B0(m);
            this.l = strB0;
            try {
                long j2 = Long.parseLong(strB0);
                this.i = 0;
                int[] iArr2 = this.d;
                int i2 = this.a - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return j2;
            } catch (NumberFormatException unused) {
            }
        } else if (iW0 != 11) {
            StringBuilder sb = new StringBuilder("Expected a long but was ");
            sb.append(j0());
            hl6.j(sb, " at path ", r());
            return 0L;
        }
        this.i = 11;
        try {
            long jLongValueExact = new BigDecimal(this.l).longValueExact();
            this.l = null;
            this.i = 0;
            int[] iArr3 = this.d;
            int i3 = this.a - 1;
            iArr3[i3] = iArr3[i3] + 1;
            return jLongValueExact;
        } catch (ArithmeticException | NumberFormatException unused2) {
            hl6.g(this.l, r(), "Expected a long but was ");
            return 0L;
        }
    }

    @Override // defpackage.cd8
    public final String O() throws xj6, EOFException {
        String strB0;
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 == 14) {
            strB0 = C0();
        } else if (iW0 == 13) {
            strB0 = B0(n);
        } else if (iW0 == 12) {
            strB0 = B0(m);
        } else {
            if (iW0 != 15) {
                StringBuilder sb = new StringBuilder("Expected a name but was ");
                sb.append(j0());
                hl6.j(sb, " at path ", r());
                return null;
            }
            strB0 = this.l;
            this.l = null;
        }
        this.i = 0;
        this.c[this.a - 1] = strB0;
        return strB0;
    }

    @Override // defpackage.cd8
    public final void R() throws xj6, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 != 7) {
            StringBuilder sb = new StringBuilder("Expected null but was ");
            sb.append(j0());
            hl6.j(sb, " at path ", r());
        } else {
            this.i = 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
        }
    }

    @Override // defpackage.cd8
    public final String X() throws xj6, EOFException {
        String strO0;
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 == 10) {
            strO0 = C0();
        } else if (iW0 == 9) {
            strO0 = B0(n);
        } else if (iW0 == 8) {
            strO0 = B0(m);
        } else if (iW0 == 11) {
            strO0 = this.l;
            this.l = null;
        } else if (iW0 == 16) {
            strO0 = Long.toString(this.j);
        } else {
            if (iW0 != 17) {
                StringBuilder sb = new StringBuilder("Expected a string but was ");
                sb.append(j0());
                hl6.j(sb, " at path ", r());
                return null;
            }
            long j = this.k;
            zf2 zf2Var = this.h;
            zf2Var.getClass();
            strO0 = zf2Var.o0(j, hv2.a);
        }
        this.i = 0;
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return strO0;
    }

    @Override // defpackage.cd8
    public final void c() throws xj6, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 == 3) {
            n0(1);
            this.d[this.a - 1] = 0;
            this.i = 0;
        } else {
            StringBuilder sb = new StringBuilder("Expected BEGIN_ARRAY but was ");
            sb.append(j0());
            hl6.j(sb, " at path ", r());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.i = 0;
        this.b[0] = 8;
        this.a = 1;
        this.h.c();
        this.g.close();
    }

    @Override // defpackage.cd8
    public final ad8 j0() throws xj6, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        switch (iW0) {
            case 1:
                return ad8.c;
            case 2:
                return ad8.d;
            case 3:
                return ad8.a;
            case 4:
                return ad8.b;
            case 5:
            case 6:
                return ad8.h;
            case 7:
                return ad8.i;
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ad8.f;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
                return ad8.e;
            case 16:
            case 17:
                return ad8.g;
            case 18:
                return ad8.j;
            default:
                sk8.r();
                return null;
        }
    }

    @Override // defpackage.cd8
    public final void l() throws xj6, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 == 1) {
            n0(3);
            this.i = 0;
        } else {
            StringBuilder sb = new StringBuilder("Expected BEGIN_OBJECT but was ");
            sb.append(j0());
            hl6.j(sb, " at path ", r());
        }
    }

    @Override // defpackage.cd8
    public final cd8 l0() {
        return new od8(this);
    }

    @Override // defpackage.cd8
    public final void m() throws xj6, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 != 4) {
            StringBuilder sb = new StringBuilder("Expected END_ARRAY but was ");
            sb.append(j0());
            hl6.j(sb, " at path ", r());
        } else {
            int i = this.a;
            this.a = i - 1;
            int[] iArr = this.d;
            int i2 = i - 2;
            iArr[i2] = iArr[i2] + 1;
            this.i = 0;
        }
    }

    @Override // defpackage.cd8
    public final void m0() {
        if (v()) {
            this.l = O();
            this.i = 11;
        }
    }

    @Override // defpackage.cd8
    public final int p0(ici iciVar) throws xj6, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 < 12 || iW0 > 15) {
            return -1;
        }
        if (iW0 == 15) {
            return x0(this.l, iciVar);
        }
        int iX = this.g.x((dac) iciVar.b);
        if (iX != -1) {
            this.i = 0;
            this.c[this.a - 1] = ((String[]) iciVar.a)[iX];
            return iX;
        }
        String str = this.c[this.a - 1];
        String strO = O();
        int iX0 = x0(strO, iciVar);
        if (iX0 == -1) {
            this.i = 15;
            this.l = strO;
            this.c[this.a - 1] = str;
        }
        return iX0;
    }

    @Override // defpackage.cd8
    public final void q() throws xj6, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 != 2) {
            StringBuilder sb = new StringBuilder("Expected END_OBJECT but was ");
            sb.append(j0());
            hl6.j(sb, " at path ", r());
            return;
        }
        int i = this.a;
        int i2 = i - 1;
        this.a = i2;
        this.c[i2] = null;
        int[] iArr = this.d;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.i = 0;
    }

    @Override // defpackage.cd8
    public final int q0(ici iciVar) throws xj6, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 < 8 || iW0 > 11) {
            return -1;
        }
        if (iW0 == 11) {
            return y0(this.l, iciVar);
        }
        int iX = this.g.x((dac) iciVar.b);
        if (iX != -1) {
            this.i = 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return iX;
        }
        String strX = X();
        int iY0 = y0(strX, iciVar);
        if (iY0 == -1) {
            this.i = 11;
            this.l = strX;
            this.d[this.a - 1] = r0[r4] - 1;
        }
        return iY0;
    }

    @Override // defpackage.cd8
    public final void r0() throws xj6, EOFException {
        if (this.f) {
            ad8 ad8VarJ0 = j0();
            O();
            StringBuilder sb = new StringBuilder("Cannot skip unexpected ");
            sb.append(ad8VarJ0);
            hl6.j(sb, " at ", r());
            return;
        }
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 == 14) {
            long jC = this.g.C(o);
            zf2 zf2Var = this.h;
            if (jC == -1) {
                jC = zf2Var.b;
            }
            zf2Var.skip(jC);
        } else if (iW0 == 13) {
            E0(n);
        } else if (iW0 == 12) {
            E0(m);
        } else if (iW0 != 15) {
            StringBuilder sb2 = new StringBuilder("Expected a name but was ");
            sb2.append(j0());
            hl6.j(sb2, " at path ", r());
            return;
        }
        this.i = 0;
        this.c[this.a - 1] = "null";
    }

    @Override // defpackage.cd8
    public final void s0() throws xj6, EOFException {
        if (this.f) {
            StringBuilder sb = new StringBuilder("Cannot skip unexpected ");
            sb.append(j0());
            hl6.j(sb, " at ", r());
            return;
        }
        int i = 0;
        do {
            int iW0 = this.i;
            if (iW0 == 0) {
                iW0 = w0();
            }
            if (iW0 == 3) {
                n0(1);
            } else if (iW0 == 1) {
                n0(3);
            } else {
                if (iW0 == 4) {
                    i--;
                    if (i < 0) {
                        StringBuilder sb2 = new StringBuilder("Expected a value but was ");
                        sb2.append(j0());
                        hl6.j(sb2, " at path ", r());
                        return;
                    }
                    this.a--;
                } else if (iW0 == 2) {
                    i--;
                    if (i < 0) {
                        StringBuilder sb3 = new StringBuilder("Expected a value but was ");
                        sb3.append(j0());
                        hl6.j(sb3, " at path ", r());
                        return;
                    }
                    this.a--;
                } else {
                    zf2 zf2Var = this.h;
                    if (iW0 == 14 || iW0 == 10) {
                        long jC = this.g.C(o);
                        if (jC == -1) {
                            jC = zf2Var.b;
                        }
                        zf2Var.skip(jC);
                    } else if (iW0 == 9 || iW0 == 13) {
                        E0(n);
                    } else if (iW0 == 8 || iW0 == 12) {
                        E0(m);
                    } else if (iW0 == 17) {
                        zf2Var.skip(this.k);
                    } else if (iW0 == 18) {
                        StringBuilder sb4 = new StringBuilder("Expected a value but was ");
                        sb4.append(j0());
                        hl6.j(sb4, " at path ", r());
                        return;
                    }
                }
                this.i = 0;
            }
            i++;
            this.i = 0;
        } while (i != 0);
        int[] iArr = this.d;
        int i2 = this.a - 1;
        iArr[i2] = iArr[i2] + 1;
        this.c[i2] = "null";
    }

    public final String toString() {
        return "JsonReader(" + this.g + ")";
    }

    @Override // defpackage.cd8
    public final boolean v() throws xj6, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        return (iW0 == 2 || iW0 == 4 || iW0 == 18) ? false : true;
    }

    public final void v0() throws xj6 {
        if (this.e) {
            return;
        }
        t0("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x01ad, code lost:
    
        if (z0(r14) != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01af, code lost:
    
        if (r4 != 2) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01b1, code lost:
    
        if (r5 == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01b7, code lost:
    
        if (r8 != Long.MIN_VALUE) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01b9, code lost:
    
        if (r2 == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x01bd, code lost:
    
        if (r8 != r16) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x01bf, code lost:
    
        if (r2 != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01c1, code lost:
    
        if (r2 == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x01c4, code lost:
    
        r8 = -r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01c5, code lost:
    
        r24.j = r8;
        r11.skip(r1);
        r10 = 16;
        r24.i = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x01d0, code lost:
    
        if (r4 == 2) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x01d3, code lost:
    
        if (r4 == 4) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x01d6, code lost:
    
        if (r4 != 7) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x01d8, code lost:
    
        r24.k = r1;
        r10 = 17;
        r24.i = 17;
     */
    /* JADX WARN: Removed duplicated region for block: B:175:0x01ff A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0132 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int w0() throws xj6, EOFException {
        int i;
        String str;
        String str2;
        long j;
        int i2;
        char cF;
        int i3;
        char c;
        int[] iArr = this.b;
        int i4 = this.a - 1;
        int i5 = iArr[i4];
        ng2 ng2Var = this.g;
        long j2 = 0;
        zf2 zf2Var = this.h;
        if (i5 == 1) {
            iArr[i4] = 2;
        } else if (i5 == 2) {
            int iA0 = A0(true);
            zf2Var.readByte();
            if (iA0 != 44) {
                if (iA0 != 59) {
                    if (iA0 == 93) {
                        this.i = 4;
                        return 4;
                    }
                    t0("Unterminated array");
                    throw null;
                }
                v0();
            }
        } else {
            if (i5 == 3 || i5 == 5) {
                iArr[i4] = 4;
                if (i5 == 5) {
                    int iA02 = A0(true);
                    zf2Var.readByte();
                    if (iA02 != 44) {
                        if (iA02 != 59) {
                            if (iA02 == 125) {
                                this.i = 2;
                                return 2;
                            }
                            t0("Unterminated object");
                            throw null;
                        }
                        v0();
                    }
                }
                int iA03 = A0(true);
                if (iA03 == 34) {
                    zf2Var.readByte();
                    this.i = 13;
                    return 13;
                }
                if (iA03 == 39) {
                    zf2Var.readByte();
                    v0();
                    this.i = 12;
                    return 12;
                }
                if (iA03 != 125) {
                    v0();
                    if (z0((char) iA03)) {
                        this.i = 14;
                        return 14;
                    }
                    t0("Expected name");
                    throw null;
                }
                if (i5 == 5) {
                    t0("Expected name");
                    throw null;
                }
                zf2Var.readByte();
                this.i = 2;
                return 2;
            }
            if (i5 == 4) {
                iArr[i4] = 5;
                int iA04 = A0(true);
                zf2Var.readByte();
                if (iA04 != 58) {
                    if (iA04 != 61) {
                        t0("Expected ':'");
                        throw null;
                    }
                    v0();
                    if (ng2Var.request(1L) && zf2Var.F(0L) == 62) {
                        zf2Var.readByte();
                    }
                }
            } else if (i5 == 6) {
                iArr[i4] = 7;
            } else if (i5 == 7) {
                if (A0(false) == -1) {
                    this.i = 18;
                    return 18;
                }
                v0();
            } else {
                if (i5 == 9) {
                    throw null;
                }
                if (i5 == 8) {
                    lii.j("JsonReader is closed");
                    return 0;
                }
            }
        }
        int iA05 = A0(true);
        if (iA05 == 34) {
            zf2Var.readByte();
            this.i = 9;
            return 9;
        }
        if (iA05 == 39) {
            v0();
            zf2Var.readByte();
            this.i = 8;
            return 8;
        }
        if (iA05 != 44 && iA05 != 59) {
            if (iA05 == 91) {
                zf2Var.readByte();
                this.i = 3;
                return 3;
            }
            if (iA05 != 93) {
                if (iA05 == 123) {
                    zf2Var.readByte();
                    this.i = 1;
                    return 1;
                }
                byte bF = zf2Var.F(0L);
                if (bF == 116 || bF == 84) {
                    i = 5;
                    str2 = "true";
                    str = "TRUE";
                } else if (bF == 102 || bF == 70) {
                    i = 6;
                    str2 = "false";
                    str = "FALSE";
                } else if (bF == 110 || bF == 78) {
                    i = 7;
                    str2 = "null";
                    str = "NULL";
                } else {
                    j = 0;
                    i2 = 0;
                    if (i2 == 0) {
                        return i2;
                    }
                    boolean z = true;
                    long j3 = j;
                    int i6 = 0;
                    boolean z2 = false;
                    char c2 = 0;
                    while (true) {
                        int i7 = i6 + 1;
                        if (!ng2Var.request(i7)) {
                            break;
                        }
                        byte bF2 = zf2Var.F(i6);
                        if (bF2 != 43) {
                            if (bF2 == 69 || bF2 == 101) {
                                if (c2 != 2 && c2 != 4) {
                                    break;
                                }
                                c2 = 5;
                                i6 = i7;
                            } else if (bF2 == 45) {
                                c = 6;
                                if (c2 == 0) {
                                    z2 = true;
                                    c2 = 1;
                                    i6 = i7;
                                } else {
                                    if (c2 != 5) {
                                        break;
                                    }
                                    c2 = c;
                                    i6 = i7;
                                }
                            } else if (bF2 == 46) {
                                if (c2 != 2) {
                                    break;
                                }
                                c2 = 3;
                                i6 = i7;
                            } else {
                                if (bF2 < 48 || bF2 > 57) {
                                    break;
                                }
                                if (c2 == 1 || c2 == 0) {
                                    j3 = -(bF2 - 48);
                                    c2 = 2;
                                } else if (c2 == 2) {
                                    if (j3 == j) {
                                        break;
                                    }
                                    long j4 = (10 * j3) - (bF2 - 48);
                                    z &= j3 > -922337203685477580L || (j3 == -922337203685477580L && j4 < j3);
                                    j3 = j4;
                                } else if (c2 == 3) {
                                    c2 = 4;
                                } else if (c2 == 5 || c2 == 6) {
                                    c2 = 7;
                                }
                                i6 = i7;
                            }
                            if (i3 == 0) {
                                return i3;
                            }
                            if (!z0(zf2Var.F(j))) {
                                t0("Expected value");
                                throw null;
                            }
                            v0();
                            this.i = 10;
                            return 10;
                        }
                        c = 6;
                        if (c2 != 5) {
                            break;
                        }
                        c2 = c;
                        i6 = i7;
                    }
                    i3 = 0;
                    if (i3 == 0) {
                    }
                }
                int length = str2.length();
                int i8 = 1;
                while (true) {
                    if (i8 < length) {
                        int i9 = i8 + 1;
                        j = j2;
                        if (!ng2Var.request(i9) || ((cF = zf2Var.F(i8)) != str2.charAt(i8) && cF != str.charAt(i8))) {
                            break;
                        }
                        i8 = i9;
                        j2 = j;
                    } else {
                        j = j2;
                        if (!ng2Var.request(length + 1) || !z0(zf2Var.F(length))) {
                            zf2Var.skip(length);
                            this.i = i;
                            i2 = i;
                        }
                    }
                }
                i2 = 0;
                if (i2 == 0) {
                }
            } else if (i5 == 1) {
                zf2Var.readByte();
                this.i = 4;
                return 4;
            }
        }
        if (i5 != 1 && i5 != 2) {
            t0("Unexpected value");
            throw null;
        }
        v0();
        this.i = 7;
        return 7;
    }

    public final int x0(String str, ici iciVar) {
        int length = ((String[]) iciVar.a).length;
        for (int i = 0; i < length; i++) {
            if (str.equals(((String[]) iciVar.a)[i])) {
                this.i = 0;
                this.c[this.a - 1] = str;
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.cd8
    public final boolean y() throws xj6, EOFException {
        int iW0 = this.i;
        if (iW0 == 0) {
            iW0 = w0();
        }
        if (iW0 == 5) {
            this.i = 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iW0 != 6) {
            StringBuilder sb = new StringBuilder("Expected a boolean but was ");
            sb.append(j0());
            hl6.j(sb, " at path ", r());
            return false;
        }
        this.i = 0;
        int[] iArr2 = this.d;
        int i2 = this.a - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    public final int y0(String str, ici iciVar) {
        int length = ((String[]) iciVar.a).length;
        for (int i = 0; i < length; i++) {
            if (str.equals(((String[]) iciVar.a)[i])) {
                this.i = 0;
                int[] iArr = this.d;
                int i2 = this.a - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
        }
        return -1;
    }

    public final boolean z0(int i) throws xj6 {
        if (i == 9 || i == 10 || i == 12 || i == 13 || i == 32) {
            return false;
        }
        if (i != 35) {
            if (i == 44) {
                return false;
            }
            if (i != 47 && i != 61) {
                if (i == 123 || i == 125 || i == 58) {
                    return false;
                }
                if (i != 59) {
                    switch (i) {
                        case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                        case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                            return false;
                        case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        v0();
        return false;
    }

    public od8(ng2 ng2Var) {
        this.i = 0;
        this.g = ng2Var;
        this.h = ng2Var.e();
        n0(6);
    }
}
