package defpackage;

import android.app.Application;
import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kg4 implements skd {
    public final ge4 a;
    public final zd4 b;
    public final lg4 c;
    public final int d;

    public kg4(ge4 ge4Var, zd4 zd4Var, lg4 lg4Var, int i) {
        this.a = ge4Var;
        this.b = zd4Var;
        this.c = lg4Var;
        this.d = i;
    }

    public final Object a() {
        lg4 lg4Var = this.c;
        zd4 zd4Var = this.b;
        ge4 ge4Var = this.a;
        int i = this.d;
        switch (i) {
            case 0:
                return new y0(cn0.a(ge4Var.c), (qvb) zd4Var.V.get(), (vhb) ge4Var.c6.get(), (f90) zd4Var.X.get(), (z9) ge4Var.P0.get(), (ovb) ge4Var.j7.get(), (qlf) ge4Var.T8.get(), (wp8) ge4Var.L0.get());
            case 1:
                return new i8((z9) ge4Var.P0.get(), (wp8) ge4Var.L0.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get());
            case 2:
                return new u8(cn0.a(ge4Var.c), lg4Var.a, (vhb) ge4Var.c6.get(), (f90) zd4Var.X.get());
            case 3:
                return new fh0(cn0.a(ge4Var.c), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get());
            case 4:
                return new rh1(cn0.a(ge4Var.c), (tva) ge4Var.h9.get(), (npa) ge4Var.X4.get(), (mie) ge4Var.i9.get(), (cpd) ge4Var.r4.get(), (gn9) ge4Var.M.get(), (f90) zd4Var.X.get());
            case 5:
                return new xh1(cn0.a(ge4Var.c), (th1) ge4Var.j9.get(), (tva) ge4Var.h9.get());
            case 6:
                return new dj1((s7g) ge4Var.a3.get(), (rha) ge4Var.Z3.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get());
            case 7:
                return new dw1(cn0.a(ge4Var.c), (vq3) ge4Var.P.get(), (vhb) ge4Var.c6.get(), (xu1) ge4Var.a7.get(), zd4Var.c(), lg4Var.a());
            case 8:
                qvb qvbVar = (qvb) zd4Var.V.get();
                return new r32((vhb) ge4Var.c6.get(), (ovb) ge4Var.j7.get(), qvbVar);
            case 9:
                return new s52((s7g) ge4Var.a3.get(), (gjh) ge4Var.l9.get(), (vhb) ge4Var.c6.get());
            case 10:
                return new c03(cn0.a(ge4Var.c), (qvb) zd4Var.V.get());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new r03((tb3) lg4Var.p.get(), (qvb) zd4Var.V.get());
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                tai unused = ge4Var.f;
                fa3 fa3Var = (fa3) lg4Var.o.get();
                fa3Var.getClass();
                return new tb3(fa3Var);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                pdb unused2 = ge4Var.g;
                s03 s03Var = (s03) ge4Var.n9.get();
                w73 w73Var = (w73) ge4Var.o9.get();
                cjf cjfVar = (cjf) ge4Var.G0.get();
                sie sieVar = (sie) ge4Var.o0.get();
                v5c v5cVar = (v5c) ge4Var.Y.get();
                s03Var.getClass();
                w73Var.getClass();
                cjfVar.getClass();
                sieVar.getClass();
                v5cVar.getClass();
                return new fa3(s03Var, w73Var, cjfVar, sieVar, v5cVar);
            case 14:
                return new w23(cn0.a(ge4Var.c), (tb3) lg4Var.p.get(), (vhb) ge4Var.c6.get(), (cjf) ge4Var.G0.get(), lg4Var.b(), (qvb) zd4Var.V.get(), lg4Var.d());
            case 15:
                return new a43((tb3) lg4Var.p.get(), (qvb) zd4Var.V.get());
            case 16:
                return new s43((tb3) lg4Var.p.get(), (qvb) zd4Var.V.get());
            case 17:
                return new ss3((z9) ge4Var.P0.get(), (qvb) zd4Var.V.get());
            case 18:
                qvb qvbVar2 = (qvb) zd4Var.V.get();
                return new a44((z9) ge4Var.P0.get(), (wp8) ge4Var.L0.get(), (vhb) ge4Var.c6.get(), qvbVar2);
            case 19:
                return new d94(cn0.a(ge4Var.c), (m29) ge4Var.p9.get(), (f19) ge4Var.r9.get(), (i79) ge4Var.s9.get(), (t39) ge4Var.k9.get(), (ke7) ge4Var.t9.get(), (npa) ge4Var.X4.get(), (vq3) ge4Var.P.get(), (i2h) ge4Var.e2.get(), (hn) ge4Var.V3.get(), (idb) lg4Var.y.get(), zd4Var.b(), zd4Var.a(), zd4Var.d(), zd4Var.c(), lg4Var.e(), (vhb) ge4Var.c6.get());
            case 20:
                return pc.i(ge4Var.f, (hdb) lg4Var.x.get());
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return bk0.j(ge4Var.g, (jdb) ge4Var.u9.get(), (bdb) lg4Var.w.get(), (sie) ge4Var.o0.get(), (ohe) ge4Var.m8.get());
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return kh3.i(ge4Var.k, (byc) ge4Var.S6.get(), (k65) ge4Var.r6.get(), (nk) ge4Var.R2.get(), (hyg) ge4Var.Q6.get(), (xy8) ge4Var.H2.get(), (ft1) ge4Var.J2.get());
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new eo4((axd) ge4Var.h4.get(), (gn9) ge4Var.M.get(), (vq3) ge4Var.P.get(), (aie) ge4Var.O.get(), (mn4) ge4Var.Q.get(), (npa) ge4Var.X4.get(), (qvb) zd4Var.V.get());
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new wy4((gyc) ge4Var.g7.get(), (qvb) zd4Var.V.get());
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new i35((aie) ge4Var.O.get(), (yd0) ge4Var.J.get());
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new lc5(cn0.a(ge4Var.c), (vq3) ge4Var.P.get(), (a67) ge4Var.Y7.get(), (ssg) ge4Var.v9.get(), (vhb) ge4Var.c6.get(), (qc6) ge4Var.M6.get(), (yd2) ge4Var.k7.get(), (z9) ge4Var.P0.get(), (qvb) zd4Var.V.get(), (m33) ge4Var.y9.get(), lg4Var.f(), lg4Var.g());
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                tai unused3 = ge4Var.f;
                e95 e95Var = (e95) ge4Var.x8.get();
                e95Var.getClass();
                return new h95(e95Var);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                tai unused4 = ge4Var.f;
                m9e m9eVar = (m9e) ge4Var.u8.get();
                m9eVar.getClass();
                return new s9e(m9eVar);
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                return new rg5((ii0) ge4Var.N5.get(), (vhb) ge4Var.c6.get());
            case 30:
                return new mo5((z9) ge4Var.P0.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get(), (wlh) ge4Var.B0.get());
            case 31:
                return new vo5((z9) ge4Var.P0.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get(), (wlh) ge4Var.B0.get());
            case 32:
                return new bp5((z9) ge4Var.P0.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get(), (ovb) ge4Var.j7.get());
            case 33:
                return new ep5((z9) ge4Var.P0.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get(), (wlh) ge4Var.B0.get());
            case 34:
                return new ip5((wlh) ge4Var.B0.get(), (z9) ge4Var.P0.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get(), (ovb) ge4Var.j7.get());
            case 35:
                return new aq5((z9) ge4Var.P0.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get(), (wlh) ge4Var.B0.get());
            case 36:
                return new wz5(cn0.a(ge4Var.c), (npa) ge4Var.X4.get(), (mia) ge4Var.D9.get());
            case 37:
                return new o76(cn0.a(ge4Var.c), (m29) ge4Var.p9.get(), (ke7) ge4Var.t9.get(), (npa) ge4Var.X4.get(), (vq3) ge4Var.P.get(), (i2h) ge4Var.e2.get(), (h95) lg4Var.D.get(), (hn) ge4Var.V3.get(), (x91) ge4Var.L6.get(), (fp8) ge4Var.V6.get(), zd4Var.b(), (xu3) ge4Var.B9.get(), lg4Var.h());
            case 38:
                return new uf6(cn0.a(ge4Var.c), (qvb) zd4Var.V.get(), (vhb) ge4Var.c6.get(), (z9) ge4Var.P0.get(), (f90) zd4Var.X.get());
            case 39:
                return new oe7((qvb) zd4Var.V.get());
            case 40:
                return new lh7(cn0.a(ge4Var.c), lg4Var.a, (wlh) ge4Var.B0.get(), (z9) ge4Var.P0.get(), (yd0) ge4Var.J.get(), (vhb) ge4Var.c6.get(), (aie) ge4Var.O.get(), (sm6) ge4Var.A7.get(), (cjf) ge4Var.G0.get(), ge4Var.x(), (t29) ge4Var.y6.get());
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                return new st7(cn0.a(ge4Var.c), (yd2) ge4Var.k7.get(), (vq3) ge4Var.P.get(), (qvb) zd4Var.V.get(), (tb3) lg4Var.p.get(), (cjf) ge4Var.G0.get(), (f90) zd4Var.X.get(), (m33) ge4Var.y9.get(), (vhb) ge4Var.c6.get());
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                return new da8(cn0.a(ge4Var.c), (tb3) lg4Var.p.get(), (vhb) ge4Var.c6.get(), (xe6) ge4Var.S8.get(), lg4Var.c());
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                return new lm8(cn0.a(ge4Var.c), (yl8) ge4Var.R8.get(), (qvb) zd4Var.V.get(), (s9e) lg4Var.E.get());
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                return new aq8(cn0.a(ge4Var.c), (wp8) ge4Var.L0.get(), (z9) ge4Var.P0.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get());
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                return new nz8(cn0.a(ge4Var.c), (qvb) zd4Var.V.get(), (vhb) ge4Var.c6.get(), (f90) zd4Var.X.get());
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                return new b69(cn0.a(ge4Var.c), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get());
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                return new pf9(cn0.a(ge4Var.c), (j99) ge4Var.d7.get(), (h77) ge4Var.Z7.get(), (u89) ge4Var.u6.get(), ge4Var.l(), (a67) ge4Var.Y7.get(), (z9) ge4Var.P0.get(), zd4Var.f(), zd4Var.a(), zd4Var.e(), zd4Var.b(), zd4Var.d(), zd4Var.c(), (ii0) ge4Var.N5.get(), (vhb) ge4Var.c6.get(), (ssg) ge4Var.v9.get(), (j99) ge4Var.d7.get(), lg4Var.i(), (qvb) zd4Var.V.get());
            case 48:
                return new zs9(lg4Var.a, cn0.a(ge4Var.c), (z9) ge4Var.P0.get(), (wlh) ge4Var.B0.get(), (vhb) ge4Var.c6.get(), (t29) ge4Var.y6.get());
            case 49:
                return new sx9(cn0.a(ge4Var.c), (npa) ge4Var.X4.get(), (yw9) lg4Var.a0.get(), (vhb) ge4Var.c6.get());
            case 50:
                return kh3.h(ge4Var.f, (ww9) ge4Var.E9.get(), (a2h) ge4Var.d2.get(), (wlh) ge4Var.B0.get());
            case 51:
                return new k0a(cn0.a(ge4Var.c), (u1a) ge4Var.S0.get());
            case 52:
                return new p1a(lg4Var.a, (u1a) ge4Var.S0.get(), lg4Var.j(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get(), (re4) lg4Var.d0.get(), (vq3) ge4Var.P.get(), (mn4) ge4Var.Q.get());
            case 53:
                return new re4(this);
            case 54:
                return new g6a(cn0.a(ge4Var.c), (s3f) lg4Var.n0.get(), (vhb) ge4Var.c6.get(), (z9) ge4Var.P0.get(), zd4Var.f(), zd4Var.b(), lg4Var.k(), (qvb) zd4Var.V.get(), (u1a) ge4Var.S0.get(), new ny9((Context) lg4Var.b.c.a));
            case 55:
                tai unused5 = ge4Var.f;
                p3f p3fVar = (p3f) lg4Var.k0.get();
                b3f b3fVar = (b3f) lg4Var.m0.get();
                p3fVar.getClass();
                b3fVar.getClass();
                return new s3f(p3fVar, b3fVar);
            case 56:
                pdb unused6 = ge4Var.g;
                k4f k4fVar = (k4f) ge4Var.F9.get();
                h2f h2fVar = (h2f) lg4Var.h0.get();
                m2f m2fVar = (m2f) lg4Var.j0.get();
                c2g c2gVar = (c2g) ge4Var.c0.get();
                sie sieVar2 = (sie) ge4Var.o0.get();
                k4fVar.getClass();
                h2fVar.getClass();
                m2fVar.getClass();
                c2gVar.getClass();
                sieVar2.getClass();
                return new p3f(k4fVar, h2fVar, m2fVar, c2gVar, sieVar2);
            case 57:
                abi unused7 = ge4Var.k;
                az8 az8Var = (az8) ge4Var.M2.get();
                qy8 qy8Var = (qy8) ge4Var.F2.get();
                py8 py8Var = (py8) ge4Var.C2.get();
                iz8 iz8Var = (iz8) ge4Var.Z1.get();
                l4f l4fVar = (l4f) lg4Var.f0.get();
                mkb mkbVar = (mkb) lg4Var.g0.get();
                az8Var.getClass();
                qy8Var.getClass();
                py8Var.getClass();
                iz8Var.getClass();
                l4fVar.getClass();
                mkbVar.getClass();
                return new h2f(az8Var, qy8Var, py8Var, iz8Var, l4fVar, mkbVar);
            case 58:
                abi unused8 = ge4Var.k;
                return new l4f();
            case 59:
                abi unused9 = ge4Var.k;
                py8 py8Var2 = (py8) ge4Var.C2.get();
                qy8 qy8Var2 = (qy8) ge4Var.F2.get();
                iz8 iz8Var2 = (iz8) ge4Var.Z1.get();
                py8Var2.getClass();
                qy8Var2.getClass();
                iz8Var2.getClass();
                return new mkb(py8Var2, qy8Var2, iz8Var2);
            case 60:
                abi unused10 = ge4Var.k;
                k2f k2fVar = (k2f) lg4Var.i0.get();
                k2fVar.getClass();
                return new m2f(k2fVar);
            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                abi unused11 = ge4Var.k;
                return new k2f();
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                p9i unused12 = ge4Var.l;
                p2f p2fVar = (p2f) ge4Var.G9.get();
                r2f r2fVar = (r2f) lg4Var.l0.get();
                p2fVar.getClass();
                r2fVar.getClass();
                return new b3f(p2fVar, r2fVar);
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                ajf unused13 = ge4Var.n;
                return new r2f();
            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                return new z6a(cn0.a(ge4Var.c), (j99) ge4Var.d7.get(), (ug5) ge4Var.c7.get(), (b49) ge4Var.H9.get(), (npa) ge4Var.X4.get(), (pka) ge4Var.E8.get(), (cjf) ge4Var.G0.get(), (d1b) zd4Var.Z.get(), (oa6) ge4Var.p3.get());
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                return new a7a((qvb) zd4Var.V.get(), (sm6) ge4Var.A7.get(), (vhb) ge4Var.c6.get(), (x4c) ge4Var.P8.get(), (z9) ge4Var.P0.get(), (ii0) ge4Var.N5.get(), (leb) ge4Var.J9.get());
            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                return new oeb(cn0.a(ge4Var.c), (vif) ge4Var.I9.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get());
            case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                return new x1c(cn0.a(ge4Var.c), (wlh) ge4Var.B0.get(), (slc) zd4Var.W.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get());
            case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                return new w9c(cn0.a(ge4Var.c), (z9) ge4Var.P0.get(), (wlh) ge4Var.B0.get(), (vhb) ge4Var.c6.get());
            case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
                return new unc((z9) ge4Var.P0.get(), (wp8) ge4Var.L0.get(), (wlh) ge4Var.B0.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get(), (ovb) ge4Var.j7.get(), (x4c) ge4Var.P8.get());
            case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
                return new xqc(cn0.a(ge4Var.c), (s7g) ge4Var.a3.get(), (cjf) ge4Var.G0.get(), zj0.b(ge4Var.d), (npa) ge4Var.X4.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get());
            case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                return new etc(cn0.a(ge4Var.c), (tsc) ge4Var.K9.get(), (pka) ge4Var.E8.get(), (vhb) ge4Var.c6.get());
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                return new yvc(cn0.a(ge4Var.c), (mn4) ge4Var.Q.get(), (frc) zd4Var.f0.get(), (npa) ge4Var.X4.get(), (pqc) zd4Var.g0.get(), (xd6) ge4Var.N6.get(), (td9) ge4Var.z9.get(), (z9) ge4Var.P0.get(), lg4Var.l(), (qvb) zd4Var.V.get(), (vhb) ge4Var.c6.get(), (yl8) ge4Var.R8.get(), (vif) ge4Var.I9.get(), (leb) ge4Var.J9.get(), (vrf) ge4Var.M9.get());
            case pzd.CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
                return new y0d(cn0.a(ge4Var.c), (vq3) ge4Var.P.get(), (z9) ge4Var.P0.get(), (ob9) ge4Var.z6.get(), (qyc) ge4Var.e7.get(), (j99) ge4Var.d7.get(), (qvb) zd4Var.V.get());
            case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                return new nwd(cn0.a(ge4Var.c), (npd) ge4Var.o4.get(), (qvb) zd4Var.V.get());
            case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                return new j2e(cn0.a(ge4Var.c), (qvb) zd4Var.V.get(), (npa) ge4Var.X4.get(), (rha) ge4Var.Z3.get(), (s7g) ge4Var.a3.get(), (td9) ge4Var.z9.get(), (vhb) ge4Var.c6.get());
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
                return new ehe(cn0.a(ge4Var.c), (mrd) ge4Var.r4.get(), (ypd) ge4Var.r4.get(), (cod) ge4Var.s4.get(), (tva) ge4Var.h9.get());
            case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                return new lhe(cn0.a(ge4Var.c), (tva) ge4Var.h9.get(), (qvb) zd4Var.V.get(), (npa) ge4Var.X4.get());
            case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
                return new x8f(cn0.a(ge4Var.c), (vq3) ge4Var.P.get(), (u89) ge4Var.u6.get(), (zsc) ge4Var.w7.get(), (ym5) ge4Var.D4.get());
            case pzd.CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
                return new e9f(f0j.w((Context) ge4Var.c.a), (u89) ge4Var.u6.get());
            case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                return new eaf(f0j.w((Context) ge4Var.c.a), (s3f) lg4Var.n0.get());
            case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                return new ljf(f0j.w((Context) ge4Var.c.a), (qvb) zd4Var.V.get(), (vhb) ge4Var.c6.get(), (f90) zd4Var.X.get(), (ovb) ge4Var.j7.get(), pc.c(zd4Var.c, f0j.w((Context) zd4Var.e.c.a)), (z9) ge4Var.P0.get(), (cjf) ge4Var.G0.get(), (yd2) ge4Var.k7.get(), (pg4) ge4Var.T5.get(), (wp8) ge4Var.L0.get(), (sm6) ge4Var.A7.get(), (yd0) ge4Var.J.get(), (xe6) ge4Var.S8.get(), (f55) ge4Var.V5.get());
            case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                return new xmf(f0j.w((Context) ge4Var.c.a), (nvb) zd4Var.k.get());
            case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
                return new qof(f0j.w((Context) ge4Var.c.a), (z9) ge4Var.P0.get(), (vhb) ge4Var.c6.get(), (f90) zd4Var.X.get());
            case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                return new osf(f0j.w((Context) ge4Var.c.a), (vrf) ge4Var.M9.get(), (qvb) zd4Var.V.get(), (vhb) ge4Var.c6.get());
            case pzd.SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER /* 85 */:
                return new ywf(f0j.w((Context) ge4Var.c.a), (qvb) zd4Var.V.get(), (vhb) ge4Var.c6.get(), (f90) zd4Var.X.get(), (afh) ge4Var.C9.get());
            case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
                Application applicationW = f0j.w((Context) ge4Var.c.a);
                n5b n5bVar = (n5b) ge4Var.t5.get();
                ii0 ii0Var = (ii0) ge4Var.N5.get();
                u89 u89Var = (u89) ge4Var.u6.get();
                slc slcVar = (slc) zd4Var.W.get();
                vhb vhbVar = (vhb) ge4Var.c6.get();
                oa6 oa6Var = (oa6) ge4Var.p3.get();
                qvb qvbVar3 = (qvb) lg4Var.c.V.get();
                ge4 ge4Var2 = lg4Var.b;
                return new u5g(applicationW, n5bVar, ii0Var, u89Var, slcVar, vhbVar, oa6Var, new j4g((vhb) ge4Var2.c6.get(), (ovb) ge4Var2.j7.get(), qvbVar3), (qvb) zd4Var.V.get());
            case pzd.SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER /* 87 */:
                return new xcg(f0j.w((Context) ge4Var.c.a), (ha7) ge4Var.M8.get(), (xkc) ge4Var.L8.get(), (wlh) ge4Var.B0.get(), (z9) ge4Var.P0.get(), (mcg) ge4Var.N8.get());
            case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                return new iqg((pg4) ge4Var.T5.get(), (vhb) ge4Var.c6.get(), (qvb) zd4Var.V.get());
            case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
                return new vvg(f0j.w((Context) ge4Var.c.a), (vq3) ge4Var.P.get(), (s9e) lg4Var.E.get(), (u89) ge4Var.u6.get(), (qvb) zd4Var.V.get());
            case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                return new bf4(this);
            case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                return new mf4(this);
            case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                return new xf4(this);
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                return new fg4(this);
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
                return kh3.b(ge4Var.B, (a2h) ge4Var.d2.get(), (tl) ge4Var.U3.get(), (xm) ge4Var.P3.get(), (hn) ge4Var.V3.get(), (p91) ge4Var.t6.get());
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
                return new gg4(this);
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                return new hg4(this);
            case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                return new ig4(this);
            case pzd.SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER /* 98 */:
                return new jg4(this);
            case pzd.SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 99 */:
                return new he4(this);
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = this.d;
        int i2 = i / 100;
        if (i2 == 0) {
            return a();
        }
        if (i2 != 1) {
            throw new AssertionError(i);
        }
        ge4 ge4Var = this.a;
        switch (i) {
            case 100:
                return new ie4(this);
            case pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 101 */:
                return new je4(this);
            case pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER /* 102 */:
                return ek0.b(ge4Var.f, (p91) ge4Var.t6.get());
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER /* 103 */:
                return bk0.l(ge4Var.f, (r1g) ge4Var.P9.get());
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER /* 104 */:
                return new ke4(this);
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER /* 105 */:
                return pc.b(ge4Var.B, (f81) ge4Var.K6.get(), (p91) ge4Var.t6.get(), (x91) ge4Var.L6.get());
            case 106:
                return new le4(this);
            case 107:
                return new me4(this);
            case 108:
                return new ne4(this);
            case 109:
                return new oe4(this);
            case 110:
                return new pe4(this);
            case 111:
                return new qe4(this);
            case 112:
                return new se4(this);
            case 113:
                return new te4(this);
            case 114:
                return new ue4(this);
            case 115:
                return new ve4(this);
            case 116:
                return new we4(this);
            case 117:
                return new xe4(this);
            case 118:
                return new ye4(this);
            case 119:
                return new ze4(this);
            case 120:
                return new vie(12);
            case 121:
                return new af4(this);
            case 122:
                return new cf4(this);
            case 123:
                return new df4(this);
            case 124:
                return new ef4(this);
            case 125:
                return new ff4(this);
            case 126:
                return new gf4(this);
            case 127:
                return new hf4(this);
            case 128:
                return new if4(this);
            case 129:
                return new jf4(this);
            case 130:
                return new kf4(this);
            case 131:
                return new lf4(this);
            case 132:
                return new nf4(this);
            case 133:
                return new of4(this);
            case 134:
                return new pf4(this);
            case 135:
                return new qf4(this);
            case 136:
                return new rf4(this);
            case 137:
                return new sf4(this);
            case 138:
                return new tf4(this);
            case 139:
                return new uf4(this);
            case 140:
                return new vf4(this);
            case 141:
                return new wf4(this);
            case 142:
                return new yf4(this);
            case 143:
                return new zf4(this);
            case 144:
                return new ag4(this);
            case 145:
                return new rgf(this);
            case 146:
                return new bg4(this);
            case 147:
                return new cg4(this);
            case 148:
                return new dg4(this);
            case 149:
                return new eg4(this);
            default:
                throw new AssertionError(i);
        }
    }
}
