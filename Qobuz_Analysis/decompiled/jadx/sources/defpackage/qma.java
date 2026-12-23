package defpackage;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import j$.util.Objects;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qma implements ns {
    public int A;
    public boolean B;
    public final Context a;
    public final tu4 c;
    public final PlaybackSession d;
    public String j;
    public PlaybackMetrics.Builder k;
    public int l;
    public hqc o;
    public si3 p;
    public si3 q;
    public si3 r;
    public cw6 s;
    public cw6 t;
    public cw6 u;
    public boolean v;
    public int w;
    public boolean x;
    public int y;
    public int z;
    public final Executor b = zw1.y();
    public final csg f = new csg();
    public final asg g = new asg();
    public final HashMap i = new HashMap();
    public final HashMap h = new HashMap();
    public final long e = SystemClock.elapsedRealtime();
    public int m = 0;
    public int n = 0;

    public qma(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.d = playbackSession;
        tu4 tu4Var = new tu4();
        this.c = tu4Var;
        tu4Var.d = this;
    }

    public static qma D0(Context context) {
        MediaMetricsManager mediaMetricsManager = (MediaMetricsManager) context.getSystemService("media_metrics");
        if (mediaMetricsManager == null) {
            return null;
        }
        return new qma(context, mediaMetricsManager.createPlaybackSession());
    }

    public final boolean C0(si3 si3Var) {
        String str;
        if (si3Var == null) {
            return false;
        }
        String str2 = (String) si3Var.d;
        tu4 tu4Var = this.c;
        synchronized (tu4Var) {
            str = tu4Var.f;
        }
        return str2.equals(str);
    }

    @Override // defpackage.ns
    public final void D(ms msVar, erh erhVar) {
        si3 si3Var = this.p;
        if (si3Var != null) {
            cw6 cw6Var = (cw6) si3Var.c;
            if (cw6Var.x == -1) {
                bw6 bw6VarA = cw6Var.a();
                bw6VarA.v = erhVar.a;
                bw6VarA.w = erhVar.b;
                cw6 cw6Var2 = new cw6(bw6VarA);
                this.p = new si3((String) si3Var.d, si3Var.b, 3, cw6Var2);
            }
        }
    }

    public final void E0() {
        PlaybackMetrics.Builder builder = this.k;
        if (builder != null && this.B) {
            builder.setAudioUnderrunCount(this.A);
            this.k.setVideoFramesDropped(this.y);
            this.k.setVideoFramesPlayed(this.z);
            Long l = (Long) this.h.get(this.j);
            this.k.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.i.get(this.j);
            this.k.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.k.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.b.execute(new vj8(8, this, this.k.build()));
        }
        this.k = null;
        this.j = null;
        this.A = 0;
        this.y = 0;
        this.z = 0;
        this.s = null;
        this.t = null;
        this.u = null;
        this.B = false;
    }

    public final LogSessionId F0() {
        return this.d.getSessionId();
    }

    public final void G0(dsg dsgVar, pza pzaVar) {
        int iB;
        PlaybackMetrics.Builder builder = this.k;
        if (pzaVar == null || (iB = dsgVar.b(pzaVar.a)) == -1) {
            return;
        }
        asg asgVar = this.g;
        int i = 0;
        dsgVar.f(iB, asgVar, false);
        int i2 = asgVar.c;
        csg csgVar = this.f;
        dsgVar.n(i2, csgVar);
        aka akaVar = csgVar.c.b;
        if (akaVar != null) {
            int I = hnh.I(akaVar.a, akaVar.b);
            i = I != 0 ? I != 1 ? I != 2 ? 1 : 4 : 5 : 3;
        }
        builder.setStreamType(i);
        if (csgVar.m != -9223372036854775807L && !csgVar.k && !csgVar.i && !csgVar.a()) {
            builder.setMediaDurationMillis(hnh.d0(csgVar.m));
        }
        builder.setPlaybackType(csgVar.a() ? 2 : 1);
        this.B = true;
    }

    public final void H0(ms msVar, String str) {
        pza pzaVar = msVar.d;
        if (pzaVar == null || !pzaVar.c()) {
            E0();
            this.j = str;
            this.k = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.1");
            G0(msVar.b, pzaVar);
        }
    }

    public final void I0(ms msVar, String str) {
        pza pzaVar = msVar.d;
        if ((pzaVar == null || !pzaVar.c()) && str.equals(this.j)) {
            E0();
        }
        this.h.remove(str);
        this.i.remove(str);
    }

    public final void J0(int i, long j, cw6 cw6Var, int i2) {
        int i3;
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.e);
        if (cw6Var != null) {
            timeSinceCreatedMillis.setTrackState(1);
            if (i2 != 1) {
                i3 = 3;
                if (i2 != 2) {
                    i3 = i2 != 3 ? 1 : 4;
                }
            } else {
                i3 = 2;
            }
            timeSinceCreatedMillis.setTrackChangeReason(i3);
            String str = cw6Var.o;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = cw6Var.p;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = cw6Var.l;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i4 = cw6Var.k;
            if (i4 != -1) {
                timeSinceCreatedMillis.setBitrate(i4);
            }
            int i5 = cw6Var.w;
            if (i5 != -1) {
                timeSinceCreatedMillis.setWidth(i5);
            }
            int i6 = cw6Var.x;
            if (i6 != -1) {
                timeSinceCreatedMillis.setHeight(i6);
            }
            int i7 = cw6Var.J;
            if (i7 != -1) {
                timeSinceCreatedMillis.setChannelCount(i7);
            }
            int i8 = cw6Var.L;
            if (i8 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i8);
            }
            String str4 = cw6Var.d;
            if (str4 != null) {
                int i9 = hnh.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = cw6Var.B;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.B = true;
        this.b.execute(new vj8(5, this, timeSinceCreatedMillis.build()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:386:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26, types: [si3] */
    /* JADX WARN: Type inference failed for: r8v43 */
    @Override // defpackage.ns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void K(yrc yrcVar, ici iciVar) throws NumberFormatException {
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        xa6 xa6Var;
        xa6 xa6Var2;
        int i5;
        xa6 xa6Var3;
        int i6;
        int i7;
        int i8;
        int i9;
        ?? r8;
        int i10;
        int i11;
        int i12;
        boolean z2;
        cw6 cw6Var;
        uk5 uk5Var;
        int i13;
        if (((jo6) iciVar.a).a.size() == 0) {
            return;
        }
        int i14 = 0;
        for (int i15 = 0; i15 < ((jo6) iciVar.a).a.size(); i15++) {
            int iB = ((jo6) iciVar.a).b(i15);
            ms msVar = (ms) ((SparseArray) iciVar.b).get(iB);
            msVar.getClass();
            tu4 tu4Var = this.c;
            if (iB == 0) {
                synchronized (tu4Var) {
                    try {
                        tu4Var.d.getClass();
                        dsg dsgVar = tu4Var.e;
                        tu4Var.e = msVar.b;
                        Iterator it = tu4Var.c.values().iterator();
                        while (it.hasNext()) {
                            su4 su4Var = (su4) it.next();
                            if (!su4Var.b(dsgVar, tu4Var.e) || su4Var.a(msVar)) {
                                it.remove();
                                if (su4Var.a.equals(tu4Var.f)) {
                                    tu4Var.a(su4Var);
                                }
                                if (su4Var.e) {
                                    tu4Var.d.I0(msVar, su4Var.a);
                                }
                            }
                        }
                        tu4Var.e(msVar);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iB == 11) {
                tu4Var.g(msVar, this.l);
            } else {
                tu4Var.f(msVar);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (iciVar.h(0)) {
            ms msVar2 = (ms) ((SparseArray) iciVar.b).get(0);
            msVar2.getClass();
            if (this.k != null) {
                G0(msVar2.b, msVar2.d);
            }
        }
        if (iciVar.h(2) && this.k != null) {
            dr7 dr7VarListIterator = yrcVar.d0().a.listIterator(0);
            loop2: while (true) {
                if (!dr7VarListIterator.hasNext()) {
                    uk5Var = null;
                    break;
                }
                r3h r3hVar = (r3h) dr7VarListIterator.next();
                for (int i16 = 0; i16 < r3hVar.a; i16++) {
                    if (r3hVar.e[i16] && (uk5Var = r3hVar.b.d[i16].t) != null) {
                        break loop2;
                    }
                }
            }
            if (uk5Var != null) {
                PlaybackMetrics.Builder builder = this.k;
                int i17 = hnh.a;
                int i18 = 0;
                while (true) {
                    if (i18 >= uk5Var.d) {
                        i13 = 1;
                        break;
                    }
                    UUID uuid = uk5Var.a[i18].b;
                    if (uuid.equals(yj2.e)) {
                        i13 = 3;
                        break;
                    } else if (uuid.equals(yj2.f)) {
                        i13 = 2;
                        break;
                    } else {
                        if (uuid.equals(yj2.d)) {
                            i13 = 6;
                            break;
                        }
                        i18++;
                    }
                }
                builder.setDrmType(i13);
            }
        }
        if (iciVar.h(1011)) {
            this.A++;
        }
        hqc hqcVar = this.o;
        int i19 = 5;
        if (hqcVar == null) {
            i2 = 4;
            i8 = 2;
            i7 = 1;
            i6 = 7;
            i4 = 13;
            i3 = 8;
        } else {
            int i20 = hqcVar.a;
            Context context = this.a;
            boolean z3 = this.w == 4;
            if (i20 == 1001) {
                xa6Var = new xa6(20, i14);
            } else {
                if (hqcVar instanceof d46) {
                    d46 d46Var = (d46) hqcVar;
                    z = d46Var.j == 1;
                    i = d46Var.n;
                } else {
                    i = 0;
                    z = false;
                }
                Throwable cause = hqcVar.getCause();
                cause.getClass();
                int i21 = 27;
                int i22 = 23;
                if (cause instanceof IOException) {
                    if (cause instanceof pj7) {
                        xa6Var3 = new xa6(i19, ((pj7) cause).c);
                    } else {
                        if ((cause instanceof oj7) || (cause instanceof pic)) {
                            i5 = 8;
                            i2 = 4;
                            xa6Var = new xa6(z3 ? 10 : 11, i14);
                        } else {
                            boolean z4 = cause instanceof nj7;
                            if (z4 || (cause instanceof ueh)) {
                                if (mxb.a(context).b() == 1) {
                                    xa6Var = new xa6(3, i14);
                                } else {
                                    Throwable cause2 = cause.getCause();
                                    if (cause2 instanceof UnknownHostException) {
                                        xa6Var = new xa6(6, i14);
                                    } else if (cause2 instanceof SocketTimeoutException) {
                                        xa6Var = new xa6(7, i14);
                                    } else if (z4 && ((nj7) cause).b == 1) {
                                        i2 = 4;
                                        xa6Var = new xa6(i2, i14);
                                        i4 = 13;
                                        i3 = 8;
                                        i6 = 7;
                                        this.b.execute(new vj8(i6, this, new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.e).setErrorCode(xa6Var.a).setSubErrorCode(xa6Var.b).setException(hqcVar).build()));
                                        i7 = 1;
                                        this.B = true;
                                        this.o = null;
                                        i8 = 2;
                                    } else {
                                        i2 = 4;
                                        i5 = 8;
                                        xa6Var = new xa6(i5, i14);
                                    }
                                }
                            } else if (i20 == 1002) {
                                xa6Var = new xa6(21, i14);
                            } else if (cause instanceof vk5) {
                                Throwable cause3 = cause.getCause();
                                cause3.getClass();
                                if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                    int iX = hnh.x(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                    switch (hnh.w(iX)) {
                                        case 6002:
                                            i21 = 24;
                                            break;
                                        case 6003:
                                            i21 = 28;
                                            break;
                                        case 6004:
                                            i21 = 25;
                                            break;
                                        case 6005:
                                            i21 = 26;
                                            break;
                                    }
                                    xa6Var3 = new xa6(i21, iX);
                                } else {
                                    xa6Var = cause3 instanceof MediaDrmResetException ? new xa6(i21, i14) : cause3 instanceof NotProvisionedException ? new xa6(24, i14) : cause3 instanceof DeniedByServerException ? new xa6(29, i14) : cause3 instanceof fhh ? new xa6(i22, i14) : cause3 instanceof hs4 ? new xa6(28, i14) : new xa6(30, i14);
                                }
                            } else if ((cause instanceof ih6) && (cause.getCause() instanceof FileNotFoundException)) {
                                Throwable cause4 = cause.getCause();
                                cause4.getClass();
                                Throwable cause5 = cause4.getCause();
                                xa6Var = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new xa6(32, i14) : new xa6(31, i14);
                            } else {
                                xa6Var = new xa6(9, i14);
                            }
                        }
                        i3 = i5;
                    }
                    xa6Var = xa6Var3;
                } else {
                    i2 = 4;
                    i3 = 8;
                    if (z && (i == 0 || i == 1)) {
                        xa6Var = new xa6(35, i14);
                    } else if (z && i == 3) {
                        xa6Var = new xa6(15, i14);
                    } else if (z && i == 2) {
                        xa6Var = new xa6(i22, i14);
                    } else {
                        if (cause instanceof ida) {
                            i4 = 13;
                            xa6Var2 = new xa6(i4, hnh.x(((ida) cause).d));
                        } else {
                            i4 = 13;
                            int i23 = 14;
                            if (cause instanceof eda) {
                                xa6Var = new xa6(i23, ((eda) cause).a);
                            } else if (cause instanceof OutOfMemoryError) {
                                xa6Var = new xa6(i23, i14);
                            } else if (cause instanceof tj1) {
                                xa6Var = new xa6(17, i14);
                            } else if (cause instanceof wj1) {
                                xa6Var2 = new xa6(18, ((wj1) cause).a);
                            } else if (cause instanceof MediaCodec.CryptoException) {
                                int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                switch (hnh.w(errorCode)) {
                                    case 6002:
                                        i21 = 24;
                                        break;
                                    case 6003:
                                        i21 = 28;
                                        break;
                                    case 6004:
                                        i21 = 25;
                                        break;
                                    case 6005:
                                        i21 = 26;
                                        break;
                                }
                                xa6Var2 = new xa6(i21, errorCode);
                            } else {
                                xa6Var = new xa6(22, i14);
                            }
                            i6 = 7;
                            this.b.execute(new vj8(i6, this, new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.e).setErrorCode(xa6Var.a).setSubErrorCode(xa6Var.b).setException(hqcVar).build()));
                            i7 = 1;
                            this.B = true;
                            this.o = null;
                            i8 = 2;
                        }
                        xa6Var = xa6Var2;
                        i6 = 7;
                        this.b.execute(new vj8(i6, this, new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.e).setErrorCode(xa6Var.a).setSubErrorCode(xa6Var.b).setException(hqcVar).build()));
                        i7 = 1;
                        this.B = true;
                        this.o = null;
                        i8 = 2;
                    }
                }
                i4 = 13;
                i6 = 7;
                this.b.execute(new vj8(i6, this, new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.e).setErrorCode(xa6Var.a).setSubErrorCode(xa6Var.b).setException(hqcVar).build()));
                i7 = 1;
                this.B = true;
                this.o = null;
                i8 = 2;
            }
            i4 = 13;
            i2 = 4;
            i3 = 8;
            i6 = 7;
            this.b.execute(new vj8(i6, this, new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.e).setErrorCode(xa6Var.a).setSubErrorCode(xa6Var.b).setException(hqcVar).build()));
            i7 = 1;
            this.B = true;
            this.o = null;
            i8 = 2;
        }
        if (iciVar.h(i8)) {
            s3h s3hVarD0 = yrcVar.d0();
            boolean zA = s3hVarD0.a(i8);
            boolean zA2 = s3hVarD0.a(i7);
            boolean zA3 = s3hVarD0.a(3);
            if (zA || zA2 || zA3) {
                if (zA) {
                    i9 = i6;
                    cw6Var = null;
                } else {
                    cw6Var = null;
                    if (Objects.equals(this.s, null)) {
                        i9 = i6;
                    } else {
                        int i24 = this.s == null ? 1 : 0;
                        this.s = null;
                        i9 = i6;
                        J0(1, jElapsedRealtime, null, i24);
                    }
                }
                if (!zA2 && !Objects.equals(this.t, cw6Var)) {
                    int i25 = this.t == null ? 1 : 0;
                    this.t = cw6Var;
                    J0(0, jElapsedRealtime, cw6Var, i25);
                }
                if (!zA3 && !Objects.equals(this.u, cw6Var)) {
                    int i26 = this.u == null ? 1 : 0;
                    this.u = cw6Var;
                    J0(2, jElapsedRealtime, cw6Var, i26);
                }
                r8 = cw6Var;
            } else {
                i9 = i6;
                r8 = 0;
            }
        }
        if (C0(this.p)) {
            si3 si3Var = this.p;
            cw6 cw6Var2 = (cw6) si3Var.c;
            if (cw6Var2.x != -1) {
                int i27 = si3Var.b;
                if (!Objects.equals(this.s, cw6Var2)) {
                    int i28 = (this.s == null && i27 == 0) ? 1 : i27;
                    this.s = cw6Var2;
                    J0(1, jElapsedRealtime, cw6Var2, i28);
                }
                this.p = r8;
            }
        }
        if (C0(this.q)) {
            si3 si3Var2 = this.q;
            cw6 cw6Var3 = (cw6) si3Var2.c;
            int i29 = si3Var2.b;
            if (!Objects.equals(this.t, cw6Var3)) {
                int i30 = (this.t == null && i29 == 0) ? 1 : i29;
                this.t = cw6Var3;
                J0(0, jElapsedRealtime, cw6Var3, i30);
            }
            this.q = r8;
        }
        if (C0(this.r)) {
            si3 si3Var3 = this.r;
            cw6 cw6Var4 = (cw6) si3Var3.c;
            int i31 = si3Var3.b;
            if (!Objects.equals(this.u, cw6Var4)) {
                int i32 = (this.u == null && i31 == 0) ? 1 : i31;
                this.u = cw6Var4;
                J0(2, jElapsedRealtime, cw6Var4, i32);
            }
            this.r = r8;
        }
        switch (mxb.a(this.a).b()) {
            case 0:
                i10 = 0;
                break;
            case 1:
                i10 = 9;
                break;
            case 2:
                i10 = 2;
                break;
            case 3:
                i10 = i2;
                break;
            case 4:
                i10 = 5;
                break;
            case 5:
                i10 = 6;
                break;
            case 6:
            case 8:
            default:
                i10 = 1;
                break;
            case 7:
                i10 = 3;
                break;
            case 9:
                i10 = i3;
                break;
            case 10:
                i10 = i9;
                break;
        }
        if (i10 != this.n) {
            this.n = i10;
            i11 = 6;
            this.b.execute(new vj8(i11, this, new NetworkEvent.Builder().setNetworkType(i10).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build()));
        } else {
            i11 = 6;
        }
        if (yrcVar.a() != 2) {
            this.v = false;
        }
        if (yrcVar.T() == null) {
            this.x = false;
            i12 = 10;
        } else {
            i12 = 10;
            if (iciVar.h(10)) {
                this.x = true;
            }
        }
        int iA = yrcVar.a();
        if (this.v) {
            i11 = 5;
        } else if (this.x) {
            i11 = i4;
        } else if (iA == i2) {
            i11 = 11;
        } else if (iA == 2) {
            int i33 = this.m;
            if (i33 == 0 || i33 == 2 || i33 == 12) {
                i11 = 2;
            } else if (!yrcVar.s()) {
                i11 = i9;
            } else if (yrcVar.q0() != 0) {
                i11 = i12;
            }
        } else {
            if (iA != 3) {
                z2 = true;
                i11 = (iA != 1 || this.m == 0) ? this.m : 12;
                if (this.m != i11) {
                    this.m = i11;
                    this.B = z2;
                    this.b.execute(new vj8(9, this, new PlaybackStateEvent.Builder().setState(this.m).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build()));
                }
                if (iciVar.h(1028)) {
                    return;
                }
                tu4 tu4Var2 = this.c;
                ms msVar3 = (ms) ((SparseArray) iciVar.b).get(1028);
                msVar3.getClass();
                tu4Var2.b(msVar3);
                return;
            }
            i11 = !yrcVar.s() ? i2 : yrcVar.q0() != 0 ? 9 : 3;
        }
        z2 = true;
        if (this.m != i11) {
        }
        if (iciVar.h(1028)) {
        }
    }

    @Override // defpackage.ns
    public final void Y(ms msVar, int i, long j, long j2) {
        pza pzaVar = msVar.d;
        if (pzaVar != null) {
            String strD = this.c.d(msVar.b, pzaVar);
            HashMap map = this.i;
            Long l = (Long) map.get(strD);
            HashMap map2 = this.h;
            Long l2 = (Long) map2.get(strD);
            map.put(strD, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            map2.put(strD, Long.valueOf((l2 != null ? l2.longValue() : 0L) + i));
        }
    }

    @Override // defpackage.ns
    public final void Z(ms msVar, wo4 wo4Var) {
        this.y += wo4Var.g;
        this.z += wo4Var.e;
    }

    @Override // defpackage.ns
    public final void a0(int i, ms msVar, xrc xrcVar, xrc xrcVar2) {
        if (i == 1) {
            this.v = true;
        }
        this.l = i;
    }

    @Override // defpackage.ns
    public final void b0(ms msVar, rla rlaVar) {
        pza pzaVar = msVar.d;
        if (pzaVar == null) {
            return;
        }
        cw6 cw6Var = rlaVar.c;
        cw6Var.getClass();
        int i = rlaVar.d;
        dsg dsgVar = msVar.b;
        pzaVar.getClass();
        si3 si3Var = new si3(this.c.d(dsgVar, pzaVar), i, 3, cw6Var);
        int i2 = rlaVar.b;
        if (i2 != 0) {
            if (i2 == 1) {
                this.q = si3Var;
                return;
            } else if (i2 != 2) {
                if (i2 != 3) {
                    return;
                }
                this.r = si3Var;
                return;
            }
        }
        this.p = si3Var;
    }

    @Override // defpackage.ns
    public final void n(ms msVar, ol9 ol9Var, rla rlaVar, IOException iOException, boolean z) {
        this.w = rlaVar.a;
    }

    @Override // defpackage.ns
    public final void v0(ms msVar, hqc hqcVar) {
        this.o = hqcVar;
    }

    @Override // defpackage.ns
    public final /* synthetic */ void c(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void f0(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void q(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void s(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void u(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void u0(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void A(ms msVar, rj1 rj1Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void B(ms msVar, Exception exc) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void C(ms msVar, v35 v35Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void E(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void H(ms msVar, oma omaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void I(ms msVar, wo4 wo4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void N(ms msVar, String str) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void P(ms msVar, rj1 rj1Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void Q(ms msVar, wo4 wo4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void R(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void S(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void T(ms msVar, r2h r2hVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void U(ms msVar, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void W(ms msVar, float f) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void b(ms msVar, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void d(ms msVar, hqc hqcVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void e(ms msVar, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void e0(ms msVar, urc urcVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void f(ms msVar, Exception exc) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void g(ms msVar, Exception exc) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void h(ms msVar, List list) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void h0(ms msVar, y94 y94Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void i(ms msVar, String str) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void j(ms msVar, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void k(ms msVar, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void k0(ms msVar, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void l(ms msVar, jqc jqcVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void l0(ms msVar, oma omaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void m(ms msVar, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void m0(ms msVar, wo4 wo4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void n0(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void o(ms msVar, mdb mdbVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void o0(ms msVar, s3h s3hVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void p(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void p0(ms msVar, Exception exc) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void q0(ms msVar, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void r(ms msVar, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void t0(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void v(ms msVar, rla rlaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void y(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void z(ms msVar, sf1 sf1Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void G(ms msVar, fka fkaVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void J(ms msVar, cw6 cw6Var, bp4 bp4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void L(ms msVar, ol9 ol9Var, rla rlaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void M(ms msVar, Object obj, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void O(ms msVar, String str, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void V(ms msVar, ol9 ol9Var, rla rlaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void a(ms msVar, int i, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void c0(ms msVar, cw6 cw6Var, bp4 bp4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void d0(ms msVar, int i, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void i0(ms msVar, int i, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void j0(ms msVar, ol9 ol9Var, rla rlaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void r0(ms msVar, int i, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void s0(ms msVar, String str, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void t(ms msVar, ol9 ol9Var, rla rlaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void w(ms msVar, int i, int i2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void w0(ms msVar, int i, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void F(ms msVar, String str, long j, long j2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void X(ms msVar, int i, long j, long j2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void g0(ms msVar, int i, int i2, float f) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void x(ms msVar, String str, long j, long j2) {
    }
}
