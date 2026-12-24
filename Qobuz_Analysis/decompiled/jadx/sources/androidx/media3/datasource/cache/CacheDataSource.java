package androidx.media3.datasource.cache;

import android.net.Uri;
import androidx.media3.datasource.cache.Cache;
import androidx.media3.datasource.cache.CacheDataSink;
import defpackage.bed;
import defpackage.dkg;
import defpackage.hnh;
import defpackage.if7;
import defpackage.inc;
import defpackage.lg0;
import defpackage.nj4;
import defpackage.oa2;
import defpackage.oj4;
import defpackage.p6h;
import defpackage.pj4;
import defpackage.rj4;
import defpackage.uj4;
import defpackage.wj4;
import defpackage.xj4;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class CacheDataSource implements rj4 {
    private Uri actualUri;
    private final boolean blockOnCache;
    private long bytesRemaining;
    private final Cache cache;
    private final CacheKeyFactory cacheKeyFactory;
    private final rj4 cacheReadDataSource;
    private final rj4 cacheWriteDataSource;
    private long checkCachePosition;
    private rj4 currentDataSource;
    private long currentDataSourceBytesRead;
    private xj4 currentDataSpec;
    private CacheSpan currentHoleSpan;
    private boolean currentRequestIgnoresCache;
    private final boolean ignoreCacheForUnsetLengthRequests;
    private final boolean ignoreCacheOnError;
    private long readPosition;
    private xj4 requestDataSpec;
    private boolean seenCacheError;
    private long totalCachedBytesRead;
    private final rj4 upstreamDataSource;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* loaded from: classes3.dex */
    public interface EventListener {
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class Factory implements pj4 {
        private Cache cache;
        private boolean cacheIsReadOnly;
        private nj4 cacheWriteDataSinkFactory;
        private int flags;
        private pj4 upstreamDataSourceFactory;
        private int upstreamPriority;
        private pj4 cacheReadDataSourceFactory = new if7(14);
        private CacheKeyFactory cacheKeyFactory = CacheKeyFactory.DEFAULT;

        private CacheDataSource createDataSourceInternal(rj4 rj4Var, int i, int i2) {
            oj4 oj4VarCreateDataSink;
            Cache cache = this.cache;
            cache.getClass();
            if (this.cacheIsReadOnly || rj4Var == null) {
                oj4VarCreateDataSink = null;
            } else {
                nj4 nj4Var = this.cacheWriteDataSinkFactory;
                oj4VarCreateDataSink = nj4Var != null ? nj4Var.createDataSink() : new CacheDataSink.Factory().setCache(cache).createDataSink();
            }
            return new CacheDataSource(cache, rj4Var, this.cacheReadDataSourceFactory.createDataSource(), oj4VarCreateDataSink, this.cacheKeyFactory, i, null, i2, null);
        }

        @Override // defpackage.pj4
        public CacheDataSource createDataSource() {
            pj4 pj4Var = this.upstreamDataSourceFactory;
            return createDataSourceInternal(pj4Var != null ? pj4Var.createDataSource() : null, this.flags, this.upstreamPriority);
        }

        public Factory setCache(Cache cache) {
            this.cache = cache;
            return this;
        }

        public Factory setCacheWriteDataSinkFactory(nj4 nj4Var) {
            this.cacheWriteDataSinkFactory = nj4Var;
            this.cacheIsReadOnly = nj4Var == null;
            return this;
        }

        public Factory setUpstreamDataSourceFactory(pj4 pj4Var) {
            this.upstreamDataSourceFactory = pj4Var;
            return this;
        }
    }

    private CacheDataSource(Cache cache, rj4 rj4Var, rj4 rj4Var2, oj4 oj4Var, CacheKeyFactory cacheKeyFactory, int i, bed bedVar, int i2, EventListener eventListener) {
        this.cache = cache;
        this.cacheReadDataSource = rj4Var2;
        this.cacheKeyFactory = cacheKeyFactory == null ? CacheKeyFactory.DEFAULT : cacheKeyFactory;
        this.blockOnCache = (i & 1) != 0;
        this.ignoreCacheOnError = (i & 2) != 0;
        this.ignoreCacheForUnsetLengthRequests = (i & 4) != 0;
        if (rj4Var != null) {
            this.upstreamDataSource = rj4Var;
            this.cacheWriteDataSource = oj4Var != null ? new dkg(rj4Var, oj4Var) : null;
        } else {
            this.upstreamDataSource = inc.a;
            this.cacheWriteDataSource = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void closeCurrentSource() {
        rj4 rj4Var = this.currentDataSource;
        if (rj4Var == null) {
            return;
        }
        try {
            rj4Var.close();
        } finally {
            this.currentDataSpec = null;
            this.currentDataSource = null;
            CacheSpan cacheSpan = this.currentHoleSpan;
            if (cacheSpan != null) {
                this.cache.releaseHoleSpan(cacheSpan);
                this.currentHoleSpan = null;
            }
        }
    }

    private static Uri getRedirectedUriOrDefault(Cache cache, String str, Uri uri) {
        String str2 = cache.getContentMetadata(str).get("exo_redir", (String) null);
        Uri uri2 = str2 != null ? Uri.parse(str2) : null;
        return uri2 != null ? uri2 : uri;
    }

    private void handleBeforeThrow(Throwable th) {
        if (isReadingFromCache() || (th instanceof Cache.CacheException)) {
            this.seenCacheError = true;
        }
    }

    private boolean isBypassingCache() {
        return this.currentDataSource == this.upstreamDataSource;
    }

    private boolean isReadingFromCache() {
        return this.currentDataSource == this.cacheReadDataSource;
    }

    private boolean isReadingFromUpstream() {
        return !isReadingFromCache();
    }

    private boolean isWritingToCache() {
        return this.currentDataSource == this.cacheWriteDataSource;
    }

    private void openNextSource(xj4 xj4Var, boolean z) throws InterruptedIOException {
        CacheSpan cacheSpanStartReadWrite;
        long j;
        long jMin;
        xj4 xj4VarA;
        rj4 rj4Var;
        String str = xj4Var.h;
        int i = hnh.a;
        if (this.currentRequestIgnoresCache) {
            cacheSpanStartReadWrite = null;
        } else {
            boolean z2 = this.blockOnCache;
            Cache cache = this.cache;
            long j2 = this.readPosition;
            if (z2) {
                try {
                    cacheSpanStartReadWrite = cache.startReadWrite(str, j2, this.bytesRemaining);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    throw new InterruptedIOException();
                }
            } else {
                cacheSpanStartReadWrite = cache.startReadWriteNonBlocking(str, j2, this.bytesRemaining);
            }
        }
        if (cacheSpanStartReadWrite == null) {
            rj4Var = this.upstreamDataSource;
            wj4 wj4VarA = xj4Var.a();
            wj4VarA.f = this.readPosition;
            wj4VarA.g = this.bytesRemaining;
            xj4VarA = wj4VarA.a();
            j = -1;
        } else if (cacheSpanStartReadWrite.isCached) {
            Uri uriFromFile = Uri.fromFile(cacheSpanStartReadWrite.file);
            long j3 = cacheSpanStartReadWrite.position;
            long j4 = this.readPosition - j3;
            long jMin2 = cacheSpanStartReadWrite.length - j4;
            j = -1;
            long j5 = this.bytesRemaining;
            if (j5 != -1) {
                jMin2 = Math.min(jMin2, j5);
            }
            wj4 wj4VarA2 = xj4Var.a();
            wj4VarA2.a = uriFromFile;
            wj4VarA2.b = j3;
            wj4VarA2.f = j4;
            wj4VarA2.g = jMin2;
            xj4VarA = wj4VarA2.a();
            rj4Var = this.cacheReadDataSource;
        } else {
            j = -1;
            if (cacheSpanStartReadWrite.isOpenEnded()) {
                jMin = this.bytesRemaining;
            } else {
                jMin = cacheSpanStartReadWrite.length;
                long j6 = this.bytesRemaining;
                if (j6 != -1) {
                    jMin = Math.min(jMin, j6);
                }
            }
            wj4 wj4VarA3 = xj4Var.a();
            wj4VarA3.f = this.readPosition;
            wj4VarA3.g = jMin;
            xj4VarA = wj4VarA3.a();
            rj4Var = this.cacheWriteDataSource;
            if (rj4Var == null) {
                rj4Var = this.upstreamDataSource;
                this.cache.releaseHoleSpan(cacheSpanStartReadWrite);
                cacheSpanStartReadWrite = null;
            }
        }
        this.checkCachePosition = (this.currentRequestIgnoresCache || rj4Var != this.upstreamDataSource) ? Long.MAX_VALUE : this.readPosition + 102400;
        if (z) {
            oa2.u(isBypassingCache());
            if (rj4Var == this.upstreamDataSource) {
                return;
            }
            try {
                closeCurrentSource();
            } catch (Throwable th) {
                if (cacheSpanStartReadWrite.isHoleSpan()) {
                    this.cache.releaseHoleSpan(cacheSpanStartReadWrite);
                }
                throw th;
            }
        }
        if (cacheSpanStartReadWrite != null && cacheSpanStartReadWrite.isHoleSpan()) {
            this.currentHoleSpan = cacheSpanStartReadWrite;
        }
        this.currentDataSource = rj4Var;
        this.currentDataSpec = xj4VarA;
        this.currentDataSourceBytesRead = 0L;
        long jOpen = rj4Var.open(xj4VarA);
        ContentMetadataMutations contentMetadataMutations = new ContentMetadataMutations();
        if (xj4VarA.g == j && jOpen != j) {
            this.bytesRemaining = jOpen;
            ContentMetadataMutations.setContentLength(contentMetadataMutations, this.readPosition + jOpen);
        }
        if (isReadingFromUpstream()) {
            Uri uri = rj4Var.getUri();
            this.actualUri = uri;
            ContentMetadataMutations.setRedirectedUri(contentMetadataMutations, xj4Var.a.equals(uri) ? null : this.actualUri);
        }
        if (isWritingToCache()) {
            this.cache.applyContentMetadataMutations(str, contentMetadataMutations);
        }
    }

    private void setNoBytesRemainingAndMaybeStoreLength(String str) {
        this.bytesRemaining = 0L;
        if (isWritingToCache()) {
            ContentMetadataMutations contentMetadataMutations = new ContentMetadataMutations();
            ContentMetadataMutations.setContentLength(contentMetadataMutations, this.readPosition);
            this.cache.applyContentMetadataMutations(str, contentMetadataMutations);
        }
    }

    private int shouldIgnoreCacheForRequest(xj4 xj4Var) {
        if (this.ignoreCacheOnError && this.seenCacheError) {
            return 0;
        }
        return (this.ignoreCacheForUnsetLengthRequests && xj4Var.g == -1) ? 1 : -1;
    }

    @Override // defpackage.rj4
    public void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        this.cacheReadDataSource.addTransferListener(p6hVar);
        this.upstreamDataSource.addTransferListener(p6hVar);
    }

    @Override // defpackage.rj4
    public void close() {
        this.requestDataSpec = null;
        this.actualUri = null;
        this.readPosition = 0L;
        notifyBytesRead();
        try {
            closeCurrentSource();
        } catch (Throwable th) {
            handleBeforeThrow(th);
            throw th;
        }
    }

    @Override // defpackage.rj4
    public Map<String, List<String>> getResponseHeaders() {
        return isReadingFromUpstream() ? this.upstreamDataSource.getResponseHeaders() : Collections.EMPTY_MAP;
    }

    @Override // defpackage.rj4
    public Uri getUri() {
        return this.actualUri;
    }

    @Override // defpackage.rj4
    public long open(xj4 xj4Var) {
        try {
            ((lg0) this.cacheKeyFactory).getClass();
            String string = xj4Var.h;
            if (string == null) {
                string = xj4Var.a.toString();
            }
            long j = xj4Var.g;
            long j2 = xj4Var.f;
            wj4 wj4VarA = xj4Var.a();
            wj4VarA.h = string;
            xj4 xj4VarA = wj4VarA.a();
            this.requestDataSpec = xj4VarA;
            this.actualUri = getRedirectedUriOrDefault(this.cache, string, xj4VarA.a);
            this.readPosition = j2;
            int iShouldIgnoreCacheForRequest = shouldIgnoreCacheForRequest(xj4Var);
            boolean z = iShouldIgnoreCacheForRequest != -1;
            this.currentRequestIgnoresCache = z;
            if (z) {
                notifyCacheIgnored(iShouldIgnoreCacheForRequest);
            }
            if (this.currentRequestIgnoresCache) {
                this.bytesRemaining = -1L;
            } else {
                long j3 = this.cache.getContentMetadata(string).get("exo_len", -1L);
                this.bytesRemaining = j3;
                if (j3 != -1) {
                    long j4 = j3 - j2;
                    this.bytesRemaining = j4;
                    if (j4 < 0) {
                        throw new uj4(2008);
                    }
                }
            }
            if (j != -1) {
                long j5 = this.bytesRemaining;
                this.bytesRemaining = j5 == -1 ? j : Math.min(j5, j);
            }
            long j6 = this.bytesRemaining;
            if (j6 > 0 || j6 == -1) {
                openNextSource(xj4VarA, false);
            }
            return j != -1 ? j : this.bytesRemaining;
        } catch (Throwable th) {
            handleBeforeThrow(th);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006e, code lost:
    
        if (r17.currentDataSourceBytesRead < r13) goto L29;
     */
    @Override // defpackage.lj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int read(byte[] bArr, int i, int i2) {
        long j;
        if (i2 == 0) {
            return 0;
        }
        if (this.bytesRemaining == 0) {
            return -1;
        }
        xj4 xj4Var = this.requestDataSpec;
        xj4Var.getClass();
        xj4 xj4Var2 = this.currentDataSpec;
        xj4Var2.getClass();
        try {
            if (this.readPosition >= this.checkCachePosition) {
                openNextSource(xj4Var, true);
            }
            rj4 rj4Var = this.currentDataSource;
            rj4Var.getClass();
            int i3 = rj4Var.read(bArr, i, i2);
            if (i3 == -1) {
                if (isReadingFromUpstream()) {
                    long j2 = xj4Var2.g;
                    if (j2 != -1) {
                        j = 0;
                    }
                    String str = xj4Var.h;
                    int i4 = hnh.a;
                    setNoBytesRemainingAndMaybeStoreLength(str);
                    return i3;
                }
                j = 0;
                long j3 = this.bytesRemaining;
                if (j3 <= j) {
                    if (j3 == -1) {
                    }
                }
                closeCurrentSource();
                openNextSource(xj4Var, false);
                return read(bArr, i, i2);
            }
            if (isReadingFromCache()) {
                this.totalCachedBytesRead += i3;
            }
            long j4 = i3;
            this.readPosition += j4;
            this.currentDataSourceBytesRead += j4;
            long j5 = this.bytesRemaining;
            if (j5 != -1) {
                this.bytesRemaining = j5 - j4;
                return i3;
            }
            return i3;
        } catch (Throwable th) {
            handleBeforeThrow(th);
            throw th;
        }
    }

    private void notifyBytesRead() {
    }

    private void notifyCacheIgnored(int i) {
    }
}
