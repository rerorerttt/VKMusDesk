package defpackage;

import android.app.Application;
import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yd4 implements skd {
    public final ge4 a;
    public final zd4 b;
    public final int c;

    public yd4(ge4 ge4Var, zd4 zd4Var, int i) {
        this.a = ge4Var;
        this.b = zd4Var;
        this.c = i;
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = 17;
        int i2 = 2;
        int i3 = 1;
        bx3 bx3Var = null;
        ge4 ge4Var = this.a;
        zd4 zd4Var = this.b;
        int i4 = this.c;
        switch (i4) {
            case 0:
                return new oqe();
            case 1:
                oqe oqeVar = (oqe) zd4Var.g.get();
                k34 k34Var = (k34) zd4Var.h.get();
                nx4 nx4Var = (nx4) zd4Var.i.get();
                npa npaVar = (npa) ge4Var.X4.get();
                oqeVar.getClass();
                k34Var.getClass();
                nx4Var.getClass();
                npaVar.getClass();
                i9b i9bVar = new i9b(npaVar);
                oqeVar.a(new g9b(1, i9bVar));
                yu4 yu4Var = md5.a;
                iw9.t(k34Var, o5a.a, null, new v30(nx4Var, i9bVar, bx3Var, 17), 2);
                return i9bVar;
            case 2:
                oqe oqeVar2 = (oqe) zd4Var.g.get();
                oqeVar2.getClass();
                vw3 vw3VarC = rbj.c(zi4.C(ymf.a(), md5.a));
                oqeVar2.a(new g9b(0, vw3VarC));
                return vw3VarC;
            case 3:
                Context context = (Context) ge4Var.c.a;
                oqe oqeVar3 = (oqe) zd4Var.g.get();
                k34 k34Var2 = (k34) zd4Var.h.get();
                rqf rqfVar = (rqf) ge4Var.a8.get();
                oqeVar3.getClass();
                k34Var2.getClass();
                rqfVar.getClass();
                px4 px4VarE = iw9.e(k34Var2, null, null, new qba(context, rqfVar, bx3Var, 9), 3);
                oqeVar3.a(new g9b(i2, px4VarE));
                return px4VarE;
            case 4:
                wmk wmkVar = zd4Var.a;
                return new nvb();
            case 5:
                int i5 = 11;
                int i6 = 16;
                int i7 = 20;
                return new svb((y25) zd4Var.T.get(), (ovb) ge4Var.j7.get(), (nvb) zd4Var.k.get(), (d0c) zd4Var.U.get(), yr7.B(new wg(i2), new wg(4), new wg(12), new wg(13), new wg(18), new wg(i), new wg(19), new wg(23), new wg(24), new wg(25), new wg(26), new wg(27), new wg(29), new qt3(i5), new qt3(12), new qt3(19), new u59(0), new u59(21), new u59(29), new pfb(i6), new pfb(17), new pfb(i7), new pfb(21), new cxe(29), new v6f(1), new v6f(6), new v6f(8), new v6f(9), kh3.d(), new v6f(21)), yr7.B(new wg(3), new wg(i5), new wg(i6), new wg(15), new wg(28), new qt3(10), new u59(1), pc.d(), new pfb(0), new pfb(7), new pfb(14), new pfb(15), new pfb(19), new v6f(5), new v6f(7), new v6f(i7)));
            case 6:
                return new z25((dk) zd4Var.l.get(), (ap) zd4Var.m.get(), (k61) zd4Var.n.get(), (fc1) zd4Var.o.get(), (bt1) zd4Var.p.get(), (ov1) zd4Var.q.get(), (d13) zd4Var.r.get(), (y63) zd4Var.s.get(), (h63) zd4Var.t.get(), (i13) zd4Var.u.get(), (n33) zd4Var.v.get(), (h03) zd4Var.w.get(), (b05) zd4Var.x.get(), (h85) zd4Var.y.get(), (ot7) zd4Var.z.get(), (dn8) zd4Var.A.get(), (q59) zd4Var.B.get(), (n0a) zd4Var.C.get(), (mfb) zd4Var.D.get(), (hac) zd4Var.E.get(), (csc) zd4Var.F.get(), (uxc) zd4Var.G.get(), (t4d) zd4Var.H.get(), (c4e) zd4Var.I.get(), (sfe) zd4Var.J.get(), (i2f) zd4Var.K.get(), (xif) zd4Var.L.get(), (yif) zd4Var.M.get(), (ijf) zd4Var.N.get(), (u6g) zd4Var.O.get(), (byg) zd4Var.P.get(), (z3h) zd4Var.Q.get(), (m8f) zd4Var.R.get(), (t7c) zd4Var.S.get());
            case 7:
                return new i25();
            case 8:
                return new p25();
            case 9:
                return new x25();
            case 10:
                return new q25();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new r25();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new s25();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new e13();
            case 14:
                return new z63();
            case 15:
                return new i63();
            case 16:
                return new j13();
            case 17:
                return new o33();
            case 18:
                return new i03();
            case 19:
                return new t25();
            case 20:
                return new u25();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new v25();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new w25();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new y15();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return kh3.c();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new a25();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new c25();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new d25();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new e25();
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                return new f25();
            case 30:
                return new g25();
            case 31:
                return new h25();
            case 32:
                return new j25();
            case 33:
                return new m25();
            case 34:
                return new l25();
            case 35:
                return new x15();
            case 36:
                return bk0.d();
            case 37:
                return new n25();
            case 38:
                return new o25();
            case 39:
                return new k25();
            case 40:
                return new b25();
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                return new d0c(f0j.w((Context) ge4Var.c.a));
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                abi abiVar = zd4Var.b;
                cjf cjfVar = (cjf) ge4Var.G0.get();
                cjfVar.getClass();
                return new slc(cjfVar);
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                wmk wmkVar2 = zd4Var.a;
                Application applicationW = f0j.w((Context) ge4Var.c.a);
                ovb ovbVar = (ovb) ge4Var.j7.get();
                uf0 uf0Var = (uf0) ge4Var.v5.get();
                ovbVar.getClass();
                uf0Var.getClass();
                return new f90(ovbVar, uf0Var, new ba7(applicationW, i3));
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                abi abiVar2 = zd4Var.b;
                pka pkaVar = (pka) ge4Var.E8.get();
                t39 t39Var = (t39) ge4Var.k9.get();
                qlf qlfVar = (qlf) ge4Var.T8.get();
                qvb qvbVar = (qvb) zd4Var.V.get();
                pkaVar.getClass();
                t39Var.getClass();
                qlfVar.getClass();
                qvbVar.getClass();
                return new ev1(pkaVar, t39Var, qlfVar, qvbVar);
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                abi abiVar3 = zd4Var.b;
                td9 td9Var = (td9) ge4Var.z9.get();
                pka pkaVar2 = (pka) ge4Var.E8.get();
                i9b i9bVar2 = (i9b) zd4Var.j.get();
                qlf qlfVar2 = (qlf) ge4Var.T8.get();
                vhb vhbVar = (vhb) ge4Var.c6.get();
                ju3 ju3Var = (ju3) ge4Var.f7.get();
                gyc gycVar = (gyc) ge4Var.g7.get();
                d1b d1bVar = (d1b) zd4Var.Z.get();
                qvb qvbVar2 = (qvb) zd4Var.V.get();
                vwc vwcVar = (vwc) zd4Var.a0.get();
                td9Var.getClass();
                pkaVar2.getClass();
                i9bVar2.getClass();
                qlfVar2.getClass();
                vhbVar.getClass();
                ju3Var.getClass();
                gycVar.getClass();
                d1bVar.getClass();
                qvbVar2.getClass();
                vwcVar.getClass();
                return new c3h(i9bVar2, pkaVar2, qlfVar2, td9Var, vhbVar, ju3Var, gycVar, d1bVar, qvbVar2, vwcVar);
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                return new f1b((n5b) ge4Var.t5.get(), (slc) zd4Var.W.get(), (qvb) zd4Var.V.get());
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                return new vwc((oqe) zd4Var.g.get(), f0j.w((Context) ge4Var.c.a), (ob9) ge4Var.z6.get(), (qyc) ge4Var.e7.get(), (l2d) ge4Var.M5.get(), (ab9) ge4Var.A9.get(), (qvb) zd4Var.V.get(), (ju3) ge4Var.f7.get(), (vhb) ge4Var.c6.get(), (uf0) ge4Var.v5.get());
            case 48:
                abi abiVar4 = zd4Var.b;
                Application applicationW2 = f0j.w((Context) ge4Var.c.a);
                pka pkaVar3 = (pka) ge4Var.E8.get();
                f19 f19Var = (f19) ge4Var.r9.get();
                vhb vhbVar2 = (vhb) ge4Var.c6.get();
                qlf qlfVar3 = (qlf) ge4Var.T8.get();
                d1b d1bVar2 = (d1b) zd4Var.Z.get();
                qvb qvbVar3 = (qvb) zd4Var.V.get();
                vwc vwcVar2 = (vwc) zd4Var.a0.get();
                pkaVar3.getClass();
                f19Var.getClass();
                vhbVar2.getClass();
                qlfVar3.getClass();
                d1bVar2.getClass();
                qvbVar3.getClass();
                vwcVar2.getClass();
                return new ao(applicationW2, pkaVar3, f19Var, vhbVar2, qlfVar3, d1bVar2, qvbVar3, vwcVar2);
            case 49:
                abi abiVar5 = zd4Var.b;
                Application applicationW3 = f0j.w((Context) ge4Var.c.a);
                pka pkaVar4 = (pka) ge4Var.E8.get();
                i79 i79Var = (i79) ge4Var.s9.get();
                qlf qlfVar4 = (qlf) ge4Var.T8.get();
                qvb qvbVar4 = (qvb) zd4Var.V.get();
                pkaVar4.getClass();
                i79Var.getClass();
                qlfVar4.getClass();
                qvbVar4.getClass();
                return new lp8(applicationW3, pkaVar4, i79Var, qlfVar4, qvbVar4);
            case 50:
                abi abiVar6 = zd4Var.b;
                Application applicationW4 = f0j.w((Context) ge4Var.c.a);
                pka pkaVar5 = (pka) ge4Var.E8.get();
                m29 m29Var = (m29) ge4Var.p9.get();
                qlf qlfVar5 = (qlf) ge4Var.T8.get();
                qvb qvbVar5 = (qvb) zd4Var.V.get();
                pkaVar5.getClass();
                m29Var.getClass();
                qlfVar5.getClass();
                qvbVar5.getClass();
                return new vb1(applicationW4, pkaVar5, m29Var, qlfVar5, qvbVar5);
            case 51:
                return new frc((npa) ge4Var.X4.get(), (tva) ge4Var.h9.get(), (xd6) ge4Var.N6.get());
            case 52:
                return new pqc((npa) ge4Var.X4.get(), (eqc) ge4Var.L9.get());
            case 53:
                return dk0.i(zd4Var.a, (f90) zd4Var.X.get(), (pka) ge4Var.E8.get());
            case 54:
                return ck0.a(zd4Var.b, f0j.w((Context) ge4Var.c.a), (pka) ge4Var.E8.get(), (qvb) zd4Var.V.get(), (vwc) zd4Var.a0.get());
            case 55:
                return oj3.b(zd4Var.b, f0j.w((Context) ge4Var.c.a), (pka) ge4Var.E8.get(), (qlf) ge4Var.T8.get(), (ab9) ge4Var.A9.get(), (vhb) ge4Var.c6.get(), (ju3) ge4Var.f7.get(), (d1b) zd4Var.Z.get(), (qvb) zd4Var.V.get(), (vwc) zd4Var.a0.get());
            case 56:
                return dk0.b(zd4Var.b, f0j.w((Context) ge4Var.c.a), (pka) ge4Var.E8.get(), (qvb) zd4Var.V.get(), (vwc) zd4Var.a0.get());
            case 57:
                return new q9f((qvb) zd4Var.V.get());
            default:
                throw new AssertionError(i4);
        }
    }
}
