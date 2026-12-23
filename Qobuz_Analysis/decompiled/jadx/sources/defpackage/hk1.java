package defpackage;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.os.Build;
import java.lang.reflect.Method;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hk1 {
    public static final Object t = new Object();
    public static ScheduledExecutorService u;
    public static int v;
    public final AudioTrack a;
    public final ch1 b;
    public final float c;
    public final t8i d;
    public ck1 e;
    public final lk1 f;
    public final boolean g;
    public final int h;
    public final gk1 i;
    public final qk9 j = new qk9(Thread.currentThread());
    public boolean k;
    public long l;
    public long m;
    public long n;
    public ByteBuffer o;
    public int p;
    public int q;
    public int r;
    public boolean s;

    public hk1(AudioTrack audioTrack, ch1 ch1Var, t8i t8iVar, float f, zgg zggVar) {
        this.a = audioTrack;
        this.b = ch1Var;
        this.c = f;
        this.d = t8iVar;
        int i = ch1Var.a;
        boolean zK = hnh.K(i);
        this.g = zK;
        if (zK) {
            this.h = hnh.u(i) * Integer.bitCount(ch1Var.c);
        } else {
            this.h = -1;
        }
        this.f = new lk1(new kw9(3, this), zggVar, audioTrack, ch1Var.a, this.h, ch1Var.f);
        if (Build.VERSION.SDK_INT >= 24 && t8iVar != null) {
            this.e = new ck1(audioTrack, t8iVar);
        }
        this.i = c() ? new gk1(this) : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long a() {
        long j;
        lk1 lk1Var;
        zgg zggVar;
        int i;
        AudioTrack audioTrack;
        long j2;
        boolean z;
        lk1 lk1Var2;
        long jB;
        long j3;
        long jV;
        int i2;
        String str;
        long j4;
        boolean z2;
        zj1 zj1Var;
        zj1 zj1Var2;
        boolean timestamp;
        boolean z3;
        long j5;
        AudioTimestamp audioTimestamp;
        zj1 zj1Var3;
        int i3;
        int i4;
        Method method;
        Method method2;
        long jIntValue;
        long jB2 = b();
        lk1 lk1Var3 = this.f;
        zgg zggVar2 = lk1Var3.b;
        int i5 = lk1Var3.e;
        ak1 ak1Var = lk1Var3.h;
        AudioTrack audioTrack2 = lk1Var3.d;
        if (audioTrack2.getPlayState() == 3) {
            long[] jArr = lk1Var3.c;
            zggVar2.getClass();
            j2 = 1000;
            long jNanoTime = System.nanoTime() / 1000;
            if (jNanoTime - lk1Var3.l >= 30000) {
                long jV2 = hnh.V(i5, lk1Var3.a());
                if (jV2 == 0) {
                    j = jB2;
                    lk1Var = lk1Var3;
                    zggVar = zggVar2;
                    i = i5;
                    audioTrack = audioTrack2;
                } else {
                    jArr[lk1Var3.s] = hnh.D(lk1Var3.i, jV2) - jNanoTime;
                    lk1Var3.s = (lk1Var3.s + 1) % 10;
                    int i6 = lk1Var3.t;
                    if (i6 < 10) {
                        lk1Var3.t = i6 + 1;
                    }
                    lk1Var3.l = jNanoTime;
                    lk1Var3.k = 0L;
                    int i7 = 0;
                    while (true) {
                        int i8 = lk1Var3.t;
                        if (i7 >= i8) {
                            break;
                        }
                        lk1Var3.k = (jArr[i7] / i8) + lk1Var3.k;
                        i7++;
                    }
                    long j6 = lk1Var3.n;
                    if (lk1Var3.g || (method = lk1Var3.m) == null) {
                        str = "AudioTrackAudioOutput";
                        j4 = 500000;
                    } else {
                        j4 = 500000;
                        if (jNanoTime - lk1Var3.o >= 500000) {
                            try {
                                Integer num = (Integer) method.invoke(audioTrack2, null);
                                int i9 = hnh.a;
                                try {
                                    jIntValue = (num.intValue() * 1000) - lk1Var3.f;
                                    lk1Var3.n = jIntValue;
                                    str = "AudioTrackAudioOutput";
                                } catch (Exception unused) {
                                    str = "AudioTrackAudioOutput";
                                }
                            } catch (Exception unused2) {
                                str = "AudioTrackAudioOutput";
                                method2 = null;
                            }
                            try {
                                long jMax = Math.max(jIntValue, 0L);
                                lk1Var3.n = jMax;
                                if (jMax > 10000000) {
                                    ng0.H(str, "Ignoring impossibly large audio latency: " + jMax);
                                    lk1Var3.n = 0L;
                                }
                            } catch (Exception unused3) {
                                method2 = null;
                                lk1Var3.m = method2;
                                lk1Var3.o = jNanoTime;
                                if (j6 != lk1Var3.n) {
                                }
                                float f = lk1Var3.i;
                                long jB3 = lk1Var3.b(jNanoTime);
                                zj1Var = ak1Var.a;
                                zj1Var2 = ak1Var.a;
                                zggVar = zggVar2;
                                int i10 = ak1Var.b;
                                audioTrack = audioTrack2;
                                if (z2) {
                                }
                                zggVar.getClass();
                                long jNanoTime2 = System.nanoTime() / j2;
                                if (ak1Var.d != 2) {
                                }
                                if (z) {
                                }
                                j3 = jB;
                                jV = hnh.V(i, j);
                                if (j3 < jV) {
                                }
                            }
                            lk1Var3.o = jNanoTime;
                        } else {
                            str = "AudioTrackAudioOutput";
                        }
                    }
                    z2 = j6 != lk1Var3.n;
                    float f2 = lk1Var3.i;
                    long jB32 = lk1Var3.b(jNanoTime);
                    zj1Var = ak1Var.a;
                    zj1Var2 = ak1Var.a;
                    zggVar = zggVar2;
                    int i102 = ak1Var.b;
                    audioTrack = audioTrack2;
                    if (z2 || jNanoTime - ak1Var.g >= ak1Var.f) {
                        ak1Var.g = jNanoTime;
                        AudioTrack audioTrack3 = zj1Var.a;
                        AudioTimestamp audioTimestamp2 = zj1Var.b;
                        timestamp = audioTrack3.getTimestamp(audioTimestamp2);
                        if (timestamp) {
                            j = jB2;
                            z3 = timestamp;
                            j5 = jB32;
                        } else {
                            j = jB2;
                            long j7 = audioTimestamp2.framePosition;
                            j5 = jB32;
                            long j8 = zj1Var.d;
                            if (j8 > j7) {
                                z3 = timestamp;
                                if (zj1Var.f) {
                                    zj1Var.g += j8;
                                    zj1Var.f = false;
                                } else {
                                    zj1Var.c++;
                                }
                            } else {
                                z3 = timestamp;
                            }
                            zj1Var.d = j7;
                            zj1Var.e = j7 + zj1Var.g + (zj1Var.c << 32);
                        }
                        if (z3) {
                            lk1Var = lk1Var3;
                            i = i5;
                            audioTimestamp = audioTimestamp2;
                        } else {
                            kw9 kw9Var = ak1Var.c;
                            long j9 = audioTimestamp2.nanoTime / 1000;
                            audioTimestamp = audioTimestamp2;
                            long jV3 = hnh.V(i102, zj1Var2.e) + hnh.z(f2, jNanoTime - (zj1Var2.b.nanoTime / 1000));
                            if (Math.abs(j9 - jNanoTime) > 5000000) {
                                long j10 = zj1Var.e;
                                kw9Var.getClass();
                                i = i5;
                                StringBuilder sb = new StringBuilder("Spurious audio timestamp (system clock mismatch): ");
                                sb.append(j10);
                                sb.append(", ");
                                sb.append(j9);
                                nyi.D(sb, ", ", jNanoTime, ", ");
                                sb.append(j5);
                                sb.append(", ");
                                sb.append(((hk1) kw9Var.b).b());
                                String string = sb.toString();
                                HashSet hashSet = tka.a;
                                ng0.H(str, string);
                                ak1Var.a(4);
                                lk1Var = lk1Var3;
                            } else {
                                long j11 = j5;
                                i = i5;
                                if (Math.abs(jV3 - j11) > 5000000) {
                                    long j12 = zj1Var.e;
                                    kw9Var.getClass();
                                    lk1Var = lk1Var3;
                                    zj1Var3 = zj1Var2;
                                    StringBuilder sb2 = new StringBuilder("Spurious audio timestamp (frame position mismatch): ");
                                    sb2.append(j12);
                                    sb2.append(", ");
                                    sb2.append(j9);
                                    nyi.D(sb2, ", ", jNanoTime, ", ");
                                    sb2.append(j11);
                                    sb2.append(", ");
                                    sb2.append(((hk1) kw9Var.b).b());
                                    String string2 = sb2.toString();
                                    HashSet hashSet2 = tka.a;
                                    ng0.H(str, string2);
                                    i3 = 4;
                                    ak1Var.a(4);
                                } else {
                                    lk1Var = lk1Var3;
                                    zj1Var3 = zj1Var2;
                                    i3 = 4;
                                    if (ak1Var.d == 4) {
                                        ak1Var.a(0);
                                    }
                                }
                                i4 = ak1Var.d;
                                if (i4 == 0) {
                                    AudioTimestamp audioTimestamp3 = audioTimestamp;
                                    if (z3) {
                                        long j13 = audioTimestamp3.nanoTime;
                                        if (j13 / 1000 >= ak1Var.e) {
                                            ak1Var.h = zj1Var.e;
                                            ak1Var.i = j13 / 1000;
                                            ak1Var.a(1);
                                        }
                                    } else if (jNanoTime - ak1Var.e > j4) {
                                        ak1Var.a(3);
                                    }
                                } else if (i4 != 1) {
                                    if (i4 != 2) {
                                        if (i4 != 3) {
                                            if (i4 != i3) {
                                                lae.u();
                                                return 0L;
                                            }
                                        } else if (z3) {
                                            ak1Var.a(0);
                                        }
                                    } else if (!z3) {
                                        ak1Var.a(0);
                                    }
                                } else if (z3) {
                                    long j14 = zj1Var.e;
                                    long j15 = ak1Var.h;
                                    if (j14 > j15) {
                                        zj1 zj1Var4 = zj1Var3;
                                        if (Math.abs((hnh.z(f2, jNanoTime - (zj1Var4.b.nanoTime / 1000)) + hnh.V(i102, zj1Var4.e)) - (hnh.z(f2, jNanoTime - ak1Var.i) + hnh.V(i102, j15))) < 1000) {
                                            ak1Var.a(2);
                                        }
                                    } else if (jNanoTime - ak1Var.e > 2000000) {
                                        ak1Var.a(3);
                                    } else {
                                        ak1Var.h = zj1Var.e;
                                        ak1Var.i = audioTimestamp.nanoTime / 1000;
                                    }
                                } else {
                                    ak1Var.a(0);
                                }
                            }
                        }
                        zj1Var3 = zj1Var2;
                        i3 = 4;
                        i4 = ak1Var.d;
                        if (i4 == 0) {
                        }
                    } else {
                        j = jB2;
                        lk1Var = lk1Var3;
                        i = i5;
                    }
                }
            } else {
                long j62 = lk1Var3.n;
                if (lk1Var3.g) {
                    str = "AudioTrackAudioOutput";
                    j4 = 500000;
                    if (j62 != lk1Var3.n) {
                    }
                    float f22 = lk1Var3.i;
                    long jB322 = lk1Var3.b(jNanoTime);
                    zj1Var = ak1Var.a;
                    zj1Var2 = ak1Var.a;
                    zggVar = zggVar2;
                    int i1022 = ak1Var.b;
                    audioTrack = audioTrack2;
                    if (z2) {
                        ak1Var.g = jNanoTime;
                        AudioTrack audioTrack32 = zj1Var.a;
                        AudioTimestamp audioTimestamp22 = zj1Var.b;
                        timestamp = audioTrack32.getTimestamp(audioTimestamp22);
                        if (timestamp) {
                        }
                        if (z3) {
                        }
                        zj1Var3 = zj1Var2;
                        i3 = 4;
                        i4 = ak1Var.d;
                        if (i4 == 0) {
                        }
                    }
                }
            }
        } else {
            j = jB2;
            lk1Var = lk1Var3;
            zggVar = zggVar2;
            i = i5;
            audioTrack = audioTrack2;
            j2 = 1000;
        }
        zggVar.getClass();
        long jNanoTime22 = System.nanoTime() / j2;
        z = ak1Var.d != 2;
        if (z) {
            lk1Var2 = lk1Var;
            jB = lk1Var2.b(jNanoTime22);
        } else {
            lk1Var2 = lk1Var;
            float f3 = lk1Var2.i;
            zj1 zj1Var5 = ak1Var.a;
            jB = hnh.z(f3, jNanoTime22 - (zj1Var5.b.nanoTime / j2)) + hnh.V(ak1Var.b, zj1Var5.e);
        }
        j3 = jB;
        jV = hnh.V(i, j);
        if (j3 < jV) {
            lk1Var2.e();
            ak1Var.a(0);
            return jV;
        }
        int playState = audioTrack.getPlayState();
        if (playState == 3) {
            if (z || ((i2 = ak1Var.d) != 0 && i2 != 1)) {
                lk1Var2.d(j3);
            }
            long j16 = lk1Var2.z;
            if (j16 != -9223372036854775807L) {
                long j17 = j3 - lk1Var2.y;
                long jZ = hnh.z(lk1Var2.i, jNanoTime22 - j16);
                long j18 = lk1Var2.y + jZ;
                long jAbs = Math.abs(j18 - j3);
                if (j17 != 0 && jAbs < 1000000) {
                    long j19 = (jZ * 10) / 100;
                    j3 = hnh.j(j3, j18 - j19, j18 + j19);
                }
            }
            lk1Var2.z = jNanoTime22;
            lk1Var2.y = j3;
        } else if (playState == 1) {
            lk1Var2.d(j3);
        }
        return j3;
    }

    public final long b() {
        if (!this.g) {
            return this.m;
        }
        long j = this.l;
        long j2 = this.h;
        int i = hnh.a;
        return ((j + j2) - 1) / j2;
    }

    public final boolean c() {
        return Build.VERSION.SDK_INT >= 29 && this.a.isOffloadedPlayback();
    }

    public final void d(int i, int i2) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        this.a.setOffloadDelayPadding(i, i2);
    }

    public final void e() {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        AudioTrack audioTrack = this.a;
        if (audioTrack.getPlayState() != 3) {
            return;
        }
        audioTrack.setOffloadEndOfStream();
        lk1 lk1Var = this.f;
        lk1Var.A = true;
        lk1Var.h.a.f = true;
    }

    public final void f(gtc gtcVar) {
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        LogSessionId logSessionIdA = gtcVar.a();
        if (logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        this.a.setLogSessionId(logSessionIdA);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean g(int i, long j, ByteBuffer byteBuffer) {
        AudioTrack audioTrack;
        int iWrite;
        boolean z;
        t8i t8iVar;
        kk1 kk1Var;
        u9h u9hVar;
        int underrunCount;
        long j2 = j;
        ch1 ch1Var = this.b;
        boolean z2 = this.g;
        if (!z2 && this.q == 0) {
            this.q = lr4.t(ch1Var.a, byteBuffer);
        }
        qk9 qk9Var = this.j;
        qk9Var.getClass();
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = (Thread) qk9Var.c;
        AudioTrack audioTrack2 = this.a;
        if (threadCurrentThread == thread) {
            long jB = b();
            if (Build.VERSION.SDK_INT >= 24) {
                underrunCount = audioTrack2.getUnderrunCount();
                audioTrack = audioTrack2;
            } else {
                boolean z3 = this.s;
                audioTrack = audioTrack2;
                boolean z4 = jB > hnh.X(a(), (long) audioTrack2.getSampleRate(), 1000000L, RoundingMode.UP);
                this.s = z4;
                underrunCount = (!z3 || z4 || audioTrack.getPlayState() == 1) ? this.r : this.r + 1;
            }
            boolean z5 = underrunCount > this.r;
            this.r = underrunCount;
            if (z5) {
                qk9Var.g(-1, new lg0(14));
            }
        } else {
            audioTrack = audioTrack2;
        }
        int iRemaining = byteBuffer.remaining();
        if (ch1Var.d) {
            if (j2 == Long.MIN_VALUE) {
                j2 = this.n;
            } else {
                this.n = j2;
            }
            int iRemaining2 = byteBuffer.remaining();
            if (Build.VERSION.SDK_INT >= 26) {
                iWrite = audioTrack.write(byteBuffer, iRemaining2, 1, j2 * 1000);
            } else {
                AudioTrack audioTrack3 = audioTrack;
                if (this.o == null) {
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                    this.o = byteBufferAllocate;
                    byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                    this.o.putInt(1431633921);
                }
                if (this.p == 0) {
                    this.o.putInt(4, iRemaining2);
                    this.o.putLong(8, j2 * 1000);
                    this.o.position(0);
                    this.p = iRemaining2;
                }
                int iRemaining3 = this.o.remaining();
                if (iRemaining3 <= 0) {
                    iWrite = audioTrack3.write(byteBuffer, iRemaining2, 1);
                    if (iWrite < 0) {
                        this.p = 0;
                    } else {
                        this.p -= iWrite;
                    }
                } else {
                    int iWrite2 = audioTrack3.write(this.o, iRemaining3, 1);
                    if (iWrite2 < 0) {
                        this.p = 0;
                        iWrite = iWrite2;
                    } else if (iWrite2 < iRemaining3) {
                        iWrite = 0;
                    }
                }
            }
        } else {
            iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        }
        if (iWrite >= 0) {
            z = iWrite == iRemaining;
            if (z2) {
                this.l += iWrite;
                return z;
            }
            if (z) {
                this.m = (this.q * i) + this.m;
            }
            return z;
        }
        z = (Build.VERSION.SDK_INT >= 24 && iWrite == -6) || iWrite == -32;
        if (z && (t8iVar = this.d) != null && (u9hVar = (kk1Var = (kk1) t8iVar.a).i) != null) {
            zf1 zf1Var = zf1.f;
            kk1Var.h = zf1Var;
            u9hVar.m(zf1Var);
        }
        throw new sg1(iWrite, z);
    }
}
