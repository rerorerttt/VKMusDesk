package androidx.media3.extractor;

import androidx.media3.extractor.metadata.flac.PictureFrame;
import defpackage.at2;
import defpackage.bw6;
import defpackage.cw6;
import defpackage.feb;
import defpackage.hnh;
import defpackage.io6;
import defpackage.mdb;
import defpackage.zvh;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class FlacStreamMetadata {
    public static final int NOT_IN_LOOKUP_TABLE = -1;
    private static final String TAG = "FlacStreamMetadata";
    public final int bitsPerSample;
    public final int bitsPerSampleLookupKey;
    public final int channels;
    public final int maxBlockSizeSamples;
    public final int maxFrameSize;
    private final mdb metadata;
    public final int minBlockSizeSamples;
    public final int minFrameSize;
    public final int sampleRate;
    public final int sampleRateLookupKey;
    public final io6 seekTable;
    public final long totalSamples;

    public FlacStreamMetadata(byte[] bArr, int i) {
        at2 at2Var = new at2(bArr, 1, (byte) 0);
        at2Var.o(i * 8);
        this.minBlockSizeSamples = at2Var.h(16);
        this.maxBlockSizeSamples = at2Var.h(16);
        this.minFrameSize = at2Var.h(24);
        this.maxFrameSize = at2Var.h(24);
        int iH = at2Var.h(20);
        this.sampleRate = iH;
        this.sampleRateLookupKey = getSampleRateLookupKey(iH);
        this.channels = at2Var.h(3) + 1;
        int iH2 = at2Var.h(5) + 1;
        this.bitsPerSample = iH2;
        this.bitsPerSampleLookupKey = getBitsPerSampleLookupKey(iH2);
        this.totalSamples = at2Var.j(36);
        this.seekTable = null;
        this.metadata = null;
    }

    private static mdb concatenateVorbisMetadata(List<String> list, List<PictureFrame> list2) {
        mdb mdbVarA = zvh.a(list);
        if (mdbVarA == null && list2.isEmpty()) {
            return null;
        }
        return new mdb(list2).b(mdbVarA);
    }

    private static int getBitsPerSampleLookupKey(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    private static int getSampleRateLookupKey(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public FlacStreamMetadata copyWithPictureFrames(List<PictureFrame> list) {
        return new FlacStreamMetadata(this.minBlockSizeSamples, this.maxBlockSizeSamples, this.minFrameSize, this.maxFrameSize, this.sampleRate, this.channels, this.bitsPerSample, this.totalSamples, this.seekTable, getMetadataCopyWithAppendedEntriesFrom(new mdb(list)));
    }

    public FlacStreamMetadata copyWithSeekTable(io6 io6Var) {
        return new FlacStreamMetadata(this.minBlockSizeSamples, this.maxBlockSizeSamples, this.minFrameSize, this.maxFrameSize, this.sampleRate, this.channels, this.bitsPerSample, this.totalSamples, io6Var, this.metadata);
    }

    public FlacStreamMetadata copyWithVorbisComments(List<String> list) {
        return new FlacStreamMetadata(this.minBlockSizeSamples, this.maxBlockSizeSamples, this.minFrameSize, this.maxFrameSize, this.sampleRate, this.channels, this.bitsPerSample, this.totalSamples, this.seekTable, getMetadataCopyWithAppendedEntriesFrom(zvh.a(list)));
    }

    public long getApproxBytesPerFrame() {
        long j;
        long j2;
        int i = this.maxFrameSize;
        if (i > 0) {
            j = (i + this.minFrameSize) / 2;
            j2 = 1;
        } else {
            int i2 = this.minBlockSizeSamples;
            j = ((((i2 != this.maxBlockSizeSamples || i2 <= 0) ? 4096L : i2) * this.channels) * this.bitsPerSample) / 8;
            j2 = 64;
        }
        return j + j2;
    }

    public int getDecodedBitrate() {
        return this.bitsPerSample * this.sampleRate * this.channels;
    }

    public long getDurationUs() {
        long j = this.totalSamples;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / this.sampleRate;
    }

    public cw6 getFormat(byte[] bArr, mdb mdbVar) {
        bArr[4] = Byte.MIN_VALUE;
        int i = this.maxFrameSize;
        if (i <= 0) {
            i = -1;
        }
        mdb metadataCopyWithAppendedEntriesFrom = getMetadataCopyWithAppendedEntriesFrom(mdbVar);
        bw6 bw6Var = new bw6();
        bw6Var.o = feb.m("audio/flac");
        bw6Var.p = i;
        bw6Var.I = this.channels;
        bw6Var.K = this.sampleRate;
        int i2 = this.bitsPerSample;
        int i3 = hnh.a;
        bw6Var.L = hnh.B(i2, ByteOrder.LITTLE_ENDIAN);
        bw6Var.r = Collections.singletonList(bArr);
        bw6Var.l = metadataCopyWithAppendedEntriesFrom;
        return new cw6(bw6Var);
    }

    public int getMaxDecodedFrameSize() {
        return (this.bitsPerSample / 8) * this.maxBlockSizeSamples * this.channels;
    }

    public mdb getMetadataCopyWithAppendedEntriesFrom(mdb mdbVar) {
        mdb mdbVar2 = this.metadata;
        return mdbVar2 == null ? mdbVar : mdbVar2.b(mdbVar);
    }

    public long getSampleNumber(long j) {
        return hnh.j((j * this.sampleRate) / 1000000, 0L, this.totalSamples - 1);
    }

    public FlacStreamMetadata(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, ArrayList<String> arrayList, ArrayList<PictureFrame> arrayList2) {
        this(i, i2, i3, i4, i5, i6, i7, j, (io6) null, concatenateVorbisMetadata(arrayList, arrayList2));
    }

    public FlacStreamMetadata(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, io6 io6Var, mdb mdbVar) {
        this.minBlockSizeSamples = i;
        this.maxBlockSizeSamples = i2;
        this.minFrameSize = i3;
        this.maxFrameSize = i4;
        this.sampleRate = i5;
        this.sampleRateLookupKey = getSampleRateLookupKey(i5);
        this.channels = i6;
        this.bitsPerSample = i7;
        this.bitsPerSampleLookupKey = getBitsPerSampleLookupKey(i7);
        this.totalSamples = j;
        this.seekTable = io6Var;
        this.metadata = mdbVar;
    }
}
