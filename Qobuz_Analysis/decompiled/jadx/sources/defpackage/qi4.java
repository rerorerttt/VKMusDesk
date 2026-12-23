package defpackage;

import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qi4 implements rj4 {
    public final qt3 a;
    public final rj4 b;
    public int c;
    public oh4 d;
    public long e;

    public qi4(pj4 pj4Var, qt3 qt3Var) {
        this.a = qt3Var;
        rj4 rj4VarCreateDataSource = pj4Var.createDataSource();
        rj4VarCreateDataSource.getClass();
        this.b = rj4VarCreateDataSource;
        this.c = -1;
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        this.b.addTransferListener(p6hVar);
    }

    @Override // defpackage.rj4
    public final void close() {
        this.b.close();
    }

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        return this.b.getUri();
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) throws uj4 {
        xj4 xj4VarA;
        xj4Var.getClass();
        long j = xj4Var.f;
        ui4 ui4VarU = bi2.U(xj4Var);
        if (ui4VarU == null) {
            lg0.h("Required value was null.");
            return 0L;
        }
        int i = ui4VarU.c;
        this.c = i;
        long j2 = (j <= 0 || i == 0) ? 0L : j;
        this.e = j2;
        if (j2 > 0) {
            wj4 wj4VarA = xj4Var.a();
            wj4VarA.f = 0L;
            long j3 = xj4Var.g;
            wj4VarA.g = j3 == -1 ? -1L : j3 + j;
            xj4VarA = wj4VarA.a();
        } else {
            xj4VarA = xj4Var;
        }
        this.d = (oh4) this.a.invoke(xj4VarA);
        try {
            long jOpen = this.b.open(xj4VarA);
            if (jOpen != -1) {
                long j4 = this.e;
                if (jOpen < j4) {
                    String strP = b43.p(xj4Var);
                    StringBuilder sbN = dr.n(jOpen, "Segment resolved shorter than the resume position (", " < ");
                    sbN.append(j4);
                    sbN.append("), segment data is corrupt or truncated: ");
                    sbN.append(strP);
                    throw new uj4(sbN.toString(), 1000007);
                }
            }
            return jOpen == -1 ? jOpen : jOpen - this.e;
        } catch (ih6 e) {
            mrg.a.e(e);
            throw new uj4(1000007, "Local cache file cannot be loaded because incomplete.", e);
        } catch (FileNotFoundException e2) {
            mrg.a.f(e2, "Internal error.", new Object[0]);
            throw new uj4(1000010, "Internal error.", e2);
        } catch (pj7 e3) {
            throw new uj4(1000006, "Audio data content provider error.", e3);
        }
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) throws Throwable {
        Throwable th;
        int i3;
        bArr.getClass();
        long j = this.e;
        rj4 rj4Var = this.b;
        if (j == 0) {
            i3 = i2;
            th = null;
        } else {
            byte[] bArr2 = new byte[65536];
            for (long j2 = 0; this.e > j2; j2 = 0) {
                if (Thread.currentThread().isInterrupted()) {
                    throw new InterruptedIOException("Rewind prefix drain interrupted");
                }
                try {
                    int i4 = rj4Var.read(bArr2, 0, (int) Math.min(this.e, 65536L));
                    if (i4 == -1) {
                        throw new uj4("Segment ended before the resume position while re-reading the prefix, segment data is corrupt or truncated.", 1000007);
                    }
                    oh4 oh4Var = this.d;
                    if (oh4Var == null) {
                        p58.w("dashDataProcessor");
                        throw null;
                    }
                    oh4Var.a(bArr2, 0, i4);
                    this.e -= i4;
                } catch (pj7 e) {
                    throw new uj4(1000006, "Audio data content provider error.", e);
                }
            }
            th = null;
            i3 = i2;
        }
        try {
            int i5 = rj4Var.read(bArr, i, i3);
            if (this.c == 0 || i5 == -1) {
                return i5;
            }
            oh4 oh4Var2 = this.d;
            if (oh4Var2 != null) {
                oh4Var2.a(bArr, i, i5);
                return i5;
            }
            p58.w("dashDataProcessor");
            throw th;
        } catch (pj7 e2) {
            throw new uj4(1000006, "Audio data content provider error.", e2);
        }
    }
}
