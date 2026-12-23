package defpackage;

import java.io.IOException;
import java.net.DatagramPacket;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vc4 extends xc4 {
    public static final char[] m = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public final rr9 h;
    public final DatagramPacket i;
    public final long j;
    public final uc4 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc4(DatagramPacket datagramPacket) throws IOException {
        super(0, 0, datagramPacket.getPort() == rc4.c);
        rr9 rr9VarB = ur9.b(vc4.class);
        this.h = rr9VarB;
        this.i = datagramPacket;
        uc4 uc4Var = new uc4(datagramPacket.getData(), datagramPacket.getLength(), rr9VarB);
        this.k = uc4Var;
        this.j = System.currentTimeMillis();
        this.l = 1460;
        try {
            try {
                this.a = uc4Var.q();
                int iQ = uc4Var.q();
                this.c = iQ;
                if (((iQ & 30720) >> 11) > 0) {
                    throw new IOException("Received a message with a non standard operation code. Currently unsupported in the specification.");
                }
                int iQ2 = uc4Var.q();
                int iQ3 = uc4Var.q();
                int iQ4 = uc4Var.q();
                int iQ5 = uc4Var.q();
                rr9VarB.o("DNSIncoming() questions:{} answers:{} authorities:{} additionals:{}", Integer.valueOf(iQ2), Integer.valueOf(iQ3), Integer.valueOf(iQ4), Integer.valueOf(iQ5));
                if (((iQ3 + iQ4 + iQ5) * 11) + (iQ2 * 5) > datagramPacket.getLength()) {
                    throw new IOException("questions:" + iQ2 + " answers:" + iQ3 + " authorities:" + iQ4 + " additionals:" + iQ5);
                }
                if (iQ2 > 0) {
                    for (int i = 0; i < iQ2; i++) {
                        this.d.add(n());
                    }
                }
                if (iQ3 > 0) {
                    for (int i2 = 0; i2 < iQ3; i2++) {
                        id4 id4VarM = m();
                        if (id4VarM != null) {
                            this.e.add(id4VarM);
                        }
                    }
                }
                if (iQ4 > 0) {
                    for (int i3 = 0; i3 < iQ4; i3++) {
                        id4 id4VarM2 = m();
                        if (id4VarM2 != null) {
                            this.f.add(id4VarM2);
                        }
                    }
                }
                if (iQ5 > 0) {
                    for (int i4 = 0; i4 < iQ5; i4++) {
                        id4 id4VarM3 = m();
                        if (id4VarM3 != null) {
                            this.g.add(id4VarM3);
                        }
                    }
                }
                if (this.k.available() > 0) {
                    throw new IOException("Received a message with the wrong length.");
                }
                try {
                    this.k.close();
                } catch (Exception e) {
                    this.h.g(e.getMessage(), "MessageInputStream close error. {}");
                }
            } catch (Exception e2) {
                this.h.v("Corrupted DNSIncoming message. Enable debug level logging to see the full DNSIncoming() message.", e2);
                if (this.h.d()) {
                    this.h.m(l(), e2, "DNSIncoming() dump {}\n exception");
                }
                IOException iOException = new IOException("DNSIncoming corrupted message");
                iOException.initCause(e2);
                throw iOException;
            }
        } finally {
        }
    }

    public static String h(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b : bArr) {
            int i = b & 255;
            char[] cArr = m;
            sb.append(cArr[i / 16]);
            sb.append(cArr[i % 16]);
        }
        return sb.toString();
    }

    public final void i(vc4 vc4Var) {
        if (!f() || (this.c & 512) == 0 || !vc4Var.f()) {
            lae.d();
            return;
        }
        this.d.addAll(vc4Var.d);
        this.e.addAll(vc4Var.e);
        this.f.addAll(vc4Var.f);
        this.g.addAll(vc4Var.g);
    }

    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public final vc4 clone() {
        vc4 vc4Var = new vc4(this.c, d(), this.b, this.i, this.j);
        vc4Var.l = this.l;
        vc4Var.d.addAll(this.d);
        vc4Var.e.addAll(this.e);
        vc4Var.f.addAll(this.f);
        vc4Var.g.addAll(this.g);
        return vc4Var;
    }

    public final String k() {
        DatagramPacket datagramPacket = this.i;
        return (datagramPacket == null || datagramPacket.getAddress() == null) ? "unknown" : datagramPacket.getAddress().getHostAddress();
    }

    public final String l() {
        StringBuilder sb = new StringBuilder(toString());
        DatagramPacket datagramPacket = this.i;
        int length = datagramPacket.getLength();
        byte[] bArr = new byte[length];
        System.arraycopy(datagramPacket.getData(), 0, bArr, 0, length);
        sb.append("\n");
        StringBuilder sb2 = new StringBuilder(4000);
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            int iMin = Math.min(32, length - i);
            if (i < 16) {
                sb2.append(' ');
            }
            if (i < 256) {
                sb2.append(' ');
            }
            if (i < 4096) {
                sb2.append(' ');
            }
            sb2.append(Integer.toHexString(i));
            sb2.append(':');
            int i2 = 0;
            while (i2 < iMin) {
                if (i2 % 8 == 0) {
                    sb2.append(' ');
                }
                int i3 = i + i2;
                sb2.append(Integer.toHexString((bArr[i3] & 240) >> 4));
                sb2.append(Integer.toHexString(bArr[i3] & 15));
                i2++;
            }
            if (i2 < 32) {
                while (i2 < 32) {
                    if (i2 % 8 == 0) {
                        sb2.append(' ');
                    }
                    sb2.append("  ");
                    i2++;
                }
            }
            sb2.append("    ");
            for (int i4 = 0; i4 < iMin; i4++) {
                if (i4 % 8 == 0) {
                    sb2.append(' ');
                }
                int i5 = bArr[i + i4] & 255;
                sb2.append((i5 <= 32 || i5 >= 127) ? '.' : (char) i5);
            }
            sb2.append("\n");
            i += 32;
            if (i >= 2048) {
                sb2.append("....\n");
                break;
            }
        }
        sb.append(sb2.toString());
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0329 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final id4 m() throws IOException {
        int i;
        kd4 kd4Var;
        jd4 jd4Var;
        boolean z;
        id4 ed4Var;
        md4 md4Var;
        yc4 yc4Var;
        char c;
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        byte b;
        byte b2;
        uc4 uc4Var = this.k;
        String strC = uc4Var.c();
        int iQ = uc4Var.q();
        int iQ2 = uc4Var.q();
        kd4 kd4VarA = kd4.a(iQ);
        kd4 kd4Var2 = kd4.TYPE_OPT;
        jd4 jd4Var2 = jd4.CLASS_UNKNOWN;
        jd4 jd4VarA = kd4VarA == kd4Var2 ? jd4Var2 : jd4.a(iQ2);
        kd4 kd4Var3 = kd4.TYPE_IGNORE;
        DatagramPacket datagramPacket = this.i;
        int i2 = 6;
        int i3 = 4;
        int i4 = 3;
        rr9 rr9Var = this.h;
        if (kd4VarA == kd4Var3) {
            i = 2;
            rr9Var.h("Could not find record type. domain '{}', address: {}:{}, type: {} ({}), class: {} ({})", strC, k(), Integer.valueOf(datagramPacket.getPort()), kd4VarA, Integer.valueOf(iQ), jd4VarA, Integer.valueOf(iQ2));
            if (rr9Var.d()) {
                rr9Var.u(l(), "DNSIncoming() message\n{}");
            }
        } else {
            i = 2;
        }
        if (jd4VarA == jd4Var2 || (32768 & iQ2) == 0) {
            kd4Var = kd4VarA;
            jd4Var = jd4VarA;
            z = false;
        } else {
            kd4Var = kd4VarA;
            jd4Var = jd4VarA;
            z = true;
        }
        int iQ3 = (uc4Var.q() << 16) | uc4Var.q();
        int iQ4 = uc4Var.q();
        int iOrdinal = kd4Var.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 5) {
                jd4 jd4Var3 = jd4Var;
                boolean z2 = z;
                String strC2 = uc4Var.c();
                if (strC2.isEmpty()) {
                    rr9Var.t(jd4Var3, strC, "PTR record of class: {}, there was a problem reading the service name of the answer for domain: {}");
                    ed4Var = null;
                } else {
                    ed4Var = new fd4(strC, jd4Var3, z2, iQ3, strC2);
                }
            } else if (iOrdinal == 16) {
                byte[] bArr4 = new byte[iQ4];
                uc4Var.read(bArr4, 0, iQ4);
                ed4Var = new hd4(strC, jd4Var, z, iQ3, bArr4);
            } else if (iOrdinal == 28) {
                byte[] bArr5 = new byte[iQ4];
                uc4Var.read(bArr5, 0, iQ4);
                if (bArr5[0] == 0 && bArr5[1] == 0 && bArr5[2] == 0 && bArr5[3] == 0 && bArr5[4] == 0 && bArr5[5] == 0 && bArr5[6] == 0 && bArr5[7] == 0 && bArr5[8] == 0 && bArr5[9] == 0 && bArr5[10] == -1 && bArr5[11] == -1) {
                    rr9Var.g(strC, "AAAA record with IPv4-mapped address for {}");
                    ed4Var = null;
                } else {
                    ed4Var = new ed4(strC, kd4.TYPE_AAAA, jd4Var, z, iQ3, bArr5, 1);
                }
            } else if (iOrdinal != 33) {
                int i5 = 1;
                if (iOrdinal == 41) {
                    char c2 = 15;
                    int i6 = (this.c & 15) | ((iQ3 >> 28) & 255);
                    md4[] md4VarArrValues = md4.values();
                    int length = md4VarArrValues.length;
                    int i7 = 0;
                    while (true) {
                        if (i7 >= length) {
                            md4Var = md4.Unknown;
                            break;
                        }
                        md4Var = md4VarArrValues[i7];
                        if (md4Var.a == i6) {
                            break;
                        }
                        i7++;
                    }
                    int i8 = (16711680 & iQ3) >> 16;
                    if (i8 == 0) {
                        this.l = iQ2;
                        while (true) {
                            if (uc4Var.available() > 0) {
                                if (uc4Var.available() < i) {
                                    rr9Var.p("There was a problem reading the OPT record. Ignoring.");
                                    break;
                                }
                                int iQ5 = uc4Var.q();
                                yc4[] yc4VarArrValues = yc4.values();
                                int length2 = yc4VarArrValues.length;
                                int i9 = 0;
                                while (true) {
                                    if (i9 >= length2) {
                                        yc4Var = yc4.Unknown;
                                        break;
                                    }
                                    yc4Var = yc4VarArrValues[i9];
                                    if (yc4Var.a == iQ5) {
                                        break;
                                    }
                                    i9++;
                                }
                                if (uc4Var.available() < 2) {
                                    rr9Var.p("There was a problem reading the OPT record. Ignoring.");
                                    break;
                                }
                                int iQ6 = uc4Var.q();
                                byte[] bArr6 = new byte[0];
                                if (uc4Var.available() >= iQ6) {
                                    bArr6 = new byte[iQ6];
                                    uc4Var.read(bArr6, 0, iQ6);
                                }
                                int iOrdinal2 = yc4Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    int i10 = i5;
                                    if (iOrdinal2 == i10 || iOrdinal2 == 2 || iOrdinal2 == i4) {
                                        c = c2;
                                        if (rr9Var.d()) {
                                            rr9Var.m(yc4Var, h(bArr6), "There was an OPT answer. Option code: {} data: {}");
                                        }
                                    } else if (iOrdinal2 != i3) {
                                        c = c2;
                                    } else {
                                        try {
                                            b = bArr6[0];
                                        } catch (Exception unused) {
                                            c = c2;
                                            bArr = null;
                                            bArr2 = null;
                                            bArr3 = null;
                                            b = 0;
                                        }
                                        try {
                                            b2 = bArr6[i10];
                                            try {
                                                bArr2 = new byte[i2];
                                                bArr2[0] = bArr6[2];
                                                bArr2[i10] = bArr6[3];
                                                bArr2[2] = bArr6[4];
                                                bArr2[3] = bArr6[5];
                                                bArr2[4] = bArr6[6];
                                                bArr2[5] = bArr6[7];
                                                try {
                                                    bArr = bArr6.length > 8 ? new byte[]{bArr6[8], bArr6[9], bArr6[10], bArr6[11], bArr6[12], bArr6[13]} : bArr2;
                                                } catch (Exception unused2) {
                                                    c = c2;
                                                    bArr = bArr2;
                                                }
                                            } catch (Exception unused3) {
                                                c = c2;
                                                bArr = null;
                                                bArr2 = null;
                                                bArr3 = null;
                                            }
                                            try {
                                                bArr3 = bArr6.length == 18 ? new byte[]{bArr6[14], bArr6[c2], bArr6[16], bArr6[17]} : null;
                                                try {
                                                    c = c2;
                                                    if (bArr6.length == 22) {
                                                        try {
                                                            bArr3 = new byte[]{bArr6[14], bArr6[c], bArr6[16], bArr6[17], bArr6[18], bArr6[19], bArr6[20], bArr6[21]};
                                                        } catch (Exception unused4) {
                                                            rr9Var.g(h(bArr6), "Malformed OPT answer. Option code: Owner data: {}");
                                                            if (!rr9Var.d()) {
                                                            }
                                                            c2 = c;
                                                            i2 = 6;
                                                            i3 = 4;
                                                            i4 = 3;
                                                            i = 2;
                                                            i5 = 1;
                                                        }
                                                    }
                                                } catch (Exception unused5) {
                                                    c = c2;
                                                }
                                            } catch (Exception unused6) {
                                                c = c2;
                                                bArr3 = null;
                                                rr9Var.g(h(bArr6), "Malformed OPT answer. Option code: Owner data: {}");
                                                if (!rr9Var.d()) {
                                                }
                                                c2 = c;
                                                i2 = 6;
                                                i3 = 4;
                                                i4 = 3;
                                                i = 2;
                                                i5 = 1;
                                            }
                                        } catch (Exception unused7) {
                                            c = c2;
                                            bArr = null;
                                            bArr2 = null;
                                            bArr3 = null;
                                            b2 = 0;
                                            rr9Var.g(h(bArr6), "Malformed OPT answer. Option code: Owner data: {}");
                                            if (!rr9Var.d()) {
                                            }
                                            c2 = c;
                                            i2 = 6;
                                            i3 = 4;
                                            i4 = 3;
                                            i = 2;
                                            i5 = 1;
                                        }
                                        if (!rr9Var.d()) {
                                            rr9Var.o("Unhandled Owner OPT version: {} sequence: {} MAC address: {} {}{} {}{}", Integer.valueOf(b), Integer.valueOf(b2), h(bArr2), bArr != bArr2 ? " wakeup MAC address: " : "", bArr != bArr2 ? h(bArr) : "", bArr3 != null ? " password: " : "", bArr3 != null ? h(bArr3) : "");
                                        }
                                    }
                                } else {
                                    c = c2;
                                    if (iQ5 < 65001 || iQ5 > 65534) {
                                        rr9Var.t(Integer.valueOf(iQ5), h(bArr6), "There was an OPT answer. Not currently handled. Option code: {} data: {}");
                                    } else {
                                        rr9Var.m(Integer.valueOf(iQ5), h(bArr6), "There was an OPT answer using an experimental/local option code: {} data: {}");
                                    }
                                }
                                c2 = c;
                                i2 = 6;
                                i3 = 4;
                                i4 = 3;
                                i = 2;
                                i5 = 1;
                            } else {
                                break;
                            }
                        }
                    } else {
                        rr9Var.t(Integer.valueOf(i8), md4Var, "There was an OPT answer. Wrong version number: {} result code: {}");
                    }
                } else if (iOrdinal != 12) {
                    if (iOrdinal != 13) {
                        String strK = k();
                        Integer numValueOf = Integer.valueOf(datagramPacket.getPort());
                        Integer numValueOf2 = Integer.valueOf(iQ);
                        Integer numValueOf3 = Integer.valueOf(iQ2);
                        Object[] objArr = new Object[7];
                        objArr[0] = strC;
                        objArr[1] = strK;
                        objArr[i] = numValueOf;
                        objArr[3] = kd4Var;
                        objArr[4] = numValueOf2;
                        objArr[5] = jd4Var;
                        objArr[6] = numValueOf3;
                        rr9Var.o("DNSIncoming() unhandled type. domain '{}', address: {}:{}, type: {} ({}), class: {} ({})", objArr);
                        uc4Var.skip(iQ4);
                    } else {
                        StringBuilder sb = new StringBuilder();
                        sb.append(uc4Var.l(iQ4));
                        int iIndexOf = sb.indexOf(" ");
                        String strTrim = (iIndexOf > 0 ? sb.substring(0, iIndexOf) : sb.toString()).trim();
                        String strTrim2 = (iIndexOf > 0 ? sb.substring(iIndexOf + 1) : "").trim();
                        dd4 dd4Var = new dd4(strC, kd4.TYPE_HINFO, jd4Var, z, iQ3);
                        dd4Var.o = strTrim;
                        dd4Var.n = strTrim2;
                        ed4Var = dd4Var;
                    }
                }
                ed4Var = null;
            } else {
                ed4Var = new gd4(strC, jd4Var, z, iQ3, uc4Var.q(), uc4Var.q(), uc4Var.q(), uc4Var.c());
            }
        } else if (iQ4 == 4) {
            byte[] bArr7 = new byte[iQ4];
            uc4Var.read(bArr7, 0, iQ4);
            ed4Var = new ed4(strC, kd4.TYPE_A, jd4Var, z, iQ3, bArr7, 0);
        } else {
            uc4Var.skip(iQ4);
            ed4Var = null;
        }
        if (ed4Var != null) {
            ed4Var.m = datagramPacket.getAddress();
        }
        return ed4Var;
    }

    public final cd4 n() {
        uc4 uc4Var = this.k;
        String strC = uc4Var.c();
        int iQ = uc4Var.q();
        int iQ2 = uc4Var.q();
        kd4 kd4VarA = kd4.a(iQ);
        jd4 jd4VarA = jd4.a(iQ2);
        kd4 kd4Var = kd4.TYPE_IGNORE;
        jd4 jd4Var = jd4.CLASS_UNKNOWN;
        if (kd4VarA == kd4Var || jd4VarA == jd4Var) {
            Object[] objArr = {strC, k(), Integer.valueOf(this.i.getPort()), kd4VarA, Integer.valueOf(iQ), jd4VarA, Integer.valueOf(iQ2)};
            rr9 rr9Var = this.h;
            rr9Var.h("Could not find record type or record class. domain '{}', address: {}:{}, type: {} ({}), class: {} ({})", objArr);
            if (rr9Var.d()) {
                rr9Var.u(l(), "DNSIncoming() message\n{}");
            }
        }
        return cd4.r(strC, kd4VarA, jd4VarA, (jd4VarA == jd4Var || (32768 & iQ2) == 0) ? false : true);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(f() ? "dns[query," : "dns[response,");
        sb.append(k());
        sb.append(':');
        DatagramPacket datagramPacket = this.i;
        sb.append(datagramPacket.getPort());
        sb.append(", length=");
        sb.append(datagramPacket.getLength());
        sb.append(", id=0x");
        sb.append(Integer.toHexString(d()));
        if (this.c != 0) {
            sb.append(", flags=0x");
            sb.append(Integer.toHexString(this.c));
            if ((this.c & 32768) != 0) {
                sb.append(":r");
            }
            if ((this.c & 1024) != 0) {
                sb.append(":aa");
            }
            if ((this.c & 512) != 0) {
                sb.append(":tc");
            }
        }
        sb.append(g());
        sb.append(']');
        return sb.toString();
    }

    public vc4(int i, int i2, boolean z, DatagramPacket datagramPacket, long j) {
        super(i, i2, z);
        rr9 rr9VarB = ur9.b(vc4.class);
        this.h = rr9VarB;
        this.i = datagramPacket;
        this.k = new uc4(datagramPacket.getData(), datagramPacket.getLength(), rr9VarB);
        this.j = j;
    }
}
