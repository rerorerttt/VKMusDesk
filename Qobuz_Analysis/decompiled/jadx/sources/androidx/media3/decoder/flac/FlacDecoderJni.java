package androidx.media3.decoder.flac;

import androidx.media3.extractor.FlacStreamMetadata;
import defpackage.do6;
import defpackage.go6;
import defpackage.hnh;
import defpackage.j5f;
import defpackage.n5f;
import defpackage.pic;
import defpackage.ra6;
import java.io.IOException;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
final class FlacDecoderJni {
    private static final int TEMP_BUFFER_SIZE = 8192;
    private ByteBuffer byteBufferData;
    private boolean endOfExtractorInput;
    private ra6 extractorInput;
    private final long nativeDecoderContext;
    private byte[] tempBuffer;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* loaded from: classes3.dex */
    public static final class FlacFrameDecodeException extends Exception {
        public FlacFrameDecodeException() {
            super("Cannot decode FLAC frame");
        }
    }

    public FlacDecoderJni() throws do6 {
        if (!go6.isAvailable()) {
            throw new do6("Failed to load decoder native libraries.");
        }
        long jFlacInit = flacInit();
        this.nativeDecoderContext = jFlacInit;
        if (jFlacInit == 0) {
            throw new do6("Failed to initialize decoder");
        }
    }

    private native FlacStreamMetadata flacDecodeMetadata(long j);

    private native int flacDecodeToArray(long j, byte[] bArr);

    private native int flacDecodeToBuffer(long j, ByteBuffer byteBuffer);

    private native void flacFlush(long j);

    private native long flacGetDecodePosition(long j);

    private native long flacGetLastFrameFirstSampleIndex(long j);

    private native long flacGetLastFrameTimestamp(long j);

    private native long flacGetNextFrameFirstSampleIndex(long j);

    private native boolean flacGetSeekPoints(long j, long j2, long[] jArr);

    private native String flacGetStateString(long j);

    private native long flacInit();

    private native boolean flacIsDecoderAtEndOfStream(long j);

    private native void flacRelease(long j);

    private native void flacReset(long j, long j2);

    private int readFromExtractorInput(ra6 ra6Var, byte[] bArr, int i, int i2) {
        int i3 = ra6Var.read(bArr, i, i2);
        if (i3 != -1) {
            return i3;
        }
        this.endOfExtractorInput = true;
        return 0;
    }

    public void clearData() {
        this.byteBufferData = null;
        this.extractorInput = null;
    }

    public void decodeSample(ByteBuffer byteBuffer) throws FlacFrameDecodeException {
        byteBuffer.clear();
        boolean zIsDirect = byteBuffer.isDirect();
        long j = this.nativeDecoderContext;
        int iFlacDecodeToBuffer = zIsDirect ? flacDecodeToBuffer(j, byteBuffer) : flacDecodeToArray(j, byteBuffer.array());
        if (iFlacDecodeToBuffer >= 0) {
            byteBuffer.limit(iFlacDecodeToBuffer);
        } else {
            if (!isDecoderAtEndOfInput()) {
                throw new FlacFrameDecodeException();
            }
            byteBuffer.limit(0);
        }
    }

    public void decodeSampleWithBacktrackPosition(ByteBuffer byteBuffer, long j) throws FlacFrameDecodeException, IOException {
        try {
            decodeSample(byteBuffer);
        } catch (IOException e) {
            if (j >= 0) {
                reset(j);
                ra6 ra6Var = this.extractorInput;
                if (ra6Var != null) {
                    ra6Var.m(j, e);
                }
            }
            throw e;
        }
    }

    public FlacStreamMetadata decodeStreamMetadata() throws pic {
        FlacStreamMetadata flacStreamMetadataFlacDecodeMetadata = flacDecodeMetadata(this.nativeDecoderContext);
        if (flacStreamMetadataFlacDecodeMetadata != null) {
            return flacStreamMetadataFlacDecodeMetadata;
        }
        throw pic.a(null, "Failed to decode stream metadata");
    }

    public void flush() {
        flacFlush(this.nativeDecoderContext);
    }

    public long getDecodePosition() {
        return flacGetDecodePosition(this.nativeDecoderContext);
    }

    public long getLastFrameFirstSampleIndex() {
        return flacGetLastFrameFirstSampleIndex(this.nativeDecoderContext);
    }

    public long getLastFrameTimestamp() {
        return flacGetLastFrameTimestamp(this.nativeDecoderContext);
    }

    public long getNextFrameFirstSampleIndex() {
        return flacGetNextFrameFirstSampleIndex(this.nativeDecoderContext);
    }

    public j5f getSeekPoints(long j) {
        long[] jArr = new long[4];
        if (!flacGetSeekPoints(this.nativeDecoderContext, j, jArr)) {
            return null;
        }
        long j2 = jArr[0];
        n5f n5fVar = new n5f(j2, jArr[1]);
        long j3 = jArr[2];
        return new j5f(n5fVar, j3 == j2 ? n5fVar : new n5f(j3, jArr[3]));
    }

    public String getStateString() {
        return flacGetStateString(this.nativeDecoderContext);
    }

    public boolean isDecoderAtEndOfInput() {
        return flacIsDecoderAtEndOfStream(this.nativeDecoderContext);
    }

    public boolean isEndOfData() {
        ByteBuffer byteBuffer = this.byteBufferData;
        if (byteBuffer != null) {
            return byteBuffer.remaining() == 0;
        }
        if (this.extractorInput != null) {
            return this.endOfExtractorInput;
        }
        return true;
    }

    public int read(ByteBuffer byteBuffer) {
        int iRemaining = byteBuffer.remaining();
        ByteBuffer byteBuffer2 = this.byteBufferData;
        if (byteBuffer2 != null) {
            int iMin = Math.min(iRemaining, byteBuffer2.remaining());
            int iLimit = this.byteBufferData.limit();
            ByteBuffer byteBuffer3 = this.byteBufferData;
            byteBuffer3.limit(byteBuffer3.position() + iMin);
            byteBuffer.put(this.byteBufferData);
            this.byteBufferData.limit(iLimit);
            return iMin;
        }
        ra6 ra6Var = this.extractorInput;
        if (ra6Var == null) {
            return -1;
        }
        byte[] bArr = this.tempBuffer;
        int i = hnh.a;
        int iMin2 = Math.min(iRemaining, TEMP_BUFFER_SIZE);
        int fromExtractorInput = readFromExtractorInput(ra6Var, bArr, 0, iMin2);
        if (fromExtractorInput < 4) {
            fromExtractorInput += readFromExtractorInput(ra6Var, bArr, fromExtractorInput, iMin2 - fromExtractorInput);
        }
        byteBuffer.put(bArr, 0, fromExtractorInput);
        return fromExtractorInput;
    }

    public void release() {
        flacRelease(this.nativeDecoderContext);
    }

    public void reset(long j) {
        flacReset(this.nativeDecoderContext, j);
    }

    public void setData(ra6 ra6Var) {
        this.byteBufferData = null;
        this.extractorInput = ra6Var;
        this.endOfExtractorInput = false;
        if (this.tempBuffer == null) {
            this.tempBuffer = new byte[TEMP_BUFFER_SIZE];
        }
    }

    public void setData(ByteBuffer byteBuffer) {
        this.byteBufferData = byteBuffer;
        this.extractorInput = null;
    }
}
