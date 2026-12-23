package androidx.media3.datasource.cache;

import androidx.media3.datasource.cache.Cache;
import defpackage.hnh;
import defpackage.ng0;
import defpackage.nj4;
import defpackage.oa2;
import defpackage.oj4;
import defpackage.xj4;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class CacheDataSink implements oj4 {
    private final int bufferSize;
    private ReusableBufferedOutputStream bufferedOutputStream;
    private final Cache cache;
    private xj4 dataSpec;
    private long dataSpecBytesWritten;
    private long dataSpecFragmentSize;
    private File file;
    private final long fragmentSize;
    private OutputStream outputStream;
    private long outputStreamBytesWritten;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* loaded from: classes4.dex */
    public static final class CacheDataSinkException extends Cache.CacheException {
        public CacheDataSinkException(IOException iOException) {
            super(iOException);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class Factory implements nj4 {
        private Cache cache;
        private long fragmentSize = 5242880;
        private int bufferSize = 20480;

        @Override // defpackage.nj4
        public oj4 createDataSink() {
            Cache cache = this.cache;
            cache.getClass();
            return new CacheDataSink(cache, this.fragmentSize, this.bufferSize);
        }

        public Factory setCache(Cache cache) {
            this.cache = cache;
            return this;
        }
    }

    public CacheDataSink(Cache cache, long j, int i) {
        oa2.t("fragmentSize must be positive or C.LENGTH_UNSET.", j > 0 || j == -1);
        if (j != -1 && j < 2097152) {
            ng0.H("CacheDataSink", "fragmentSize is below the minimum recommended value of 2097152. This may cause poor cache performance.");
        }
        cache.getClass();
        this.cache = cache;
        this.fragmentSize = j == -1 ? Long.MAX_VALUE : j;
        this.bufferSize = i;
    }

    private void closeCurrentOutputStream() throws IOException {
        OutputStream outputStream = this.outputStream;
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.flush();
            hnh.g(this.outputStream);
            this.outputStream = null;
            File file = this.file;
            this.file = null;
            this.cache.commitFile(file, this.outputStreamBytesWritten);
        } catch (Throwable th) {
            hnh.g(this.outputStream);
            this.outputStream = null;
            File file2 = this.file;
            this.file = null;
            file2.delete();
            throw th;
        }
    }

    private void openNextOutputStream(xj4 xj4Var) {
        long j = xj4Var.g;
        long jMin = j != -1 ? Math.min(j - this.dataSpecBytesWritten, this.dataSpecFragmentSize) : -1L;
        Cache cache = this.cache;
        String str = xj4Var.h;
        int i = hnh.a;
        this.file = cache.startFile(str, xj4Var.f + this.dataSpecBytesWritten, jMin);
        FileOutputStream fileOutputStream = new FileOutputStream(this.file);
        if (this.bufferSize > 0) {
            ReusableBufferedOutputStream reusableBufferedOutputStream = this.bufferedOutputStream;
            if (reusableBufferedOutputStream == null) {
                this.bufferedOutputStream = new ReusableBufferedOutputStream(fileOutputStream, this.bufferSize);
            } else {
                reusableBufferedOutputStream.reset(fileOutputStream);
            }
            this.outputStream = this.bufferedOutputStream;
        } else {
            this.outputStream = fileOutputStream;
        }
        this.outputStreamBytesWritten = 0L;
    }

    @Override // defpackage.oj4
    public void close() throws CacheDataSinkException {
        if (this.dataSpec == null) {
            return;
        }
        try {
            closeCurrentOutputStream();
        } catch (IOException e) {
            throw new CacheDataSinkException(e);
        }
    }

    @Override // defpackage.oj4
    public void open(xj4 xj4Var) throws CacheDataSinkException {
        String str = xj4Var.h;
        int i = xj4Var.i;
        str.getClass();
        if (xj4Var.g == -1 && (i & 2) == 2) {
            this.dataSpec = null;
            return;
        }
        this.dataSpec = xj4Var;
        this.dataSpecFragmentSize = (i & 4) == 4 ? this.fragmentSize : Long.MAX_VALUE;
        this.dataSpecBytesWritten = 0L;
        try {
            openNextOutputStream(xj4Var);
        } catch (IOException e) {
            throw new CacheDataSinkException(e);
        }
    }

    @Override // defpackage.oj4
    public void write(byte[] bArr, int i, int i2) throws IOException {
        xj4 xj4Var = this.dataSpec;
        if (xj4Var == null) {
            return;
        }
        int i3 = 0;
        while (i3 < i2) {
            try {
                if (this.outputStreamBytesWritten == this.dataSpecFragmentSize) {
                    closeCurrentOutputStream();
                    openNextOutputStream(xj4Var);
                }
                int iMin = (int) Math.min(i2 - i3, this.dataSpecFragmentSize - this.outputStreamBytesWritten);
                OutputStream outputStream = this.outputStream;
                int i4 = hnh.a;
                outputStream.write(bArr, i + i3, iMin);
                i3 += iMin;
                long j = iMin;
                this.outputStreamBytesWritten += j;
                this.dataSpecBytesWritten += j;
            } catch (IOException e) {
                throw new CacheDataSinkException(e);
            }
        }
    }
}
