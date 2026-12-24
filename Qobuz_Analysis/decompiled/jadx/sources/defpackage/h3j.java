package defpackage;

import android.media.AudioRecord;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.nio.ByteBuffer;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h3j extends Handler {
    public final LinkedList a;
    public final LinkedList b;
    public final int c;
    public final /* synthetic */ t3j d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h3j(t3j t3jVar, Looper looper) {
        super(looper);
        this.d = t3jVar;
        this.a = new LinkedList();
        this.b = new LinkedList();
        this.c = 2048000 / t3jVar.e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a5, code lost:
    
        r14.set(0, 0, 0, 0);
        r0.offer(r14);
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02c4  */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void handleMessage(Message message) throws IllegalStateException, MediaCodec.CryptoException {
        int i;
        AudioRecord audioRecord;
        int iDequeueInputBuffer;
        ByteBuffer inputBuffer;
        int i2;
        long jLongValue;
        long j;
        long jLongValue2;
        long j2;
        uq uqVar;
        t3j t3jVar = this.d;
        AtomicBoolean atomicBoolean = t3jVar.g;
        gqi gqiVar = t3jVar.a;
        int i3 = message.what;
        if (i3 == 0) {
            int i4 = t3jVar.e;
            int i5 = t3jVar.f;
            i = 4;
            int minBufferSize = AudioRecord.getMinBufferSize(i4, i5, 2);
            if (minBufferSize <= 0) {
                Locale locale = Locale.US;
                np7.q("LUCIQ-Core", np0.v(i4, i5, "Bad arguments: getMinBufferSize(", ", ", ", 2)"));
                audioRecord = null;
            } else {
                try {
                    audioRecord = new AudioRecord(1, i4, i5, 2, minBufferSize * 2);
                } catch (SecurityException e) {
                    np7.q("LUCIQ-Core", "RECORD_AUDIO permission not granted " + e.getMessage());
                }
                if (audioRecord.getState() == 0) {
                    Locale locale2 = Locale.US;
                    np7.q("LUCIQ-Core", "Bad arguments to new AudioRecord " + i4 + ", " + i5 + ", 2");
                    audioRecord = null;
                } else if (Build.VERSION.SDK_INT >= 24) {
                    np7.p("LUCIQ-Core", " size in frame " + audioRecord.getBufferSizeInFrames());
                }
            }
            int i6 = 15;
            if (audioRecord == null) {
                np7.q("LUCIQ-Core", "create audio record failure");
                uq uqVar2 = t3jVar.i;
                if (uqVar2 != null) {
                    Message.obtain(uqVar2, new xii(uqVar2, t3jVar, new IllegalArgumentException(), i6)).sendToTarget();
                    return;
                }
                return;
            }
            audioRecord.startRecording();
            t3jVar.d = audioRecord;
            try {
                gqiVar.e();
            } catch (Exception e2) {
                uq uqVar3 = t3jVar.i;
                if (uqVar3 != null) {
                    Message.obtain(uqVar3, new xii(uqVar3, t3jVar, e2, i6)).sendToTarget();
                    return;
                }
                return;
            }
        } else {
            if (i3 != 1) {
                LinkedList linkedList = this.b;
                if (i3 != 2) {
                    if (i3 == 3) {
                        gqiVar.f(message.arg1);
                        linkedList.poll();
                        if (linkedList.size() > 1 || t3jVar.g.get()) {
                            return;
                        }
                        removeMessages(1);
                        sendEmptyMessageDelayed(1, 0L);
                        return;
                    }
                    if (i3 == 4) {
                        AudioRecord audioRecord2 = t3jVar.d;
                        if (audioRecord2 != null) {
                            audioRecord2.stop();
                        }
                        gqiVar.g();
                        return;
                    }
                    if (i3 != 5) {
                        return;
                    }
                    AudioRecord audioRecord3 = t3jVar.d;
                    if (audioRecord3 != null) {
                        audioRecord3.release();
                        t3jVar.d = null;
                    }
                    MediaCodec mediaCodec = gqiVar.b;
                    if (mediaCodec != null) {
                        mediaCodec.release();
                        gqiVar.b = null;
                        return;
                    }
                    return;
                }
                LinkedList linkedList2 = this.a;
                while (true) {
                    try {
                        if (atomicBoolean.get()) {
                            break;
                        }
                        MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) linkedList2.poll();
                        if (bufferInfo == null) {
                            bufferInfo = new MediaCodec.BufferInfo();
                        }
                        MediaCodec.BufferInfo bufferInfo2 = bufferInfo;
                        int iDequeueOutputBuffer = gqiVar.c().dequeueOutputBuffer(bufferInfo2, 1L);
                        if (iDequeueOutputBuffer == -2 && (uqVar = t3jVar.i) != null) {
                            Message.obtain(uqVar, new xii(uqVar, gqiVar, gqiVar.c().getOutputFormat(), 14)).sendToTarget();
                        }
                        if (iDequeueOutputBuffer < 0) {
                            break;
                        }
                        linkedList.offer(Integer.valueOf(iDequeueOutputBuffer));
                        uq uqVar4 = t3jVar.i;
                        if (uqVar4 != null) {
                            Message.obtain(uqVar4, new ij3(uqVar4, gqiVar, iDequeueOutputBuffer, bufferInfo2)).sendToTarget();
                        }
                    } catch (Exception e3) {
                        np7.r("LUCIQ-Core", "Something went wrong while calling offerOutput. " + e3.getMessage(), e3);
                    }
                }
                if (linkedList.size() > 1 || t3jVar.g.get()) {
                    return;
                }
                removeMessages(1);
                sendEmptyMessageDelayed(1, 0L);
                return;
            }
            i = 4;
        }
        if (atomicBoolean.get()) {
            return;
        }
        try {
            iDequeueInputBuffer = gqiVar.c().dequeueInputBuffer(0L);
        } catch (Exception e4) {
            np7.r("LUCIQ-Core", "Something went wrong while calling dequeueInputBuffer. " + e4.getMessage(), e4);
            iDequeueInputBuffer = -1;
        }
        if (iDequeueInputBuffer < 0) {
            sendEmptyMessageDelayed(1, this.c);
            return;
        }
        if (iDequeueInputBuffer >= 0 && !atomicBoolean.get()) {
            AudioRecord audioRecord4 = t3jVar.d;
            if (audioRecord4 == null) {
                lae.w("maybe release");
                return;
            }
            boolean z = audioRecord4.getRecordingState() == 1;
            gqiVar.getClass();
            try {
                inputBuffer = gqiVar.c().getInputBuffer(iDequeueInputBuffer);
            } catch (Exception e5) {
                np7.r("LUCIQ-Core", "Something went wrong while calling getInputBuffer. " + e5.getMessage(), e5);
                inputBuffer = null;
            }
            if (inputBuffer == null || z) {
                i2 = 0;
                int i7 = i2 << 3;
                if (t3jVar.k == null) {
                    t3jVar.k = new LinkedHashMap(2);
                }
                int i8 = i7 >> 4;
                jLongValue = t3jVar.k.get(Integer.valueOf(i8)) == null ? ((Long) t3jVar.k.get(Integer.valueOf(i8))).longValue() : -1L;
                if (jLongValue != -1) {
                    jLongValue = (1000000 * i8) / t3jVar.j;
                    j = -1;
                    t3jVar.k.put(Integer.valueOf(i8), Long.valueOf(jLongValue));
                } else {
                    j = -1;
                }
                long jElapsedRealtime = (SystemClock.elapsedRealtime() / 1000000) - jLongValue;
                jLongValue2 = t3jVar.k.get(-1) == null ? ((Long) t3jVar.k.get(-1)).longValue() : j;
                if (jLongValue2 == j) {
                    jLongValue2 = jElapsedRealtime;
                }
                j2 = jElapsedRealtime - jLongValue2 < (jLongValue << 1) ? jElapsedRealtime : jLongValue2;
                t3jVar.k.put(-1, Long.valueOf(j2 + jLongValue));
                try {
                    gqiVar.c().queueInputBuffer(iDequeueInputBuffer, 0, i2, j2, !z ? i : 1);
                } catch (Exception e6) {
                    np7.r("LUCIQ-Core", "Something went wrong while calling queueInputBuffer. " + e6.getMessage(), e6);
                }
            } else {
                inputBuffer.position();
                int i9 = audioRecord4.read(inputBuffer, inputBuffer.limit());
                if (i9 >= 0) {
                    i2 = i9;
                }
                int i72 = i2 << 3;
                if (t3jVar.k == null) {
                }
                int i82 = i72 >> 4;
                if (t3jVar.k.get(Integer.valueOf(i82)) == null) {
                }
                if (jLongValue != -1) {
                }
                long jElapsedRealtime2 = (SystemClock.elapsedRealtime() / 1000000) - jLongValue;
                if (t3jVar.k.get(-1) == null) {
                }
                if (jLongValue2 == j) {
                }
                if (jElapsedRealtime2 - jLongValue2 < (jLongValue << 1)) {
                }
                t3jVar.k.put(-1, Long.valueOf(j2 + jLongValue));
                gqiVar.c().queueInputBuffer(iDequeueInputBuffer, 0, i2, j2, !z ? i : 1);
            }
        }
        if (atomicBoolean.get()) {
            return;
        }
        sendEmptyMessage(2);
    }
}
