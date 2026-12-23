package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ri7 extends pi7 {
    public long e;
    public boolean f;
    public final /* synthetic */ ui7 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ri7(ui7 ui7Var, nk7 nk7Var) {
        super(ui7Var, nk7Var);
        nk7Var.getClass();
        this.g = ui7Var;
        this.e = -1L;
        this.f = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f0, code lost:
    
        if (r18.f == false) goto L52;
     */
    @Override // defpackage.pi7, defpackage.zwf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long H(zf2 zf2Var, long j) throws IOException {
        long j2;
        byte bF;
        ui7 ui7Var = this.g;
        wmi wmiVar = ui7Var.c;
        zf2Var.getClass();
        long j3 = 0;
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.c) {
            lii.j("closed");
            return 0L;
        }
        if (this.f) {
            long j4 = this.e;
            if (j4 == 0 || j4 == -1) {
                if (j4 != -1) {
                    ((i7e) wmiVar.c).D(Long.MAX_VALUE);
                }
                try {
                    i7e i7eVar = (i7e) wmiVar.c;
                    zf2 zf2Var2 = i7eVar.b;
                    i7eVar.e0(1L);
                    int i = 0;
                    while (true) {
                        int i2 = i + 1;
                        j2 = j3;
                        if (!i7eVar.request(i2)) {
                            break;
                        }
                        bF = zf2Var2.F(i);
                        if ((bF < 48 || bF > 57) && ((bF < 97 || bF > 102) && (bF < 65 || bF > 70))) {
                            break;
                        }
                        i = i2;
                        j3 = j2;
                    }
                    if (i == 0) {
                        ng0.f(16);
                        String string = Integer.toString(bF, 16);
                        string.getClass();
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
                    }
                    this.e = zf2Var2.m0();
                    String string2 = o8g.f1(((i7e) wmiVar.c).D(Long.MAX_VALUE)).toString();
                    if (this.e < j2 || (string2.length() > 0 && !v8g.m0(string2, ";", false))) {
                        throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.e + string2 + '\"');
                    }
                    if (this.e == j2) {
                        this.f = false;
                        gf7 gf7Var = ui7Var.e;
                        gf7Var.getClass();
                        kw9 kw9Var = new kw9(9);
                        while (true) {
                            String strD = gf7Var.a.D(gf7Var.b);
                            gf7Var.b -= strD.length();
                            if (strD.length() == 0) {
                                break;
                            }
                            kw9Var.s(strD);
                        }
                        c(kw9Var.z());
                    }
                } catch (NumberFormatException e) {
                    throw new ProtocolException(e.getMessage());
                }
            }
            long jH = super.H(zf2Var, Math.min(j, this.e));
            if (jH != -1) {
                this.e -= jH;
                return jH;
            }
            ui7Var.b.a();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            c(ui7.f);
            throw protocolException;
        }
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zG;
        if (this.c) {
            return;
        }
        if (this.f) {
            TimeZone timeZone = s4i.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zG = s4i.g(this, 100);
            } catch (IOException unused) {
                zG = false;
            }
            if (!zG) {
                this.g.b.a();
                c(ui7.f);
            }
        }
        this.c = true;
    }
}
