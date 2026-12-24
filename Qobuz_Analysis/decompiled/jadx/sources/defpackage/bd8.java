package defpackage;

import j$.util.Objects;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class bd8 implements Closeable {
    public final Reader a;
    public long h;
    public int i;
    public String j;
    public int[] k;
    public String[] m;
    public int[] n;
    public int o = 2;
    public final char[] b = new char[1024];
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public int f = 0;
    public int g = 0;
    public int l = 1;

    static {
        eo5.r = new eo5(20);
    }

    public bd8(Reader reader) {
        int[] iArr = new int[32];
        this.k = iArr;
        iArr[0] = 6;
        this.m = new String[32];
        this.n = new int[32];
        Objects.requireNonNull(reader, "in == null");
        this.a = reader;
    }

    public String A() {
        return F(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0046, code lost:
    
        m();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0() throws d7a {
        do {
            int i = 0;
            while (true) {
                int i2 = this.c + i;
                if (i2 < this.d) {
                    char c = this.b[i2];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                                                case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                                                    break;
                                                case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                                                    break;
                                                default:
                                                    i++;
                                            }
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    this.c = i2;
                }
            }
            this.c += i;
            return;
        } while (y(1));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public void B0() throws IOException {
        int i = 0;
        do {
            int iQ = this.g;
            if (iQ == 0) {
                iQ = q();
            }
            switch (iQ) {
                case 1:
                    v0(3);
                    i++;
                    this.g = 0;
                    break;
                case 2:
                    if (i == 0) {
                        this.m[this.l - 1] = null;
                    }
                    this.l--;
                    i--;
                    this.g = 0;
                    break;
                case 3:
                    v0(1);
                    i++;
                    this.g = 0;
                    break;
                case 4:
                    this.l--;
                    i--;
                    this.g = 0;
                    break;
                case 5:
                case 6:
                case 7:
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                case 15:
                default:
                    this.g = 0;
                    break;
                case 8:
                    y0('\'');
                    this.g = 0;
                    break;
                case 9:
                    y0('\"');
                    this.g = 0;
                    break;
                case 10:
                    A0();
                    this.g = 0;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    y0('\'');
                    if (i == 0) {
                        this.m[this.l - 1] = "<skipped>";
                    }
                    this.g = 0;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    y0('\"');
                    if (i == 0) {
                        this.m[this.l - 1] = "<skipped>";
                    }
                    this.g = 0;
                    break;
                case 14:
                    A0();
                    if (i == 0) {
                        this.m[this.l - 1] = "<skipped>";
                    }
                    this.g = 0;
                    break;
                case 16:
                    this.c += this.i;
                    this.g = 0;
                    break;
                case 17:
                    break;
            }
            return;
        } while (i > 0);
        int[] iArr = this.n;
        int i2 = this.l - 1;
        iArr[i2] = iArr[i2] + 1;
    }

    public final void C0(String str) throws d7a {
        StringBuilder sbP = n0.p(str);
        sbP.append(X());
        sbP.append("\nSee ");
        sbP.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("malformed-json"));
        throw new d7a(sbP.toString());
    }

    public final IllegalStateException D0(String str) {
        String str2 = u0() == 9 ? "adapter-not-null-safe" : "unexpected-json-structure";
        StringBuilder sbQ = n0.q("Expected ", str, " but was ");
        sbQ.append(t24.C(u0()));
        sbQ.append(X());
        sbQ.append("\nSee ");
        sbQ.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(str2));
        return new IllegalStateException(sbQ.toString());
    }

    public final String F(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.l;
            if (i >= i2) {
                return sb.toString();
            }
            int i3 = this.k[i];
            switch (i3) {
                case 1:
                case 2:
                    int i4 = this.n[i];
                    if (z && i4 > 0 && i == i2 - 1) {
                        i4--;
                    }
                    sb.append('[');
                    sb.append(i4);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.m[i];
                    if (str == null) {
                        break;
                    } else {
                        sb.append(str);
                        break;
                    }
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    lg0.f(tc2.n(i3, "Unknown scope value: "));
                    return null;
            }
            i++;
        }
    }

    public String I() {
        return F(true);
    }

    public boolean O() throws IOException {
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        return (iQ == 2 || iQ == 4 || iQ == 17) ? false : true;
    }

    public final boolean R(char c) throws d7a {
        if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
            return false;
        }
        if (c != '#') {
            if (c == ',') {
                return false;
            }
            if (c != '/' && c != '=') {
                if (c == '{' || c == '}' || c == ':') {
                    return false;
                }
                if (c != ';') {
                    switch (c) {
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
        m();
        return false;
    }

    final String X() {
        StringBuilder sbO = n0.o(this.e + 1, (this.c - this.f) + 1, " at line ", " column ", " path ");
        sbO.append(A());
        return sbO.toString();
    }

    public void c() throws IOException {
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        if (iQ != 3) {
            throw D0("BEGIN_ARRAY");
        }
        v0(1);
        this.n[this.l - 1] = 0;
        this.g = 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.g = 0;
        this.k[0] = 8;
        this.l = 1;
        this.a.close();
    }

    public boolean j0() throws IOException {
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        if (iQ == 5) {
            this.g = 0;
            int[] iArr = this.n;
            int i = this.l - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iQ != 6) {
            throw D0("a boolean");
        }
        this.g = 0;
        int[] iArr2 = this.n;
        int i2 = this.l - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    public void l() throws IOException {
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        if (iQ != 1) {
            throw D0("BEGIN_OBJECT");
        }
        v0(3);
        this.g = 0;
    }

    public double l0() throws IOException, NumberFormatException {
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        if (iQ == 15) {
            this.g = 0;
            int[] iArr = this.n;
            int i = this.l - 1;
            iArr[i] = iArr[i] + 1;
            return this.h;
        }
        if (iQ == 16) {
            this.j = new String(this.b, this.c, this.i);
            this.c += this.i;
        } else if (iQ == 8 || iQ == 9) {
            this.j = r0(iQ == 8 ? '\'' : '\"');
        } else if (iQ == 10) {
            this.j = t0();
        } else if (iQ != 11) {
            throw D0("a double");
        }
        this.g = 11;
        double d = Double.parseDouble(this.j);
        if (this.o != 1 && (Double.isNaN(d) || Double.isInfinite(d))) {
            C0("JSON forbids NaN and infinities: " + d);
            throw null;
        }
        this.j = null;
        this.g = 0;
        int[] iArr2 = this.n;
        int i2 = this.l - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return d;
    }

    public final void m() throws d7a {
        if (this.o == 1) {
            return;
        }
        C0("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    public int m0() throws IOException, NumberFormatException {
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        if (iQ == 15) {
            long j = this.h;
            int i = (int) j;
            if (j == i) {
                this.g = 0;
                int[] iArr = this.n;
                int i2 = this.l - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new NumberFormatException("Expected an int but was " + this.h + X());
        }
        if (iQ == 16) {
            this.j = new String(this.b, this.c, this.i);
            this.c += this.i;
        } else {
            if (iQ != 8 && iQ != 9 && iQ != 10) {
                throw D0("an int");
            }
            if (iQ == 10) {
                this.j = t0();
            } else {
                this.j = r0(iQ == 8 ? '\'' : '\"');
            }
            try {
                int i3 = Integer.parseInt(this.j);
                this.g = 0;
                int[] iArr2 = this.n;
                int i4 = this.l - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        }
        this.g = 11;
        double d = Double.parseDouble(this.j);
        int i5 = (int) d;
        if (i5 == d) {
            this.j = null;
            this.g = 0;
            int[] iArr3 = this.n;
            int i6 = this.l - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        }
        throw new NumberFormatException("Expected an int but was " + this.j + X());
    }

    public long n0() throws IOException, NumberFormatException {
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        if (iQ == 15) {
            this.g = 0;
            int[] iArr = this.n;
            int i = this.l - 1;
            iArr[i] = iArr[i] + 1;
            return this.h;
        }
        if (iQ == 16) {
            this.j = new String(this.b, this.c, this.i);
            this.c += this.i;
        } else {
            if (iQ != 8 && iQ != 9 && iQ != 10) {
                throw D0("a long");
            }
            if (iQ == 10) {
                this.j = t0();
            } else {
                this.j = r0(iQ == 8 ? '\'' : '\"');
            }
            try {
                long j = Long.parseLong(this.j);
                this.g = 0;
                int[] iArr2 = this.n;
                int i2 = this.l - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return j;
            } catch (NumberFormatException unused) {
            }
        }
        this.g = 11;
        double d = Double.parseDouble(this.j);
        long j2 = (long) d;
        if (j2 == d) {
            this.j = null;
            this.g = 0;
            int[] iArr3 = this.n;
            int i3 = this.l - 1;
            iArr3[i3] = iArr3[i3] + 1;
            return j2;
        }
        throw new NumberFormatException("Expected a long but was " + this.j + X());
    }

    public String o0() throws IOException {
        String strR0;
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        if (iQ == 14) {
            strR0 = t0();
        } else if (iQ == 12) {
            strR0 = r0('\'');
        } else {
            if (iQ != 13) {
                throw D0("a name");
            }
            strR0 = r0('\"');
        }
        this.g = 0;
        this.m[this.l - 1] = strR0;
        return strR0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006c, code lost:
    
        return r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int p0(boolean z) throws IOException {
        int i = this.c;
        int i2 = this.d;
        while (true) {
            if (i == i2) {
                this.c = i;
                if (!y(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(X()));
                    }
                    return -1;
                }
                i = this.c;
                i2 = this.d;
            }
            int i3 = i + 1;
            char[] cArr = this.b;
            char c = cArr[i];
            if (c == '\n') {
                this.e++;
                this.f = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c == '/') {
                    this.c = i3;
                    if (i3 == i2) {
                        this.c = i;
                        boolean zY = y(2);
                        this.c++;
                        if (!zY) {
                            break;
                        }
                        break;
                        break;
                    }
                    m();
                    int i4 = this.c;
                    char c2 = cArr[i4];
                    if (c2 == '*') {
                        this.c = i4 + 1;
                        while (true) {
                            if (this.c + 2 > this.d && !y(2)) {
                                C0("Unterminated comment");
                                throw null;
                            }
                            int i5 = this.c;
                            if (cArr[i5] != '\n') {
                                int i6 = 0;
                                while (true) {
                                    int i7 = this.c;
                                    if (i6 >= 2) {
                                        i = i7 + 2;
                                        i2 = this.d;
                                        break;
                                    }
                                    if (cArr[i7 + i6] != "*/".charAt(i6)) {
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                this.e++;
                                this.f = i5 + 1;
                            }
                            this.c++;
                        }
                    } else {
                        if (c2 != '/') {
                            break;
                        }
                        this.c = i4 + 1;
                        z0();
                        i = this.c;
                        i2 = this.d;
                    }
                } else {
                    if (c != '#') {
                        this.c = i3;
                        return c;
                    }
                    this.c = i3;
                    m();
                    z0();
                    i = this.c;
                    i2 = this.d;
                }
            }
            i = i3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x01cd, code lost:
    
        r24 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0222, code lost:
    
        if (R(r14) != false) goto L125;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0184 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x027e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x027f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int q() throws IOException {
        int iP0;
        int i;
        String str;
        String str2;
        int i2;
        int i3;
        char c;
        char c2;
        long j;
        int i4;
        int[] iArr = this.k;
        boolean z = true;
        int i5 = this.l - 1;
        int i6 = iArr[i5];
        char[] cArr = this.b;
        if (i6 == 1) {
            iArr[i5] = 2;
        } else if (i6 == 2) {
            int iP02 = p0(true);
            if (iP02 != 44) {
                if (iP02 != 59) {
                    if (iP02 == 93) {
                        this.g = 4;
                        return 4;
                    }
                    C0("Unterminated array");
                    throw null;
                }
                m();
            }
        } else {
            if (i6 == 3 || i6 == 5) {
                iArr[i5] = 4;
                if (i6 == 5 && (iP0 = p0(true)) != 44) {
                    if (iP0 != 59) {
                        if (iP0 == 125) {
                            this.g = 2;
                            return 2;
                        }
                        C0("Unterminated object");
                        throw null;
                    }
                    m();
                }
                int iP03 = p0(true);
                if (iP03 == 34) {
                    this.g = 13;
                    return 13;
                }
                if (iP03 == 39) {
                    m();
                    this.g = 12;
                    return 12;
                }
                if (iP03 == 125) {
                    if (i6 != 5) {
                        this.g = 2;
                        return 2;
                    }
                    C0("Expected name");
                    throw null;
                }
                m();
                this.c--;
                if (R((char) iP03)) {
                    this.g = 14;
                    return 14;
                }
                C0("Expected name");
                throw null;
            }
            if (i6 == 4) {
                iArr[i5] = 5;
                int iP04 = p0(true);
                if (iP04 != 58) {
                    if (iP04 != 61) {
                        C0("Expected ':'");
                        throw null;
                    }
                    m();
                    if (this.c < this.d || y(1)) {
                        int i7 = this.c;
                        if (cArr[i7] == '>') {
                            this.c = i7 + 1;
                        }
                    }
                }
            } else if (i6 == 6) {
                if (this.o == 1) {
                    p0(true);
                    int i8 = this.c;
                    this.c = i8 - 1;
                    if (i8 + 4 <= this.d || y(5)) {
                        int i9 = this.c;
                        if (cArr[i9] == ')' && cArr[i9 + 1] == ']' && cArr[i9 + 2] == '}' && cArr[i9 + 3] == '\'' && cArr[i9 + 4] == '\n') {
                            this.c = i9 + 5;
                        }
                    }
                }
                this.k[this.l - 1] = 7;
            } else if (i6 == 7) {
                if (p0(false) == -1) {
                    this.g = 17;
                    return 17;
                }
                m();
                this.c--;
            } else if (i6 == 8) {
                lii.j("JsonReader is closed");
                return 0;
            }
        }
        int iP05 = p0(true);
        if (iP05 == 34) {
            this.g = 9;
            return 9;
        }
        if (iP05 == 39) {
            m();
            this.g = 8;
            return 8;
        }
        if (iP05 == 44 || iP05 == 59) {
            i = 1;
        } else {
            if (iP05 == 91) {
                this.g = 3;
                return 3;
            }
            if (iP05 == 93) {
                i = 1;
                if (i6 == 1) {
                    this.g = 4;
                    return 4;
                }
            } else {
                if (iP05 == 123) {
                    this.g = 1;
                    return 1;
                }
                int i10 = this.c - 1;
                this.c = i10;
                char c3 = cArr[i10];
                if (c3 == 't' || c3 == 'T') {
                    str = "true";
                    str2 = "TRUE";
                    i2 = 5;
                } else if (c3 == 'f' || c3 == 'F') {
                    str = "false";
                    str2 = "FALSE";
                    i2 = 6;
                } else {
                    if (c3 == 'n' || c3 == 'N') {
                        str = "null";
                        str2 = "NULL";
                        i2 = 7;
                    }
                    i3 = 0;
                    if (i3 == 0) {
                        return i3;
                    }
                    int i11 = this.c;
                    int i12 = this.d;
                    boolean z2 = true;
                    int i13 = 0;
                    long j2 = 0;
                    boolean z3 = false;
                    char c4 = 0;
                    while (true) {
                        if (i11 + i13 == i12) {
                            if (i13 == cArr.length) {
                                break;
                            }
                            if (!y(i13 + 1)) {
                                j = j2;
                                break;
                            }
                            i11 = this.c;
                            i12 = this.d;
                            c2 = cArr[i11 + i13];
                            if (c2 != '+') {
                            }
                        } else {
                            c2 = cArr[i11 + i13];
                            if (c2 != '+') {
                                if (c4 != 5) {
                                    break;
                                }
                                c4 = 6;
                                i13++;
                                z = true;
                            } else if (c2 == 'E' || c2 == 'e') {
                                if (c4 != 2 && c4 != 4) {
                                    break;
                                }
                                c4 = 5;
                                i13++;
                                z = true;
                            } else if (c2 != '-') {
                                if (c2 == '.') {
                                    if (c4 != 2) {
                                        break;
                                    }
                                    c4 = 3;
                                    i13++;
                                    z = true;
                                } else {
                                    if (c2 < '0' || c2 > '9') {
                                        break;
                                    }
                                    if (c4 == z || c4 == 0) {
                                        j2 = -(c2 - '0');
                                        c4 = 2;
                                    } else if (c4 != 2) {
                                        long j3 = j2;
                                        if (c4 == 3) {
                                            j2 = j3;
                                            c4 = 4;
                                        } else if (c4 == 5 || c4 == 6) {
                                            j2 = j3;
                                            c4 = 7;
                                        } else {
                                            j2 = j3;
                                        }
                                    } else {
                                        if (j2 == 0) {
                                            break;
                                        }
                                        long j4 = j2;
                                        long j5 = (10 * j2) - (c2 - '0');
                                        z2 &= j4 > -922337203685477580L || (j4 == -922337203685477580L && j5 < j4);
                                        j2 = j5;
                                    }
                                    i13++;
                                    z = true;
                                }
                            } else if (c4 == 0) {
                                z3 = true;
                                c4 = 1;
                                i13++;
                                z = true;
                            } else {
                                if (c4 != 5) {
                                    break;
                                }
                                c4 = 6;
                                i13++;
                                z = true;
                            }
                        }
                        if (i4 == 0) {
                            return i4;
                        }
                        if (!R(cArr[this.c])) {
                            C0("Expected value");
                            throw null;
                        }
                        m();
                        this.g = 10;
                        return 10;
                    }
                    char c5 = 2;
                    if (c4 != 2) {
                        if (c4 != c5 || c4 == 4 || c4 == 7) {
                            this.i = i13;
                            i4 = 16;
                            this.g = 16;
                        } else {
                            i4 = 0;
                        }
                    } else if (!z2 || ((j == Long.MIN_VALUE && !z3) || (j == 0 && z3))) {
                        c5 = 2;
                        if (c4 != c5) {
                        }
                        this.i = i13;
                        i4 = 16;
                        this.g = 16;
                    } else {
                        long j6 = j;
                        if (!z3) {
                            j6 = -j6;
                        }
                        this.h = j6;
                        this.c += i13;
                        i4 = 15;
                        this.g = 15;
                    }
                    if (i4 == 0) {
                    }
                }
                boolean z4 = this.o != 3;
                int length = str.length();
                int i14 = 0;
                while (true) {
                    int i15 = this.c;
                    int i16 = this.d;
                    if (i14 < length) {
                        if ((i15 + i14 >= i16 && !y(i14 + 1)) || ((c = cArr[this.c + i14]) != str.charAt(i14) && (!z4 || c != str2.charAt(i14)))) {
                            break;
                        }
                        i14++;
                    } else {
                        if ((i15 + length < i16 || y(length + 1)) && R(cArr[this.c + length])) {
                            break;
                        }
                        this.c += length;
                        this.g = i2;
                        i3 = i2;
                    }
                }
                i3 = 0;
                if (i3 == 0) {
                }
            }
        }
        if (i6 != i && i6 != 2) {
            C0("Unexpected value");
            throw null;
        }
        m();
        this.c -= i;
        this.g = 7;
        return 7;
    }

    public void q0() throws IOException {
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        if (iQ != 7) {
            throw D0("null");
        }
        this.g = 0;
        int[] iArr = this.n;
        int i = this.l - 1;
        iArr[i] = iArr[i] + 1;
    }

    public void r() throws IOException {
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        if (iQ != 4) {
            throw D0("END_ARRAY");
        }
        int i = this.l;
        this.l = i - 1;
        int[] iArr = this.n;
        int i2 = i - 2;
        iArr[i2] = iArr[i2] + 1;
        this.g = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003d, code lost:
    
        r11.c = r8;
        r8 = r8 - r3;
        r2 = r8 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0042, code lost:
    
        if (r1 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0044, code lost:
    
        r1 = new java.lang.StringBuilder(java.lang.Math.max(r8 * 2, 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006b, code lost:
    
        if (r1 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006d, code lost:
    
        r1 = new java.lang.StringBuilder(java.lang.Math.max((r2 - r3) * 2, 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007b, code lost:
    
        r1.append(r7, r3, r2 - r3);
        r11.c = r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String r0(char c) throws d7a {
        char[] cArr;
        int i;
        StringBuilder sb = null;
        do {
            int i2 = this.c;
            int i3 = this.d;
            while (true) {
                int i4 = i3;
                int i5 = i2;
                while (true) {
                    cArr = this.b;
                    if (i2 >= i4) {
                        break;
                    }
                    int i6 = i2 + 1;
                    char c2 = cArr[i2];
                    if (this.o == 3 && c2 < ' ') {
                        C0("Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode");
                        throw null;
                    }
                    if (c2 == c) {
                        this.c = i6;
                        int i7 = (i6 - i5) - 1;
                        if (sb == null) {
                            return new String(cArr, i5, i7);
                        }
                        sb.append(cArr, i5, i7);
                        return sb.toString();
                    }
                    if (c2 == '\\') {
                        break;
                    }
                    if (c2 == '\n') {
                        this.e++;
                        this.f = i6;
                    }
                    i2 = i6;
                }
                sb.append(cArr, i5, i);
                sb.append(w0());
                i2 = this.c;
                i3 = this.d;
            }
        } while (y(1));
        C0("Unterminated string");
        throw null;
    }

    public String s0() throws IOException {
        String str;
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        if (iQ == 10) {
            str = t0();
        } else if (iQ == 8) {
            str = r0('\'');
        } else if (iQ == 9) {
            str = r0('\"');
        } else if (iQ == 11) {
            str = this.j;
            this.j = null;
        } else if (iQ == 15) {
            str = Long.toString(this.h);
        } else {
            if (iQ != 16) {
                throw D0("a string");
            }
            str = new String(this.b, this.c, this.i);
            this.c += this.i;
        }
        this.g = 0;
        int[] iArr = this.n;
        int i = this.l - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0048, code lost:
    
        m();
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0042. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String t0() throws d7a {
        char[] cArr;
        String string;
        StringBuilder sb = null;
        int i = 0;
        do {
            int i2 = 0;
            while (true) {
                int i3 = this.c + i2;
                int i4 = this.d;
                cArr = this.b;
                if (i3 < i4) {
                    char c = cArr[i3];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                                                case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                                                    break;
                                                case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                                                    break;
                                                default:
                                                    i2++;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (i2 >= cArr.length) {
                    if (sb == null) {
                        sb = new StringBuilder(Math.max(i2, 16));
                    }
                    sb.append(cArr, this.c, i2);
                    this.c += i2;
                } else if (y(i2 + 1)) {
                }
            }
            i = i2;
            int i5 = this.c;
            if (sb != null) {
                string = new String(cArr, i5, i);
            } else {
                sb.append(cArr, i5, i);
                string = sb.toString();
            }
            this.c += i;
            return string;
        } while (y(1));
        int i52 = this.c;
        if (sb != null) {
        }
        this.c += i;
        return string;
    }

    public String toString() {
        return getClass().getSimpleName().concat(X());
    }

    public int u0() {
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        switch (iQ) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return 6;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            case 17:
                return 10;
            default:
                sk8.r();
                return 0;
        }
    }

    public void v() throws IOException {
        int iQ = this.g;
        if (iQ == 0) {
            iQ = q();
        }
        if (iQ != 2) {
            throw D0("END_OBJECT");
        }
        int i = this.l;
        int i2 = i - 1;
        this.l = i2;
        this.m[i2] = null;
        int[] iArr = this.n;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.g = 0;
    }

    public final void v0(int i) throws d7a {
        int i2 = this.l;
        if (i2 - 1 >= 255) {
            throw new d7a("Nesting limit 255 reached".concat(X()));
        }
        int[] iArr = this.k;
        if (i2 == iArr.length) {
            int i3 = i2 * 2;
            this.k = Arrays.copyOf(iArr, i3);
            this.n = Arrays.copyOf(this.n, i3);
            this.m = (String[]) Arrays.copyOf(this.m, i3);
        }
        int[] iArr2 = this.k;
        int i4 = this.l;
        this.l = i4 + 1;
        iArr2[i4] = i;
    }

    public final char w0() throws d7a {
        int i;
        if (this.c == this.d && !y(1)) {
            C0("Unterminated escape sequence");
            throw null;
        }
        int i2 = this.c;
        int i3 = i2 + 1;
        this.c = i3;
        char[] cArr = this.b;
        char c = cArr[i2];
        if (c != '\n') {
            if (c != '\"') {
                if (c != '\'') {
                    if (c != '/' && c != '\\') {
                        if (c == 'b') {
                            return '\b';
                        }
                        if (c == 'f') {
                            return '\f';
                        }
                        if (c == 'n') {
                            return '\n';
                        }
                        if (c == 'r') {
                            return '\r';
                        }
                        if (c == 't') {
                            return '\t';
                        }
                        if (c != 'u') {
                            C0("Invalid escape sequence");
                            throw null;
                        }
                        if (i2 + 5 > this.d && !y(4)) {
                            C0("Unterminated escape sequence");
                            throw null;
                        }
                        int i4 = this.c;
                        int i5 = i4 + 4;
                        int i6 = 0;
                        while (i4 < i5) {
                            char c2 = cArr[i4];
                            int i7 = i6 << 4;
                            if (c2 >= '0' && c2 <= '9') {
                                i = c2 - '0';
                            } else if (c2 >= 'a' && c2 <= 'f') {
                                i = c2 - 'W';
                            } else {
                                if (c2 < 'A' || c2 > 'F') {
                                    C0("Malformed Unicode escape \\u".concat(new String(cArr, this.c, 4)));
                                    throw null;
                                }
                                i = c2 - '7';
                            }
                            i6 = i + i7;
                            i4++;
                        }
                        this.c += 4;
                        return (char) i6;
                    }
                }
            }
            return c;
        }
        if (this.o == 3) {
            C0("Cannot escape a newline character in strict mode");
            throw null;
        }
        this.e++;
        this.f = i3;
        if (this.o == 3) {
            C0("Invalid escaped character \"'\" in strict mode");
            throw null;
        }
        return c;
    }

    public final void x0(int i) {
        if (i == 0) {
            throw null;
        }
        this.o = i;
    }

    public final boolean y(int i) throws IOException {
        int i2;
        int i3;
        int i4 = this.f;
        int i5 = this.c;
        this.f = i4 - i5;
        int i6 = this.d;
        char[] cArr = this.b;
        if (i6 != i5) {
            int i7 = i6 - i5;
            this.d = i7;
            System.arraycopy(cArr, i5, cArr, 0, i7);
        } else {
            this.d = 0;
        }
        this.c = 0;
        do {
            int i8 = this.d;
            int i9 = this.a.read(cArr, i8, cArr.length - i8);
            if (i9 == -1) {
                return false;
            }
            i2 = this.d + i9;
            this.d = i2;
            if (this.e == 0 && (i3 = this.f) == 0 && i2 > 0 && cArr[0] == 65279) {
                this.c++;
                this.f = i3 + 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public final void y0(char c) throws d7a {
        do {
            int i = this.c;
            int i2 = this.d;
            while (i < i2) {
                int i3 = i + 1;
                char c2 = this.b[i];
                if (c2 == c) {
                    this.c = i3;
                    return;
                }
                if (c2 == '\\') {
                    this.c = i3;
                    w0();
                    i = this.c;
                    i2 = this.d;
                } else {
                    if (c2 == '\n') {
                        this.e++;
                        this.f = i3;
                    }
                    i = i3;
                }
            }
            this.c = i;
        } while (y(1));
        C0("Unterminated string");
        throw null;
    }

    public final void z0() {
        char c;
        do {
            if (this.c >= this.d && !y(1)) {
                return;
            }
            int i = this.c;
            int i2 = i + 1;
            this.c = i2;
            c = this.b[i];
            if (c == '\n') {
                this.e++;
                this.f = i2;
                return;
            }
        } while (c != '\r');
    }
}
