package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.io.IOException;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sh1 implements ns {
    public final vw3 a;
    public final co9 b;
    public final co9 c;
    public final lwc d;
    public final qv e;
    public final c17 f;
    public volatile wo4 g;
    public String h;
    public cw6 i;
    public rj1 j;
    public long k;
    public long l;
    public boolean m;
    public rzf n;
    public long o;
    public int p;
    public int q;
    public long r;
    public int s;
    public boolean t;

    public sh1(vw3 vw3Var, co9 co9Var, co9 co9Var2, lwc lwcVar, qv qvVar) {
        jd jdVar = new jd(24);
        lwcVar.getClass();
        this.a = vw3Var;
        this.b = co9Var;
        this.c = co9Var2;
        this.d = lwcVar;
        this.e = qvVar;
        this.f = jdVar;
        this.k = Long.MIN_VALUE;
        this.l = Long.MIN_VALUE;
        this.o = -1L;
        this.p = -1;
        this.r = Long.MIN_VALUE;
    }

    @Override // defpackage.ns
    public final void A(ms msVar, rj1 rj1Var) {
        this.j = rj1Var;
        this.k = ((Number) this.f.invoke()).longValue();
    }

    public final void A0() {
        bx3 bx3Var = null;
        if (!this.m || this.g == null || !((Boolean) this.b.invoke()).booleanValue()) {
            rzf rzfVar = this.n;
            if (rzfVar != null) {
                rzfVar.l(null);
            }
            this.n = null;
            z0();
            return;
        }
        rzf rzfVar2 = this.n;
        if (rzfVar2 == null || !rzfVar2.c()) {
            z0();
            this.n = iw9.t(this.a, null, null, new t1(this, bx3Var, 24), 3);
        }
    }

    @Override // defpackage.ns
    public final void G(ms msVar, fka fkaVar, int i) {
        this.s = 0;
        this.t = false;
        z0();
        A0();
    }

    @Override // defpackage.ns
    public final void I(ms msVar, wo4 wo4Var) {
        wo4Var.getClass();
        this.g = wo4Var;
        z0();
        A0();
    }

    @Override // defpackage.ns
    public final void J(ms msVar, cw6 cw6Var, bp4 bp4Var) {
        cw6Var.getClass();
        this.i = cw6Var;
    }

    @Override // defpackage.ns
    public final void K(yrc yrcVar, ici iciVar) {
        yrcVar.getClass();
        A0();
    }

    @Override // defpackage.ns
    public final void P(ms msVar, rj1 rj1Var) {
        this.l = ((Number) this.f.invoke()).longValue();
    }

    @Override // defpackage.ns
    public final void a0(int i, ms msVar, xrc xrcVar, xrc xrcVar2) {
        xrcVar.getClass();
        xrcVar2.getClass();
        z0();
        A0();
    }

    @Override // defpackage.ns
    public final void m0(ms msVar, wo4 wo4Var) {
        wo4Var.getClass();
        this.g = null;
        z0();
        A0();
    }

    @Override // defpackage.ns
    public final void v0(ms msVar, hqc hqcVar) {
        String str;
        hqcVar.getClass();
        int i = hqcVar.a;
        if (i == 4003 || i == 4004 || i == 4005) {
            if (i == -100) {
                str = "ERROR_CODE_DISCONNECTED";
            } else if (i == -6) {
                str = "ERROR_CODE_NOT_SUPPORTED";
            } else if (i == -4) {
                str = "ERROR_CODE_PERMISSION_DENIED";
            } else if (i == -3) {
                str = "ERROR_CODE_BAD_VALUE";
            } else if (i == -2) {
                str = "ERROR_CODE_INVALID_STATE";
            } else if (i == 7000) {
                str = "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED";
            } else if (i != 7001) {
                switch (i) {
                    case -110:
                        str = "ERROR_CODE_CONTENT_ALREADY_PLAYING";
                        break;
                    case -109:
                        str = "ERROR_CODE_END_OF_PLAYLIST";
                        break;
                    case -108:
                        str = "ERROR_CODE_SETUP_REQUIRED";
                        break;
                    case -107:
                        str = "ERROR_CODE_SKIP_LIMIT_REACHED";
                        break;
                    case -106:
                        str = "ERROR_CODE_NOT_AVAILABLE_IN_REGION";
                        break;
                    case -105:
                        str = "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED";
                        break;
                    case -104:
                        str = "ERROR_CODE_CONCURRENT_STREAM_LIMIT";
                        break;
                    case -103:
                        str = "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED";
                        break;
                    case -102:
                        str = "ERROR_CODE_AUTHENTICATION_EXPIRED";
                        break;
                    default:
                        switch (i) {
                            case 1000:
                                str = "ERROR_CODE_UNSPECIFIED";
                                break;
                            case 1001:
                                str = "ERROR_CODE_REMOTE_ERROR";
                                break;
                            case 1002:
                                str = "ERROR_CODE_BEHIND_LIVE_WINDOW";
                                break;
                            case 1003:
                                str = "ERROR_CODE_TIMEOUT";
                                break;
                            case 1004:
                                str = "ERROR_CODE_FAILED_RUNTIME_CHECK";
                                break;
                            default:
                                switch (i) {
                                    case 2000:
                                        str = "ERROR_CODE_IO_UNSPECIFIED";
                                        break;
                                    case 2001:
                                        str = "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED";
                                        break;
                                    case 2002:
                                        str = "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT";
                                        break;
                                    case 2003:
                                        str = "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE";
                                        break;
                                    case 2004:
                                        str = "ERROR_CODE_IO_BAD_HTTP_STATUS";
                                        break;
                                    case 2005:
                                        str = "ERROR_CODE_IO_FILE_NOT_FOUND";
                                        break;
                                    case 2006:
                                        str = "ERROR_CODE_IO_NO_PERMISSION";
                                        break;
                                    case 2007:
                                        str = "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED";
                                        break;
                                    case 2008:
                                        str = "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE";
                                        break;
                                    default:
                                        switch (i) {
                                            case 3001:
                                                str = "ERROR_CODE_PARSING_CONTAINER_MALFORMED";
                                                break;
                                            case 3002:
                                                str = "ERROR_CODE_PARSING_MANIFEST_MALFORMED";
                                                break;
                                            case 3003:
                                                str = "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED";
                                                break;
                                            case 3004:
                                                str = "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED";
                                                break;
                                            default:
                                                switch (i) {
                                                    case 4001:
                                                        str = "ERROR_CODE_DECODER_INIT_FAILED";
                                                        break;
                                                    case 4002:
                                                        str = "ERROR_CODE_DECODER_QUERY_FAILED";
                                                        break;
                                                    case 4003:
                                                        str = "ERROR_CODE_DECODING_FAILED";
                                                        break;
                                                    case 4004:
                                                        str = "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES";
                                                        break;
                                                    case 4005:
                                                        str = "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED";
                                                        break;
                                                    case 4006:
                                                        str = "ERROR_CODE_DECODING_RESOURCES_RECLAIMED";
                                                        break;
                                                    default:
                                                        switch (i) {
                                                            case 5001:
                                                                str = "ERROR_CODE_AUDIO_TRACK_INIT_FAILED";
                                                                break;
                                                            case 5002:
                                                                str = "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED";
                                                                break;
                                                            case 5003:
                                                                str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED";
                                                                break;
                                                            case 5004:
                                                                str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED";
                                                                break;
                                                            default:
                                                                switch (i) {
                                                                    case 6000:
                                                                        str = "ERROR_CODE_DRM_UNSPECIFIED";
                                                                        break;
                                                                    case 6001:
                                                                        str = "ERROR_CODE_DRM_SCHEME_UNSUPPORTED";
                                                                        break;
                                                                    case 6002:
                                                                        str = "ERROR_CODE_DRM_PROVISIONING_FAILED";
                                                                        break;
                                                                    case 6003:
                                                                        str = "ERROR_CODE_DRM_CONTENT_ERROR";
                                                                        break;
                                                                    case 6004:
                                                                        str = "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED";
                                                                        break;
                                                                    case 6005:
                                                                        str = "ERROR_CODE_DRM_DISALLOWED_OPERATION";
                                                                        break;
                                                                    case 6006:
                                                                        str = "ERROR_CODE_DRM_SYSTEM_ERROR";
                                                                        break;
                                                                    case 6007:
                                                                        str = "ERROR_CODE_DRM_DEVICE_REVOKED";
                                                                        break;
                                                                    case 6008:
                                                                        str = "ERROR_CODE_DRM_LICENSE_EXPIRED";
                                                                        break;
                                                                    default:
                                                                        if (i < 1000000) {
                                                                            str = "invalid error code";
                                                                            break;
                                                                        } else {
                                                                            str = "custom error code";
                                                                            break;
                                                                        }
                                                                }
                                                        }
                                                }
                                        }
                                }
                        }
                }
            } else {
                str = "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED";
            }
            y0("decoding error ".concat(str));
        }
    }

    @Override // defpackage.ns
    public final void x(ms msVar, String str, long j, long j2) {
        str.getClass();
        this.h = str;
    }

    public final String x0() {
        StringBuilder sb = new StringBuilder("decoder=");
        sb.append(this.h);
        sb.append(", format=[");
        cw6 cw6Var = this.i;
        sb.append(cw6Var != null ? cw6.c(cw6Var) : null);
        sb.append("], sink=[");
        rj1 rj1Var = this.j;
        if (rj1Var != null) {
            sb.append("encoding=");
            sb.append(rj1Var.a);
            sb.append(", sampleRate=");
            sb.append(rj1Var.b);
            sb.append(", channelConfig=");
            sb.append(rj1Var.c);
            sb.append(", bufferSize=");
            sb.append(rj1Var.f);
            sb.append(", offload=");
            sb.append(rj1Var.e);
            sb.append(", tunneling=");
            sb.append(rj1Var.d);
        } else {
            sb.append("null");
        }
        sb.append("], counters=[");
        wo4 wo4Var = this.g;
        if (wo4Var != null) {
            sb.append("queuedInput=");
            sb.append(wo4Var.c);
            sb.append(", skippedInput=");
            sb.append(wo4Var.d);
            sb.append(", rendered=");
            sb.append(wo4Var.e);
            sb.append(", skippedOutput=");
            sb.append(wo4Var.f);
        } else {
            sb.append("null");
        }
        sb.append("], sinkInitAgeMs=");
        long j = this.k;
        sb.append(j == Long.MIN_VALUE ? "never" : String.valueOf(((Number) this.f.invoke()).longValue() - j));
        sb.append(", sinkReleaseAgeMs=");
        long j2 = this.l;
        sb.append(j2 != Long.MIN_VALUE ? String.valueOf(((Number) this.f.invoke()).longValue() - j2) : "never");
        sb.append(", silentTicks=");
        sb.append(this.q);
        sb.append(", reloadAttempts=");
        sb.append(this.s);
        sb.append(", positionMs=");
        sb.append(((Number) this.c.invoke()).longValue());
        return sb.toString();
    }

    public final void y0(String str) {
        long jLongValue = ((Number) this.f.invoke()).longValue();
        long j = this.r;
        if (j == Long.MIN_VALUE || jLongValue - j >= 30000) {
            if (this.s >= 2) {
                if (this.t) {
                    return;
                }
                this.t = true;
                krg krgVar = mrg.a;
                krgVar.o("AudioOutputWatchdog");
                int i = this.s;
                String strX0 = x0();
                StringBuilder sbS = tc2.s(i, "Silent playback persists after ", " reload attempt(s) (", str, "); giving up — ");
                sbS.append(strX0);
                krgVar.e(new IllegalStateException(sbS.toString()));
                return;
            }
            String strX02 = x0();
            this.r = jLongValue;
            this.s++;
            z0();
            krg krgVar2 = mrg.a;
            krgVar2.o("AudioOutputWatchdog");
            StringBuilder sbI = co1.i(this.s, "Silent playback detected (", str, ") — reloading playback (attempt ", ") — ");
            sbI.append(strX02);
            krgVar2.l(sbI.toString(), new Object[0]);
            krgVar2.e(new NonFatalException(ezb.c, "Silent playback detected — " + ((vla) this.d.d.getValue()) + " — " + strX02, (Throwable) null, (Map) null, 28));
            this.e.invoke();
        }
    }

    public final void z0() {
        this.q = 0;
        this.o = -1L;
        this.p = -1;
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
    public final /* synthetic */ void B(ms msVar, Exception exc) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void C(ms msVar, v35 v35Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void D(ms msVar, erh erhVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void E(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void H(ms msVar, oma omaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void N(ms msVar, String str) {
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
    public final /* synthetic */ void Z(ms msVar, wo4 wo4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void b(ms msVar, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void b0(ms msVar, rla rlaVar) {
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
    public final /* synthetic */ void Y(ms msVar, int i, long j, long j2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void g0(ms msVar, int i, int i2, float f) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void n(ms msVar, ol9 ol9Var, rla rlaVar, IOException iOException, boolean z) {
    }
}
