package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pd8 extends dd8 {
    public static final vj2 l;
    public static final vj2 m;
    public static final vj2 n;
    public final i7e f;
    public final zf2 g;
    public int h;
    public long i;
    public int j;
    public String k;

    static {
        vj2 vj2Var = vj2.d;
        l = vie.o("'\\");
        m = vie.o("\"\\");
        n = vie.o("{}[]:, \n\t\r\f/\\;#=");
        vie.o("\n\r");
        vie.o("*/");
    }

    public pd8(i7e i7eVar) {
        this.b = new int[32];
        this.c = new String[32];
        this.d = new int[32];
        this.h = 0;
        this.f = i7eVar;
        this.g = i7eVar.b;
        R(6);
    }

    @Override // defpackage.dd8
    public final double A() throws bd3, NumberFormatException, EOFException {
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        if (iO0 == 16) {
            this.h = 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return this.i;
        }
        if (iO0 == 17) {
            long j = this.j;
            zf2 zf2Var = this.g;
            zf2Var.getClass();
            this.k = zf2Var.o0(j, hv2.a);
        } else if (iO0 == 9) {
            this.k = t0(m);
        } else if (iO0 == 8) {
            this.k = t0(l);
        } else if (iO0 == 10) {
            this.k = u0();
        } else if (iO0 != 11) {
            ik5.h(hk.H(O()), r(), "Expected a double but was ");
            return 0.0d;
        }
        this.h = 11;
        try {
            double d = Double.parseDouble(this.k);
            if (Double.isNaN(d) || Double.isInfinite(d)) {
                throw new bd3("JSON forbids NaN and infinities: " + d + " at path " + r());
            }
            this.k = null;
            this.h = 0;
            int[] iArr2 = this.d;
            int i2 = this.a - 1;
            iArr2[i2] = iArr2[i2] + 1;
            return d;
        } catch (NumberFormatException unused) {
            ik5.h(this.k, r(), "Expected a double but was ");
            return 0.0d;
        }
    }

    @Override // defpackage.dd8
    public final int F() {
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        if (iO0 == 16) {
            long j = this.i;
            int i = (int) j;
            if (j == i) {
                this.h = 0;
                int[] iArr = this.d;
                int i2 = this.a - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new oz4("Expected an int but was " + this.i + " at path " + r(), 4);
        }
        if (iO0 == 17) {
            long j2 = this.j;
            zf2 zf2Var = this.g;
            zf2Var.getClass();
            this.k = zf2Var.o0(j2, hv2.a);
        } else if (iO0 == 9 || iO0 == 8) {
            String strT0 = iO0 == 9 ? t0(m) : t0(l);
            this.k = strT0;
            try {
                int i3 = Integer.parseInt(strT0);
                this.h = 0;
                int[] iArr2 = this.d;
                int i4 = this.a - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        } else if (iO0 != 11) {
            ik5.h(hk.H(O()), r(), "Expected an int but was ");
            return 0;
        }
        this.h = 11;
        try {
            double d = Double.parseDouble(this.k);
            int i5 = (int) d;
            if (i5 != d) {
                ik5.h(this.k, r(), "Expected an int but was ");
                return 0;
            }
            this.k = null;
            this.h = 0;
            int[] iArr3 = this.d;
            int i6 = this.a - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        } catch (NumberFormatException unused2) {
            ik5.h(this.k, r(), "Expected an int but was ");
            return 0;
        }
    }

    @Override // defpackage.dd8
    public final String I() {
        String strO0;
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        if (iO0 == 10) {
            strO0 = u0();
        } else if (iO0 == 9) {
            strO0 = t0(m);
        } else if (iO0 == 8) {
            strO0 = t0(l);
        } else if (iO0 == 11) {
            strO0 = this.k;
            this.k = null;
        } else if (iO0 == 16) {
            strO0 = Long.toString(this.i);
        } else {
            if (iO0 != 17) {
                ik5.h(hk.H(O()), r(), "Expected a string but was ");
                return null;
            }
            long j = this.j;
            zf2 zf2Var = this.g;
            zf2Var.getClass();
            strO0 = zf2Var.o0(j, hv2.a);
        }
        this.h = 0;
        int[] iArr = this.d;
        int i = this.a - 1;
        iArr[i] = iArr[i] + 1;
        return strO0;
    }

    @Override // defpackage.dd8
    public final int O() throws bd3, EOFException {
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        switch (iO0) {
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
            case 15:
                return 5;
            case 16:
            case 17:
                return 7;
            case 18:
                return 10;
            default:
                sk8.r();
                return 0;
        }
    }

    @Override // defpackage.dd8
    public final int X(sqi sqiVar) {
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        if (iO0 < 12 || iO0 > 15) {
            return -1;
        }
        if (iO0 == 15) {
            return p0(sqiVar, this.k);
        }
        int iX = this.f.x((dac) sqiVar.b);
        if (iX != -1) {
            this.h = 0;
            this.c[this.a - 1] = ((String[]) sqiVar.a)[iX];
            return iX;
        }
        String str = this.c[this.a - 1];
        String strR0 = r0();
        int iP0 = p0(sqiVar, strR0);
        if (iP0 == -1) {
            this.h = 15;
            this.k = strR0;
            this.c[this.a - 1] = str;
        }
        return iP0;
    }

    @Override // defpackage.dd8
    public final void c() {
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        if (iO0 != 3) {
            ik5.h(hk.H(O()), r(), "Expected BEGIN_ARRAY but was ");
            return;
        }
        R(1);
        this.d[this.a - 1] = 0;
        this.h = 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.h = 0;
        this.b[0] = 8;
        this.a = 1;
        this.g.c();
        this.f.close();
    }

    @Override // defpackage.dd8
    public final void j0() {
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        if (iO0 == 14) {
            long jC = this.f.C(n);
            zf2 zf2Var = this.g;
            if (jC == -1) {
                jC = zf2Var.b;
            }
            zf2Var.skip(jC);
        } else if (iO0 == 13) {
            w0(m);
        } else if (iO0 == 12) {
            w0(l);
        } else if (iO0 != 15) {
            ik5.h(hk.H(O()), r(), "Expected a name but was ");
            return;
        }
        this.h = 0;
        this.c[this.a - 1] = "null";
    }

    @Override // defpackage.dd8
    public final void l() {
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        if (iO0 != 1) {
            ik5.h(hk.H(O()), r(), "Expected BEGIN_OBJECT but was ");
        } else {
            R(3);
            this.h = 0;
        }
    }

    @Override // defpackage.dd8
    public final void l0() {
        int i = 0;
        do {
            int iO0 = this.h;
            if (iO0 == 0) {
                iO0 = o0();
            }
            if (iO0 == 3) {
                R(1);
            } else if (iO0 == 1) {
                R(3);
            } else {
                if (iO0 == 4) {
                    i--;
                    if (i < 0) {
                        ik5.h(hk.H(O()), r(), "Expected a value but was ");
                        return;
                    }
                    this.a--;
                } else if (iO0 == 2) {
                    i--;
                    if (i < 0) {
                        ik5.h(hk.H(O()), r(), "Expected a value but was ");
                        return;
                    }
                    this.a--;
                } else {
                    zf2 zf2Var = this.g;
                    if (iO0 == 14 || iO0 == 10) {
                        long jC = this.f.C(n);
                        if (jC == -1) {
                            jC = zf2Var.b;
                        }
                        zf2Var.skip(jC);
                    } else if (iO0 == 9 || iO0 == 13) {
                        w0(m);
                    } else if (iO0 == 8 || iO0 == 12) {
                        w0(l);
                    } else if (iO0 == 17) {
                        zf2Var.skip(this.j);
                    } else if (iO0 == 18) {
                        ik5.h(hk.H(O()), r(), "Expected a value but was ");
                        return;
                    }
                }
                this.h = 0;
            }
            i++;
            this.h = 0;
        } while (i != 0);
        int[] iArr = this.d;
        int i2 = this.a - 1;
        iArr[i2] = iArr[i2] + 1;
        this.c[i2] = "null";
    }

    @Override // defpackage.dd8
    public final void m() {
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        if (iO0 != 4) {
            ik5.h(hk.H(O()), r(), "Expected END_ARRAY but was ");
            return;
        }
        int i = this.a;
        this.a = i - 1;
        int[] iArr = this.d;
        int i2 = i - 2;
        iArr[i2] = iArr[i2] + 1;
        this.h = 0;
    }

    public final void n0() throws bd3 {
        m0("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x01a2, code lost:
    
        if (q0(r10) != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01a4, code lost:
    
        if (r1 != 2) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01a6, code lost:
    
        if (r4 == 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01ac, code lost:
    
        if (r8 != Long.MIN_VALUE) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01ae, code lost:
    
        if (r13 == 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01b2, code lost:
    
        if (r8 != r18) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01b4, code lost:
    
        if (r13 != 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x01b6, code lost:
    
        if (r13 == 0) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x01b9, code lost:
    
        r8 = -r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01ba, code lost:
    
        r23.i = r8;
        r7.skip(r2);
        r9 = 16;
        r23.h = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x01c5, code lost:
    
        if (r1 == 2) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01c8, code lost:
    
        if (r1 == 4) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x01cb, code lost:
    
        if (r1 != 7) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x01cd, code lost:
    
        r23.j = r2;
        r9 = 17;
        r23.h = 17;
     */
    /* JADX WARN: Removed duplicated region for block: B:172:0x01fa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x011f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int o0() throws bd3, EOFException {
        int i;
        int i2;
        String str;
        String str2;
        long j;
        char cF;
        int i3;
        int i4;
        int[] iArr = this.b;
        int i5 = this.a - 1;
        int i6 = iArr[i5];
        zf2 zf2Var = this.g;
        if (i6 == 1) {
            iArr[i5] = 2;
        } else if (i6 == 2) {
            int iS0 = s0(true);
            zf2Var.readByte();
            if (iS0 != 44) {
                if (iS0 == 59) {
                    n0();
                    throw null;
                }
                if (iS0 == 93) {
                    this.h = 4;
                    return 4;
                }
                m0("Unterminated array");
                throw null;
            }
        } else {
            if (i6 == 3 || i6 == 5) {
                iArr[i5] = 4;
                if (i6 == 5) {
                    int iS02 = s0(true);
                    zf2Var.readByte();
                    if (iS02 != 44) {
                        if (iS02 == 59) {
                            n0();
                            throw null;
                        }
                        if (iS02 == 125) {
                            this.h = 2;
                            return 2;
                        }
                        m0("Unterminated object");
                        throw null;
                    }
                }
                int iS03 = s0(true);
                if (iS03 == 34) {
                    zf2Var.readByte();
                    this.h = 13;
                    return 13;
                }
                if (iS03 == 39) {
                    zf2Var.readByte();
                    n0();
                    throw null;
                }
                if (iS03 != 125) {
                    n0();
                    throw null;
                }
                if (i6 == 5) {
                    m0("Expected name");
                    throw null;
                }
                zf2Var.readByte();
                this.h = 2;
                return 2;
            }
            if (i6 == 4) {
                iArr[i5] = 5;
                int iS04 = s0(true);
                zf2Var.readByte();
                if (iS04 != 58) {
                    if (iS04 != 61) {
                        m0("Expected ':'");
                        throw null;
                    }
                    n0();
                    throw null;
                }
            } else if (i6 == 6) {
                iArr[i5] = 7;
            } else {
                if (i6 == 7) {
                    if (s0(false) == -1) {
                        this.h = 18;
                        return 18;
                    }
                    n0();
                    throw null;
                }
                if (i6 == 8) {
                    lii.j("JsonReader is closed");
                    return 0;
                }
            }
        }
        int iS05 = s0(true);
        if (iS05 == 34) {
            zf2Var.readByte();
            this.h = 9;
            return 9;
        }
        if (iS05 == 39) {
            n0();
            throw null;
        }
        if (iS05 != 44 && iS05 != 59) {
            if (iS05 == 91) {
                zf2Var.readByte();
                this.h = 3;
                return 3;
            }
            if (iS05 != 93) {
                if (iS05 == 123) {
                    zf2Var.readByte();
                    this.h = 1;
                    return 1;
                }
                byte bF = zf2Var.F(0L);
                i7e i7eVar = this.f;
                if (bF == 116 || bF == 84) {
                    i = 5;
                    i2 = 0;
                    str2 = "true";
                    str = "TRUE";
                } else if (bF == 102 || bF == 70) {
                    i2 = 0;
                    i = 6;
                    str2 = "false";
                    str = "FALSE";
                } else if (bF == 110 || bF == 78) {
                    i2 = 0;
                    i = 7;
                    str2 = "null";
                    str = "NULL";
                } else {
                    j = 0;
                    i = 0;
                    i2 = 0;
                    if (i == 0) {
                        return i;
                    }
                    int i7 = 1;
                    int i8 = i2;
                    int i9 = i8;
                    int i10 = i9;
                    long j2 = j;
                    while (true) {
                        int i11 = i9 + 1;
                        if (!i7eVar.request(i11)) {
                            break;
                        }
                        byte bF2 = zf2Var.F(i9);
                        if (bF2 != 43) {
                            if (bF2 == 69 || bF2 == 101) {
                                i4 = 6;
                                if (i8 != 2 && i8 != 4) {
                                    break;
                                }
                                i8 = 5;
                                i9 = i11;
                            } else if (bF2 == 45) {
                                i4 = 6;
                                if (i8 == 0) {
                                    i8 = 1;
                                    i10 = 1;
                                    i9 = i11;
                                } else {
                                    if (i8 != 5) {
                                        break;
                                    }
                                    i8 = i4;
                                    i9 = i11;
                                }
                            } else if (bF2 == 46) {
                                i4 = 6;
                                if (i8 != 2) {
                                    break;
                                }
                                i8 = 3;
                                i9 = i11;
                            } else {
                                if (bF2 < 48 || bF2 > 57) {
                                    break;
                                }
                                if (i8 == 1 || i8 == 0) {
                                    i4 = 6;
                                    j2 = -(bF2 - 48);
                                    i8 = 2;
                                } else {
                                    if (i8 == 2) {
                                        if (j2 == j) {
                                            break;
                                        }
                                        long j3 = (10 * j2) - (bF2 - 48);
                                        i7 &= (j2 > -922337203685477580L || (j2 == -922337203685477580L && j3 < j2)) ? 1 : i2;
                                        j2 = j3;
                                    } else if (i8 == 3) {
                                        i8 = 4;
                                    } else {
                                        i4 = 6;
                                        if (i8 == 5 || i8 == 6) {
                                            i8 = 7;
                                        }
                                    }
                                    i4 = 6;
                                    i9 = i11;
                                }
                                i9 = i11;
                            }
                            if (i3 == 0) {
                                return i3;
                            }
                            if (q0(zf2Var.F(j))) {
                                n0();
                                throw null;
                            }
                            m0("Expected value");
                            throw null;
                        }
                        i4 = 6;
                        if (i8 != 5) {
                            break;
                        }
                        i8 = i4;
                        i9 = i11;
                    }
                    i3 = i2;
                    if (i3 == 0) {
                    }
                }
                int length = str2.length();
                j = 0;
                int i12 = 1;
                while (true) {
                    if (i12 < length) {
                        int i13 = i12 + 1;
                        if (!i7eVar.request(i13) || ((cF = zf2Var.F(i12)) != str2.charAt(i12) && cF != str.charAt(i12))) {
                            break;
                        }
                        i12 = i13;
                    } else if (!i7eVar.request(length + 1) || !q0(zf2Var.F(length))) {
                        zf2Var.skip(length);
                        this.h = i;
                    }
                }
                i = i2;
                if (i == 0) {
                }
            } else if (i6 == 1) {
                zf2Var.readByte();
                this.h = 4;
                return 4;
            }
        }
        if (i6 == 1 || i6 == 2) {
            n0();
            throw null;
        }
        m0("Unexpected value");
        throw null;
    }

    public final int p0(sqi sqiVar, String str) {
        int length = ((String[]) sqiVar.a).length;
        for (int i = 0; i < length; i++) {
            if (str.equals(((String[]) sqiVar.a)[i])) {
                this.h = 0;
                this.c[this.a - 1] = str;
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.dd8
    public final void q() {
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        if (iO0 != 2) {
            ik5.h(hk.H(O()), r(), "Expected END_OBJECT but was ");
            return;
        }
        int i = this.a;
        int i2 = i - 1;
        this.a = i2;
        this.c[i2] = null;
        int[] iArr = this.d;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.h = 0;
    }

    public final boolean q0(int i) throws bd3 {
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
        n0();
        throw null;
    }

    public final String r0() {
        String strT0;
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        if (iO0 == 14) {
            strT0 = u0();
        } else if (iO0 == 13) {
            strT0 = t0(m);
        } else if (iO0 == 12) {
            strT0 = t0(l);
        } else {
            if (iO0 != 15) {
                ik5.h(hk.H(O()), r(), "Expected a name but was ");
                return null;
            }
            strT0 = this.k;
        }
        this.h = 0;
        this.c[this.a - 1] = strT0;
        return strT0;
    }

    public final int s0(boolean z) throws bd3, EOFException {
        int i = 0;
        while (true) {
            int i2 = i + 1;
            i7e i7eVar = this.f;
            if (!i7eVar.request(i2)) {
                if (z) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            long j = i;
            zf2 zf2Var = this.g;
            byte bF = zf2Var.F(j);
            if (bF != 10 && bF != 32 && bF != 13 && bF != 9) {
                zf2Var.skip(j);
                if (bF == 47) {
                    if (i7eVar.request(2L)) {
                        n0();
                        throw null;
                    }
                } else if (bF == 35) {
                    n0();
                    throw null;
                }
                return bF;
            }
            i = i2;
        }
    }

    public final String t0(vj2 vj2Var) throws bd3, EOFException {
        StringBuilder sb = null;
        while (true) {
            long jC = this.f.C(vj2Var);
            if (jC == -1) {
                m0("Unterminated string");
                throw null;
            }
            zf2 zf2Var = this.g;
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
            sb.append(v0());
        }
    }

    public final String toString() {
        return "JsonReader(" + this.f + ")";
    }

    public final String u0() {
        long jC = this.f.C(n);
        zf2 zf2Var = this.g;
        if (jC == -1) {
            return zf2Var.p0();
        }
        zf2Var.getClass();
        return zf2Var.o0(jC, hv2.a);
    }

    @Override // defpackage.dd8
    public final boolean v() throws bd3, EOFException {
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        return (iO0 == 2 || iO0 == 4 || iO0 == 18) ? false : true;
    }

    public final char v0() throws bd3, EOFException {
        int i;
        i7e i7eVar = this.f;
        if (!i7eVar.request(1L)) {
            m0("Unterminated escape sequence");
            throw null;
        }
        zf2 zf2Var = this.g;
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
            m0("Invalid escape sequence: \\" + ((char) b));
            throw null;
        }
        if (!i7eVar.request(4L)) {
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
                    m0("\\u".concat(zf2Var.o0(4L, hv2.a)));
                    throw null;
                }
                i = bF - 55;
            }
            c = (char) (i + c2);
        }
        zf2Var.skip(4L);
        return c;
    }

    public final void w0(vj2 vj2Var) throws bd3, EOFException {
        while (true) {
            long jC = this.f.C(vj2Var);
            if (jC == -1) {
                m0("Unterminated string");
                throw null;
            }
            zf2 zf2Var = this.g;
            if (zf2Var.F(jC) != 92) {
                zf2Var.skip(jC + 1);
                return;
            } else {
                zf2Var.skip(jC + 1);
                v0();
            }
        }
    }

    @Override // defpackage.dd8
    public final boolean y() {
        int iO0 = this.h;
        if (iO0 == 0) {
            iO0 = o0();
        }
        if (iO0 == 5) {
            this.h = 0;
            int[] iArr = this.d;
            int i = this.a - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iO0 != 6) {
            ik5.h(hk.H(O()), r(), "Expected a boolean but was ");
            return false;
        }
        this.h = 0;
        int[] iArr2 = this.d;
        int i2 = this.a - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }
}
