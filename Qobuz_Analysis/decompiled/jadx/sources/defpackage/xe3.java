package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xe3 {
    public static final u1g a = new u1g(new sd2(12));
    public static final u1g b = new u1g(new sd2(13));

    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long a(long j, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.d0(89374938);
        ue3 ue3Var = (ue3) h37Var.k(a);
        long j2 = ue3Var.a;
        long j3 = ue3Var.U;
        long j4 = ue3Var.Q;
        long j5 = ue3Var.M;
        long j6 = ue3Var.q;
        if (ee3.c(j, j2)) {
            j3 = ue3Var.b;
        } else if (ee3.c(j, ue3Var.f)) {
            j3 = ue3Var.g;
        } else if (ee3.c(j, ue3Var.j)) {
            j3 = ue3Var.k;
        } else if (ee3.c(j, ue3Var.n)) {
            j3 = ue3Var.o;
        } else if (ee3.c(j, ue3Var.w)) {
            j3 = ue3Var.x;
        } else if (ee3.c(j, ue3Var.c)) {
            j3 = ue3Var.d;
        } else if (ee3.c(j, ue3Var.h)) {
            j3 = ue3Var.i;
        } else if (ee3.c(j, ue3Var.l)) {
            j3 = ue3Var.m;
        } else if (ee3.c(j, ue3Var.y)) {
            j3 = ue3Var.z;
        } else if (ee3.c(j, ue3Var.u)) {
            j3 = ue3Var.v;
        } else if (!ee3.c(j, ue3Var.p)) {
            if (ee3.c(j, ue3Var.r)) {
                j3 = ue3Var.s;
            } else if (ee3.c(j, ue3Var.D) || ee3.c(j, ue3Var.F) || ee3.c(j, ue3Var.G) || ee3.c(j, ue3Var.H) || ee3.c(j, ue3Var.I) || ee3.c(j, ue3Var.J) || ee3.c(j, ue3Var.E)) {
                j3 = j6;
            } else if (ee3.c(j, ue3Var.K) || ee3.c(j, ue3Var.L)) {
                j3 = j5;
            } else if (ee3.c(j, ue3Var.O) || ee3.c(j, ue3Var.P)) {
                j3 = j4;
            } else if (!ee3.c(j, ue3Var.S) && !ee3.c(j, ue3Var.T)) {
                j3 = ee3.h;
            }
        }
        if (j3 == 16) {
            j3 = ((ee3) h37Var.k(xt3.a)).a;
        }
        h37Var.r(false);
        return j3;
    }

    public static final long b(ue3 ue3Var, we3 we3Var) {
        switch (we3Var.ordinal()) {
            case 0:
                return ue3Var.n;
            case 1:
                return ue3Var.w;
            case 2:
                return ue3Var.y;
            case 3:
                return ue3Var.v;
            case 4:
                return ue3Var.e;
            case 5:
                return ue3Var.u;
            case 6:
                return ue3Var.o;
            case 7:
                return ue3Var.x;
            case 8:
                return ue3Var.z;
            case 9:
                return ue3Var.b;
            case 10:
                return ue3Var.d;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ue3Var.M;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return ue3Var.N;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ue3Var.g;
            case 14:
                return ue3Var.i;
            case 15:
                return ue3Var.Q;
            case 16:
                return ue3Var.R;
            case 17:
                return ue3Var.q;
            case 18:
                return ue3Var.s;
            case 19:
                return ue3Var.k;
            case 20:
                return ue3Var.m;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return ue3Var.U;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return ue3Var.V;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return ue3Var.A;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return ue3Var.B;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return ue3Var.a;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return ue3Var.c;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return ue3Var.K;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return ue3Var.L;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                return ue3Var.C;
            case 30:
                return ue3Var.f;
            case 31:
                return ue3Var.h;
            case 32:
                return ue3Var.O;
            case 33:
                return ue3Var.P;
            case 34:
                return ue3Var.p;
            case 35:
                return ue3Var.D;
            case 36:
                return ue3Var.F;
            case 37:
                return ue3Var.G;
            case 38:
                return ue3Var.H;
            case 39:
                return ue3Var.I;
            case 40:
                return ue3Var.J;
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                return ue3Var.E;
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                return ue3Var.t;
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                return ue3Var.r;
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                return ue3Var.j;
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                return ue3Var.l;
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                return ue3Var.S;
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                return ue3Var.T;
            default:
                mi2.f();
                return 0L;
        }
    }

    public static final long c(we3 we3Var, im3 im3Var) {
        return b((ue3) ((h37) im3Var).k(a), we3Var);
    }

    public static ue3 d() {
        long j = ke3.z;
        return new ue3(j, ke3.j, ke3.A, ke3.k, ke3.e, ke3.E, ke3.n, ke3.F, ke3.o, ke3.R, ke3.t, ke3.S, ke3.u, ke3.a, ke3.g, ke3.I, ke3.r, ke3.Q, ke3.s, j, ke3.f, ke3.d, ke3.b, ke3.h, ke3.c, ke3.i, ke3.x, ke3.y, ke3.D, ke3.J, ke3.P, ke3.K, ke3.L, ke3.M, ke3.N, ke3.O, ke3.B, ke3.C, ke3.l, ke3.m, ke3.G, ke3.H, ke3.p, ke3.q, ke3.T, ke3.U, ke3.v, ke3.w);
    }
}
