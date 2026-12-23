package defpackage;

import java.io.ByteArrayOutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zcj extends ByteArrayOutputStream {
    public final long b;
    public final voh c;
    public Long d;
    public boolean f;
    public long g;
    public final int a = 64;
    public boolean e = true;

    public zcj(long j, voh vohVar) {
        this.b = j;
        this.c = vohVar;
    }

    public final boolean c(int i) {
        boolean z;
        if (this.f || !(z = this.e)) {
            return false;
        }
        long j = this.g;
        if (1 + j > this.b) {
            this.f = true;
            reset();
            return false;
        }
        if (j > this.a) {
            return z;
        }
        voh vohVar = this.c;
        vohVar.getClass();
        boolean zM = ish.m(vohVar, (byte) i);
        this.e = zM;
        if (!zM) {
            reset();
            h8g.a("Body is not plain text, skipping body collection", "LUCIQ-Core", false);
        }
        return zM;
    }

    public final boolean l(byte[] bArr, int i, int i2) {
        boolean z;
        if (this.f || !(z = this.e)) {
            return false;
        }
        long j = this.g;
        if (i2 + j > this.b) {
            this.f = true;
            reset();
            return false;
        }
        long j2 = this.a;
        if (j > j2) {
            return z;
        }
        long j3 = j2 - j;
        Long lValueOf = Long.valueOf(j3);
        if (j3 <= 0) {
            lValueOf = null;
        }
        boolean zN = lValueOf != null ? ish.n(this.c, bArr, i, Math.min((int) lValueOf.longValue(), i2)) : true;
        this.e = zN;
        if (!zN) {
            reset();
            h8g.a("Body is not plain text, skipping body collection", "LUCIQ-Core", false);
        }
        return zN;
    }

    public final void m() {
        Object ypeVar;
        try {
            Long l = this.d;
            if (l != null) {
                long jLongValue = l.longValue();
                this.g = jLongValue;
                int i = (int) jLongValue;
                Integer numValueOf = Integer.valueOf(i);
                int iIntValue = ((ByteArrayOutputStream) this).count;
                if (i > iIntValue) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                }
                ((ByteArrayOutputStream) this).count = iIntValue;
                this.d = null;
                ypeVar = Long.valueOf(l.longValue());
            } else {
                reset();
                this.g = 0L;
                ypeVar = pfh.a;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0012  */
    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void write(byte[] bArr, int i, int i2) {
        Object ypeVar;
        Object obj;
        bArr.getClass();
        if (i >= 0) {
            try {
                byte[] bArr2 = (i >= bArr.length || i2 <= 0 || i + i2 > bArr.length) ? null : bArr;
                if (bArr2 != null) {
                    if (!l(bArr2, i, i2)) {
                        bArr2 = null;
                    }
                    if (bArr2 != null) {
                        super.write(bArr, i, i2);
                    }
                    this.g += i2;
                    obj = pfh.a;
                } else {
                    obj = null;
                }
                ypeVar = obj;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        bArr.getClass();
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final void write(int i) {
        Object ypeVar;
        try {
            Integer numValueOf = Integer.valueOf(i);
            if (!c(i)) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                super.write(i);
            }
            this.g++;
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
    }
}
