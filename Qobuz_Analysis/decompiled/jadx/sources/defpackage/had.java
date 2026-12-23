package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class had implements rj4 {
    public final List a;
    public RandomAccessFile b;
    public n18 c;
    public long d;
    public long e;
    public Uri f;

    public had(List list) {
        this.a = list;
    }

    public final void a(long j) throws IOException {
        Object next;
        RandomAccessFile randomAccessFile = this.b;
        if (randomAccessFile != null) {
            randomAccessFile.close();
        }
        Iterator it = this.a.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            n18 n18Var = (n18) next;
            long j2 = n18Var.c;
            if (j2 <= j && j < j2 + n18Var.d) {
                break;
            }
        }
        n18 n18Var2 = (n18) next;
        if (n18Var2 == null) {
            lii.j(nyi.r(j, "No raw (preDash) span founded for position "));
            return;
        }
        this.c = n18Var2;
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(n18Var2.e, "r");
        this.b = randomAccessFile2;
        randomAccessFile2.seek(j - n18Var2.c);
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
    }

    @Override // defpackage.rj4
    public final void close() throws IOException {
        RandomAccessFile randomAccessFile = this.b;
        if (randomAccessFile != null) {
            randomAccessFile.close();
        }
        this.b = null;
    }

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        Uri uri = this.f;
        if (uri != null) {
            return uri;
        }
        p58.w("uri");
        throw null;
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) throws IOException {
        xj4Var.getClass();
        Uri uri = xj4Var.a;
        uri.getClass();
        this.f = uri;
        this.e = xj4Var.f;
        Long lValueOf = Long.valueOf(xj4Var.g);
        if (lValueOf.longValue() == -1) {
            lValueOf = null;
        }
        this.d = lValueOf != null ? lValueOf.longValue() : Long.MAX_VALUE;
        a(this.e);
        return this.d;
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        n18 n18Var;
        RandomAccessFile randomAccessFile;
        bArr.getClass();
        long j = this.d;
        if (j == 0 || (n18Var = this.c) == null || (randomAccessFile = this.b) == null) {
            return -1;
        }
        long j2 = n18Var.c + n18Var.d;
        long j3 = this.e;
        long j4 = j2 - j3;
        if (j4 <= 0) {
            a(j3);
            return read(bArr, i, i2);
        }
        int i3 = randomAccessFile.read(bArr, i, (int) Math.min(i2, Math.min(j, j4)));
        if (i3 > 0) {
            long j5 = i3;
            this.e += j5;
            this.d -= j5;
        }
        return i3;
    }
}
