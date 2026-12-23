package defpackage;

import android.util.Log;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ene implements sqf {
    public final File a;
    public final ywa b;
    public long c;
    public boolean d;
    public boolean e;
    public final rbc f;

    public ene(File file, ywa ywaVar) {
        this.a = file;
        this.b = ywaVar;
        rbc rbcVar = null;
        if (file != null) {
            try {
                rbcVar = new rbc(new FileOutputStream(file, false), new gsg());
            } catch (IOException e) {
                c(new IOException("Failed to use file " + this.a + " by Chucker", e));
            }
        }
        this.f = rbcVar;
    }

    @Override // defpackage.sqf
    public final void Z(zf2 zf2Var, long j) {
        zf2Var.getClass();
        long j2 = this.c;
        long j3 = j2 + j;
        this.c = j3;
        if (this.d || j2 >= 250000) {
            return;
        }
        if (j3 > 250000) {
            j = 250000 - j2;
        }
        if (j == 0) {
            return;
        }
        try {
            rbc rbcVar = this.f;
            if (rbcVar != null) {
                rbcVar.Z(zf2Var, j);
            }
        } catch (IOException e) {
            c(e);
        }
    }

    public final void c(IOException iOException) {
        if (this.d) {
            return;
        }
        this.d = true;
        l();
        Log.e("Chucker", "Failed to read response payload", iOException);
    }

    @Override // defpackage.sqf, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        zf2 zf2Var;
        String str;
        if (this.e) {
            return;
        }
        this.e = true;
        l();
        long j = this.c;
        ywa ywaVar = this.b;
        b2j b2jVar = (b2j) ywaVar.d;
        ope opeVar = (ope) ywaVar.b;
        HttpTransaction httpTransaction = (HttpTransaction) ywaVar.c;
        File file = this.a;
        if (file != null) {
            try {
                zwf zwfVarB = w5c.b(np7.Q(file), opeVar.f);
                try {
                    zf2Var = new zf2();
                    zf2Var.t(zwfVarB);
                    zwfVarB.close();
                } finally {
                }
            } catch (IOException e) {
                Log.e("Chucker", "Response payload couldn't be processed", e);
                zf2Var = null;
            }
            if (zf2Var != null) {
                b2jVar.getClass();
                spe speVar = opeVar.g;
                if (speVar != null) {
                    e9b e9bVarL = speVar.l();
                    if (e9bVarL == null || (str = e9bVarL.a) == null || !o8g.r0(str, "image", true)) {
                        long j2 = zf2Var.b;
                        if (j2 != 0) {
                            String str2 = (String) adf.a0(adf.Z(new k7h(new xu0(1, (ArrayList) b2jVar.e), new jbd(14, opeVar, zf2Var.n(j2)))));
                            httpTransaction.setResponseBody(str2);
                            httpTransaction.setResponseBodyEncoded(str2 == null);
                        }
                    } else {
                        long j3 = zf2Var.b;
                        if (j3 < 1000000) {
                            httpTransaction.setResponseImageData(zf2Var.j0(j3));
                        }
                    }
                }
            }
        }
        httpTransaction.setResponsePayloadSize(Long.valueOf(j));
        ((s42) b2jVar.b).f(httpTransaction);
        if (file != null) {
            file.delete();
        }
    }

    @Override // defpackage.sqf
    public final gsg f() {
        rbc rbcVar = this.f;
        return rbcVar != null ? rbcVar.b : gsg.d;
    }

    @Override // defpackage.sqf, java.io.Flushable
    public final void flush() {
        if (this.d) {
            return;
        }
        try {
            rbc rbcVar = this.f;
            if (rbcVar != null) {
                rbcVar.flush();
            }
        } catch (IOException e) {
            c(e);
        }
    }

    public final void l() {
        try {
            rbc rbcVar = this.f;
            if (rbcVar != null) {
                rbcVar.close();
            }
        } catch (IOException e) {
            c(e);
        }
    }
}
