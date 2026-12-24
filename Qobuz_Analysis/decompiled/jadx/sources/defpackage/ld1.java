package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ld1 extends hy1 {
    public final AssetManager e;
    public Uri f;
    public InputStream g;
    public long h;
    public boolean i;

    public ld1(Context context) {
        super(false);
        this.e = context.getAssets();
    }

    @Override // defpackage.rj4
    public final void close() {
        this.f = null;
        try {
            try {
                InputStream inputStream = this.g;
                if (inputStream != null) {
                    inputStream.close();
                }
            } catch (IOException e) {
                throw new kd1(2000, e);
            }
        } finally {
            this.g = null;
            if (this.i) {
                this.i = false;
                e();
            }
        }
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        return this.f;
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) throws IOException {
        try {
            Uri uri = xj4Var.a;
            long j = xj4Var.f;
            this.f = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            g(xj4Var);
            InputStream inputStreamOpen = this.e.open(path, 1);
            this.g = inputStreamOpen;
            if (inputStreamOpen.skip(j) < j) {
                throw new kd1(2008, null);
            }
            long j2 = xj4Var.g;
            if (j2 != -1) {
                this.h = j2;
            } else {
                long jAvailable = this.g.available();
                this.h = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.h = -1L;
                }
            }
            this.i = true;
            k(xj4Var);
            return this.h;
        } catch (kd1 e) {
            throw e;
        } catch (IOException e2) {
            throw new kd1(e2 instanceof FileNotFoundException ? 2005 : 2000, e2);
        }
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.h;
        if (j == 0) {
            return -1;
        }
        if (j != -1) {
            try {
                i2 = (int) Math.min(j, i2);
            } catch (IOException e) {
                throw new kd1(2000, e);
            }
        }
        InputStream inputStream = this.g;
        int i3 = hnh.a;
        int i4 = inputStream.read(bArr, i, i2);
        if (i4 == -1) {
            return -1;
        }
        long j2 = this.h;
        if (j2 != -1) {
            this.h = j2 - i4;
        }
        a(i4);
        return i4;
    }
}
