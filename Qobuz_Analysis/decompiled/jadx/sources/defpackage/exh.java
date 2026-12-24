package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class exh implements Closeable {
    public final ng2 a;
    public final m8e b;
    public final boolean c;
    public final boolean d;
    public boolean e;
    public int f;
    public long g;
    public boolean h;
    public boolean i;
    public boolean j;
    public final zf2 k;
    public final zf2 l;
    public hcb m;
    public final byte[] n;

    public exh(i7e i7eVar, m8e m8eVar, boolean z, boolean z2) {
        i7eVar.getClass();
        m8eVar.getClass();
        this.a = i7eVar;
        this.b = m8eVar;
        this.c = z;
        this.d = z2;
        this.k = new zf2();
        this.l = new zf2();
        this.n = null;
    }

    public final void c() throws IOException {
        m();
        if (this.i) {
            l();
            return;
        }
        int i = this.f;
        if (i != 1 && i != 2) {
            TimeZone timeZone = s4i.a;
            String hexString = Integer.toHexString(i);
            hexString.getClass();
            throw new ProtocolException("Unknown opcode: ".concat(hexString));
        }
        while (!this.e) {
            long j = this.g;
            zf2 zf2Var = this.l;
            if (j > 0) {
                this.a.k0(zf2Var, j);
            }
            if (this.h) {
                if (this.j) {
                    hcb hcbVar = this.m;
                    if (hcbVar == null) {
                        hcbVar = new hcb(1, this.d);
                        this.m = hcbVar;
                    }
                    hcbVar.l(zf2Var);
                }
                m8e m8eVar = this.b;
                if (i == 1) {
                    zf2Var.p0();
                    m8eVar.getClass();
                    return;
                }
                vj2 vj2VarN = zf2Var.n(zf2Var.b);
                m8eVar.getClass();
                vj2VarN.getClass();
                mxd mxdVar = m8eVar.a;
                krg krgVar = mrg.a;
                krgVar.o("QConnect");
                krgVar.a("[QWS] message received by " + m8eVar, new Object[0]);
                mxdVar.c.invoke(mxdVar, new dzd(vj2VarN));
                return;
            }
            while (!this.e) {
                m();
                if (!this.i) {
                    break;
                } else {
                    l();
                }
            }
            if (this.f != 0) {
                int i2 = this.f;
                TimeZone timeZone2 = s4i.a;
                String hexString2 = Integer.toHexString(i2);
                hexString2.getClass();
                throw new ProtocolException("Expected continuation opcode. Got: ".concat(hexString2));
            }
        }
        hl6.i("closed");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        hcb hcbVar = this.m;
        if (hcbVar != null) {
            q4i.b(hcbVar);
        }
        q4i.b(this.a);
    }

    public final void l() throws ProtocolException, EOFException {
        String strP0;
        short s;
        long j = this.g;
        if (j > 0) {
            this.a.k0(this.k, j);
        }
        switch (this.f) {
            case 8:
                zf2 zf2Var = this.k;
                long j2 = zf2Var.b;
                if (j2 == 1) {
                    throw new ProtocolException("Malformed close payload length of 1.");
                }
                if (j2 != 0) {
                    s = zf2Var.readShort();
                    strP0 = this.k.p0();
                    String strN = (s < 1000 || s >= 5000) ? tc2.n(s, "Code must be in range [1000,5000): ") : ((1004 > s || s >= 1007) && (1015 > s || s >= 3000)) ? null : n0.i(s, "Code ", " is reserved and may not be used.");
                    if (strN != null) {
                        throw new ProtocolException(strN);
                    }
                } else {
                    strP0 = "";
                    s = 1005;
                }
                this.b.f(s, strP0);
                this.e = true;
                return;
            case 9:
                m8e m8eVar = this.b;
                zf2 zf2Var2 = this.k;
                m8eVar.g(zf2Var2.n(zf2Var2.b));
                return;
            case 10:
                m8e m8eVar2 = this.b;
                zf2 zf2Var3 = this.k;
                vj2 vj2VarN = zf2Var3.n(zf2Var3.b);
                synchronized (m8eVar2) {
                    vj2VarN.getClass();
                    m8eVar2.w = false;
                }
                return;
            default:
                int i = this.f;
                TimeZone timeZone = s4i.a;
                String hexString = Integer.toHexString(i);
                hexString.getClass();
                throw new ProtocolException("Unknown control opcode: ".concat(hexString));
        }
    }

    public final void m() throws IOException {
        boolean z;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        if (this.e) {
            hl6.i("closed");
            return;
        }
        ng2 ng2Var = this.a;
        long jH = ng2Var.f().h();
        ng2Var.f().b();
        try {
            byte b = ng2Var.readByte();
            byte[] bArr = q4i.a;
            ng2Var.f().g(jH, timeUnit);
            int i = b & 15;
            this.f = i;
            boolean z2 = (b & 128) != 0;
            this.h = z2;
            boolean z3 = (b & 8) != 0;
            this.i = z3;
            if (z3 && !z2) {
                throw new ProtocolException("Control frames must be final.");
            }
            boolean z4 = (b & 64) != 0;
            if (i == 1 || i == 2) {
                if (!z4) {
                    z = false;
                } else {
                    if (!this.c) {
                        throw new ProtocolException("Unexpected rsv1 flag");
                    }
                    z = true;
                }
                this.j = z;
            } else if (z4) {
                throw new ProtocolException("Unexpected rsv1 flag");
            }
            if ((b & 32) != 0) {
                throw new ProtocolException("Unexpected rsv2 flag");
            }
            if ((b & 16) != 0) {
                throw new ProtocolException("Unexpected rsv3 flag");
            }
            byte b2 = ng2Var.readByte();
            boolean z5 = (b2 & 128) != 0;
            if (z5) {
                throw new ProtocolException("Server-sent frames must not be masked.");
            }
            long j = b2 & Byte.MAX_VALUE;
            this.g = j;
            if (j == 126) {
                this.g = ng2Var.readShort() & 65535;
            } else if (j == 127) {
                long j2 = ng2Var.readLong();
                this.g = j2;
                if (j2 < 0) {
                    long j3 = this.g;
                    TimeZone timeZone = s4i.a;
                    String hexString = Long.toHexString(j3);
                    hexString.getClass();
                    throw new ProtocolException("Frame length 0x" + hexString + " > 0x7FFFFFFFFFFFFFFF");
                }
            }
            if (this.i && this.g > 125) {
                throw new ProtocolException("Control frame must be less than 125B.");
            }
            if (z5) {
                byte[] bArr2 = this.n;
                bArr2.getClass();
                ng2Var.readFully(bArr2);
            }
        } catch (Throwable th) {
            ng2Var.f().g(jH, timeUnit);
            throw th;
        }
    }
}
