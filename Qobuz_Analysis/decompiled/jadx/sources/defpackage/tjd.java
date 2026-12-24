package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import io.didomi.sdk.R;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class tjd {
    public static final void a(boolean z, boolean z2, MediaAudioVolume mediaAudioVolume, e17 e17Var, e17 e17Var2, im3 im3Var, int i) {
        h37 h37Var;
        float f;
        boolean z3;
        whc whcVar;
        Object fbbVar;
        Object obj;
        sob sobVar;
        sob sobVar2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(996238723);
        int i2 = i | (h37Var2.h(z) ? 4 : 2) | (h37Var2.h(z2) ? 32 : 16) | (h37Var2.i(mediaAudioVolume) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024) | (h37Var2.i(e17Var2) ? 16384 : 8192);
        int i3 = 1;
        if (h37Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Object objP = h37Var2.P();
            Object obj2 = gm3.a;
            if (objP == obj2) {
                objP = n0.f(h37Var2);
            }
            sob sobVar3 = (sob) objP;
            Object objP2 = h37Var2.P();
            if (objP2 == obj2) {
                Object whcVar2 = new whc(mediaAudioVolume.a / 100.0f);
                h37Var2.n0(whcVar2);
                objP2 = whcVar2;
            }
            whc whcVar3 = (whc) objP2;
            Object objP3 = h37Var2.P();
            if (objP3 == obj2) {
                f = 100.0f;
                Object whcVar4 = new whc(mediaAudioVolume.a / 100.0f);
                h37Var2.n0(whcVar4);
                objP3 = whcVar4;
            } else {
                f = 100.0f;
            }
            whc whcVar5 = (whc) objP3;
            Object objP4 = h37Var2.P();
            if (objP4 == obj2) {
                objP4 = tf0.F(Boolean.FALSE);
                h37Var2.n0(objP4);
            }
            tpb tpbVar = (tpb) objP4;
            if (!((Boolean) tpbVar.getValue()).booleanValue() && !z2) {
                whcVar3.j(mediaAudioVolume.a / f);
            }
            Object objP5 = h37Var2.P();
            if (objP5 == obj2) {
                z3 = true;
                whcVar = whcVar3;
                objP5 = new e58(100L, new lh1(e17Var, whcVar5, null, i3));
                h37Var2.n0(objP5);
            } else {
                z3 = true;
                whcVar = whcVar3;
            }
            e58 e58Var = (e58) objP5;
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            float fI = whcVar.i();
            boolean z4 = !mediaAudioVolume.b;
            tz2 tz2Var = new tz2(0.0f, 1.0f);
            int i4 = i2 & 14;
            boolean zI = (i4 == 4 ? z3 : false) | h37Var2.i(e58Var);
            Object objP6 = h37Var2.P();
            if (zI || objP6 == obj2) {
                obj = obj2;
                sobVar = sobVar3;
                fbbVar = new fbb(z, e58Var, whcVar, whcVar5, tpbVar);
                h37Var2.n0(fbbVar);
            } else {
                sobVar = sobVar3;
                fbbVar = objP6;
                obj = obj2;
            }
            e17 e17Var3 = (e17) fbbVar;
            boolean zI2 = (i4 == 4) | h37Var2.i(e58Var) | ((i2 & 57344) == 16384);
            Object objP7 = h37Var2.P();
            if (zI2 || objP7 == obj) {
                sobVar2 = sobVar;
                objP7 = new tx5(2, e17Var2, e58Var, tpbVar, whcVar5, z);
                h37Var2.n0(objP7);
            } else {
                sobVar2 = sobVar;
            }
            int i5 = 1;
            h37Var = h37Var2;
            atf.a(fI, e17Var3, gjbVarC, z4, (c17) objP7, null, null, 0, qjh.I(1675935423, new ih1(mediaAudioVolume, sobVar2, i5), h37Var2), qjh.I(-1612109184, new jh1(mediaAudioVolume, i5), h37Var2), tz2Var, h37Var, 905970048, 224);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nl0(z, z2, mediaAudioVolume, e17Var, e17Var2, i);
        }
    }

    public static final void b(hwd hwdVar, e17 e17Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-278878955);
        int i2 = (h37Var.i(hwdVar) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        if (!h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.X();
            v9e v9eVarV = h37Var.v();
            if (v9eVarV != null) {
                v9eVarV.d = new neb(hwdVar, e17Var, i, 12);
                return;
            }
            return;
        }
        boolean zI = h37Var.i(hwdVar) | ((i2 & 112) == 32);
        Object objP = h37Var.P();
        if (zI || objP == gm3.a) {
            objP = new t0a(22, e17Var, hwdVar);
            h37Var.n0(objP);
        }
        gjb gjbVarU = az7.u(djb.a, false, null, null, (c17) objP, 15);
        raa raaVarD = bb2.d(jh2.c, false);
        long j = h37Var.T;
        int i3 = (int) (j ^ (j >>> 32));
        xlc xlcVarM = h37Var.m();
        gjb gjbVarZ = nli.z(h37Var, gjbVarU);
        am3.e0.getClass();
        fk5 fk5Var = zl3.b;
        h37Var.h0();
        if (h37Var.S) {
            h37Var.l(fk5Var);
        } else {
            h37Var.q0();
        }
        az7.Q(h37Var, zl3.f, raaVarD);
        az7.Q(h37Var, zl3.e, xlcVarM);
        az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
        az7.P(h37Var, zl3.h);
        az7.Q(h37Var, zl3.d, gjbVarZ);
        hwdVar.getClass();
        throw null;
    }

    public static final void c(lwd lwdVar, iwd iwdVar, im3 im3Var, int i) {
        lwdVar.getClass();
        iwdVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1794734666);
        int i2 = (h37Var.i(lwdVar) ? 4 : 2) | i | (h37Var.f(iwdVar) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1087855536, new mmb(10, iwdVar), h37Var), null, qjh.I(1736448306, new jwd(lwdVar, iwdVar), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jwd(lwdVar, iwdVar, i);
        }
    }

    public static final void d(jhe jheVar, final ghe gheVar, im3 im3Var, int i) {
        int i2;
        jheVar.getClass();
        gheVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(923134485);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(jheVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(gheVar) : h37Var.i(gheVar) ? 32 : 16;
        }
        final int i3 = 0;
        final int i4 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarR = bi2.R(djb.a, 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j = h37Var.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            f(h37Var, 0);
            lk6.f(8.0f, h37Var, 6);
            dtd.a(jheVar, h37Var, i2 & 14);
            lk6.f(32.0f, h37Var, 6);
            int i6 = i2 & 112;
            h(jheVar, gheVar, h37Var, i2 & 126);
            lk6.f(32.0f, h37Var, 6);
            boolean z = jheVar.e;
            boolean z2 = jheVar.f;
            MediaAudioVolume mediaAudioVolume = jheVar.d;
            boolean z3 = i6 == 32 || ((i2 & 64) != 0 && h37Var.i(gheVar));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z3 || objP == jh2Var) {
                objP = new e17() { // from class: ueg
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i7 = i3;
                        pfh pfhVar = pfh.a;
                        ghe gheVar2 = gheVar;
                        int iIntValue = ((Integer) obj).intValue();
                        switch (i7) {
                            case 0:
                                gheVar2.a.L3(iIntValue, true);
                                break;
                            default:
                                lhe lheVar = gheVar2.a;
                                lheVar.M3();
                                lheVar.B0.O(iIntValue);
                                lheVar.E0 = false;
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            if (i6 == 32 || ((i2 & 64) != 0 && h37Var.i(gheVar))) {
                i3 = 1;
            }
            Object objP2 = h37Var.P();
            if (i3 != 0 || objP2 == jh2Var) {
                objP2 = new e17() { // from class: ueg
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i7 = i4;
                        pfh pfhVar = pfh.a;
                        ghe gheVar2 = gheVar;
                        int iIntValue = ((Integer) obj).intValue();
                        switch (i7) {
                            case 0:
                                gheVar2.a.L3(iIntValue, true);
                                break;
                            default:
                                lhe lheVar = gheVar2.a;
                                lheVar.M3();
                                lheVar.B0.O(iIntValue);
                                lheVar.E0 = false;
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            a(z, z2, mediaAudioVolume, e17Var, (e17) objP2, h37Var, 0);
            lk6.f(64.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hhe(jheVar, gheVar, i, 5);
        }
    }

    public static final void e(boolean z, toe toeVar, lng lngVar, im3 im3Var, int i) {
        int i2;
        cpg cpgVarD;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1344558920);
        if ((i & 6) == 0) {
            i2 = (h37Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.d(toeVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(lngVar) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            int i3 = i2 & 14;
            boolean zF = (i3 == 4) | h37Var.f(lngVar);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = new ing(lngVar, z);
                h37Var.n0(objP);
            }
            ylg ylgVar = (ylg) objP;
            boolean zI = (i3 == 4) | h37Var.i(lngVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new mng(lngVar, z);
                h37Var.n0(objP2);
            }
            j5c j5cVar = (j5c) objP2;
            boolean zG = lpg.g(lngVar.n().b);
            int i4 = (int) (z ? lngVar.n().b >> 32 : lngVar.n().b & 4294967295L);
            gz8 gz8Var = lngVar.d;
            float fE = 0.0f;
            if (gz8Var != null && (cpgVarD = gz8Var.d()) != null) {
                bpg bpgVar = cpgVarD.a;
                if (i4 >= 0) {
                    apg apgVar = bpgVar.a;
                    dmb dmbVar = bpgVar.b;
                    if (apgVar.a.b.length() != 0) {
                        int iMin = Math.min(dmbVar.d(i4), Math.min(dmbVar.b - 1, dmbVar.f - 1));
                        if (i4 <= dmbVar.c(iMin, false)) {
                            dmbVar.l(iMin);
                            ArrayList arrayList = dmbVar.h;
                            wgc wgcVar = (wgc) arrayList.get(wda.o(iMin, arrayList));
                            az azVar = wgcVar.a;
                            int i5 = iMin - wgcVar.d;
                            zog zogVar = azVar.d;
                            fE = zogVar.e(i5) - zogVar.g(i5);
                        }
                    }
                }
            }
            float f = fE;
            boolean zI2 = h37Var.i(ylgVar);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new gj5(7, ylgVar);
                h37Var.n0(objP3);
            }
            cai.v(j5cVar, z, toeVar, zG, 0L, f, new kfg(ylgVar, null, (PointerInputEventHandler) objP3, 6), h37Var, (i2 << 3) & 1008);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ve0(i, 6, toeVar, lngVar, z);
        }
    }

    public static final void f(im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-139608617);
        if (h37Var2.U(i & 1, i != 0)) {
            h37Var = h37Var2;
            uog.b(mf1.A(h37Var2, R.string.remote_audio_volume_supported_title), brf.c(djb.a, 1.0f), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 130040);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new saf(i, 10);
        }
    }

    public static final void g(boolean z, do7 do7Var, c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1936937899);
        int i2 = i | (h37Var.h(z) ? 4 : 2) | (h37Var.f(do7Var) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.i(c17Var2) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            gjb gjbVarL = brf.l(djb.a, 52.0f);
            xte xteVar = yte.a;
            u92 u92VarG = tz0.g(0.0f, ee3.g);
            cdc cdcVar = new cdc(0.0f, 0.0f, 0.0f, 0.0f);
            cdc cdcVar2 = qi2.a;
            u1g u1gVar = tm0.a;
            pi2 pi2VarB = qi2.b(((le3) h37Var.k(u1gVar)).F0, ((le3) h37Var.k(u1gVar)).I0, ((le3) h37Var.k(u1gVar)).H0, ((le3) h37Var.k(u1gVar)).K0, h37Var);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new sd2(14);
                h37Var.n0(objP2);
            }
            vqk.w((c17) objP2, gjbVarL, z, xteVar, pi2VarB, u92VarG, cdcVar, sobVar, qjh.I(-1293120391, new r5a(10, do7Var), h37Var), h37Var, ((i2 << 6) & 896) | 920125494, 32);
            h37Var = h37Var;
            tpb tpbVarH = tf0.H(c17Var, h37Var);
            tpb tpbVarH2 = tf0.H(c17Var2, h37Var);
            boolean zF = h37Var.f(tpbVarH) | h37Var.f(tpbVarH2);
            Object objP3 = h37Var.P();
            if (zF || objP3 == jh2Var) {
                lna lnaVar = new lna(sobVar, tpbVarH, tpbVarH2, null, 16);
                h37Var.n0(lnaVar);
                objP3 = lnaVar;
            }
            j9i.d(h37Var, (s17) objP3, sobVar);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oj0(z, do7Var, c17Var, c17Var2, i);
        }
    }

    public static final void h(jhe jheVar, ghe gheVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(910696702);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h37Var.i(jheVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(gheVar) : h37Var.i(gheVar) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            int i5 = i2 & 126;
            i(jheVar, gheVar, h37Var, i5);
            j(jheVar, gheVar, h37Var, i5);
            k(jheVar, gheVar, h37Var, i5);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hhe(jheVar, gheVar, i, i3);
        }
    }

    public static final void i(jhe jheVar, ghe gheVar, im3 im3Var, int i) {
        int i2;
        ghe gheVar2;
        h37 h37Var;
        do7 do7Var;
        int i3;
        jh2 jh2Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1541146907);
        if ((i & 6) == 0) {
            i2 = (h37Var2.i(jheVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var2.f(gheVar) : h37Var2.i(gheVar) ? 32 : 16;
        }
        int i4 = i2;
        if (h37Var2.U(i4 & 1, (i4 & 19) != 18)) {
            boolean z = jheVar.d.a > 0;
            do7 do7Var2 = new do7(R.drawable.ic_action_remove);
            int i5 = i4 & 112;
            boolean z2 = i5 == 32 || ((i4 & 64) != 0 && h37Var2.i(gheVar));
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (z2 || objP == jh2Var2) {
                do7Var = do7Var2;
                i3 = i5;
                jh2Var = jh2Var2;
                p4g p4gVar = new p4g(0, gheVar, ghe.class, "onVolumeDownButtonProgress", "onVolumeDownButtonProgress()V", 0, 5);
                h37Var2.n0(p4gVar);
                objP = p4gVar;
            } else {
                do7Var = do7Var2;
                i3 = i5;
                jh2Var = jh2Var2;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean z3 = i3 == 32 || ((i4 & 64) != 0 && h37Var2.i(gheVar));
            Object objP2 = h37Var2.P();
            if (z3 || objP2 == jh2Var) {
                objP2 = new p4g(0, gheVar, ghe.class, "onVolumeDownButtonEnd", "onVolumeDownButtonEnd()V", 0, 6);
                gheVar2 = gheVar;
                h37Var2.n0(objP2);
            } else {
                gheVar2 = gheVar;
            }
            h37Var = h37Var2;
            g(z, do7Var, c17Var, (c17) ((vg8) objP2), h37Var, 0);
        } else {
            gheVar2 = gheVar;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hhe(jheVar, gheVar2, i, 1);
        }
    }

    public static final void j(jhe jheVar, ghe gheVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1450157212);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(jheVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(gheVar) : h37Var.i(gheVar) ? 32 : 16;
        }
        boolean z = true;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            lk6.b(50.0f, h37Var, 6);
            gjb gjbVarL = brf.l(djb.a, 52.0f);
            cdc cdcVar = new cdc(0.0f, 0.0f, 0.0f, 0.0f);
            cdc cdcVar2 = qi2.a;
            long j = ee3.b;
            long j2 = ee3.g;
            long j3 = ee3.h;
            ue3 ue3Var = (ue3) h37Var.k(xe3.a);
            pi2 pi2Var = ue3Var.W;
            if (pi2Var == null) {
                pi2Var = new pi2(xe3.b(ue3Var, k9c.i), xe3.b(ue3Var, k9c.o), ee3.b(k9c.k, xe3.b(ue3Var, k9c.j)), ee3.b(k9c.m, xe3.b(ue3Var, k9c.l)));
                ue3Var.W = pi2Var;
            }
            pi2 pi2VarA = pi2Var.a(j2, j, j3, j3);
            if ((i2 & 112) != 32 && ((i2 & 64) == 0 || !h37Var.i(gheVar))) {
                z = false;
            }
            boolean zI = h37Var.i(jheVar) | z;
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new c2f(12, gheVar, jheVar);
                h37Var.n0(objP);
            }
            vqk.n((c17) objP, gjbVarL, false, null, pi2VarA, null, null, cdcVar, null, qjh.I(2018527916, new r5a(9, jheVar), h37Var), h37Var, 817889328, 364);
            lk6.b(50.0f, h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hhe(jheVar, gheVar, i, 3);
        }
    }

    public static final void k(jhe jheVar, ghe gheVar, im3 im3Var, int i) {
        int i2;
        ghe gheVar2;
        h37 h37Var;
        do7 do7Var;
        int i3;
        jh2 jh2Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-621462398);
        int i4 = 4;
        if ((i & 6) == 0) {
            i2 = (h37Var2.i(jheVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var2.f(gheVar) : h37Var2.i(gheVar) ? 32 : 16;
        }
        int i5 = i2;
        if (h37Var2.U(i5 & 1, (i5 & 19) != 18)) {
            boolean z = jheVar.d.a < 100;
            do7 do7Var2 = new do7(R.drawable.ic_action_add);
            int i6 = i5 & 112;
            boolean z2 = i6 == 32 || ((i5 & 64) != 0 && h37Var2.i(gheVar));
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (z2 || objP == jh2Var2) {
                do7Var = do7Var2;
                i3 = i6;
                jh2Var = jh2Var2;
                p4g p4gVar = new p4g(0, gheVar, ghe.class, "onVolumeUpButtonProgress", "onVolumeUpButtonProgress()V", 0, 7);
                h37Var2.n0(p4gVar);
                objP = p4gVar;
            } else {
                do7Var = do7Var2;
                i3 = i6;
                jh2Var = jh2Var2;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean z3 = i3 == 32 || ((i5 & 64) != 0 && h37Var2.i(gheVar));
            Object objP2 = h37Var2.P();
            if (z3 || objP2 == jh2Var) {
                objP2 = new p4g(0, gheVar, ghe.class, "onVolumeUpButtonEnd", "onVolumeUpButtonEnd()V", 0, 8);
                gheVar2 = gheVar;
                h37Var2.n0(objP2);
            } else {
                gheVar2 = gheVar;
            }
            h37Var = h37Var2;
            g(z, do7Var, c17Var, (c17) ((vg8) objP2), h37Var, 0);
        } else {
            gheVar2 = gheVar;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hhe(jheVar, gheVar2, i, i4);
        }
    }

    public static final void l(c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1518369959);
        int i2 = (h37Var.i(c17Var) ? 4 : 2) | i | (h37Var.i(c17Var2) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new sd2(14);
                h37Var.n0(objP);
            }
            kr.d((c17) objP, null, null, qjh.I(-1912881569, new oe0(c17Var, c17Var2, 11), h37Var), h37Var, 3078, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oe0(c17Var, c17Var2, i, 13);
        }
    }

    public static String m() {
        return dr.l(new StringBuilder(), jr3.c, "/diagnostics");
    }

    public static final void n(lei leiVar, String str, Throwable th) {
        leiVar.getClass();
        drd.j(0, str, th);
        leiVar.a(str, th);
    }

    public static final kce o(Annotation[] annotationArr, pw6 pw6Var) {
        Annotation annotation;
        annotationArr.getClass();
        pw6Var.getClass();
        int length = annotationArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                annotation = null;
                break;
            }
            annotation = annotationArr[i];
            if (jce.a(np7.w(np7.v(annotation))).b().equals(pw6Var)) {
                break;
            }
            i++;
        }
        if (annotation != null) {
            return new kce(annotation);
        }
        return null;
    }

    public static final ArrayList p(Annotation[] annotationArr) {
        annotationArr.getClass();
        ArrayList arrayList = new ArrayList(annotationArr.length);
        for (Annotation annotation : annotationArr) {
            arrayList.add(new kce(annotation));
        }
        return arrayList;
    }

    public static final Object q(k47 k47Var, m47 m47Var) {
        k47Var.getClass();
        m47Var.getClass();
        if (k47Var.o(m47Var)) {
            return k47Var.n(m47Var);
        }
        return null;
    }

    public static final Object r(k47 k47Var, m47 m47Var, int i) {
        k47Var.getClass();
        m47Var.getClass();
        k47Var.r(m47Var);
        ch6 ch6Var = k47Var.a;
        l47 l47Var = m47Var.d;
        ch6Var.getClass();
        ptf ptfVar = ch6Var.a;
        if (!l47Var.c) {
            lg0.h("getRepeatedField() can only be called on repeated fields.");
            return null;
        }
        Object obj = ptfVar.get(l47Var);
        if (i < (obj == null ? 0 : ((List) obj).size())) {
            k47Var.r(m47Var);
            if (l47Var.c) {
                Object obj2 = ptfVar.get(l47Var);
                if (obj2 != null) {
                    return m47Var.a(((List) obj2).get(i));
                }
                throw new IndexOutOfBoundsException();
            }
            lg0.h("getRepeatedField() can only be called on repeated fields.");
        }
        return null;
    }

    public static final String s(zrf zrfVar) {
        zrfVar.getClass();
        if (zrfVar.equals(yrf.a)) {
            return "endTrack";
        }
        if (!(zrfVar instanceof wrf)) {
            if (zrfVar.equals(xrf.a)) {
                return "endQueue";
            }
            mi2.f();
            return null;
        }
        return ((wrf) zrfVar).a + "min";
    }

    public static final void t(String str) {
        str.getClass();
        throw new IllegalArgumentException(np0.w("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
    }

    public static final String u(zrf zrfVar, im3 im3Var) {
        if (zrfVar.equals(yrf.a)) {
            h37 h37Var = (h37) im3Var;
            return nyi.s(h37Var, 446525430, R.string.player_sleep_timer_end_of_track, h37Var, false);
        }
        if (!(zrfVar instanceof wrf)) {
            if (!zrfVar.equals(xrf.a)) {
                throw nyi.n((h37) im3Var, 446524170, false);
            }
            h37 h37Var2 = (h37) im3Var;
            return nyi.s(h37Var2, 446533654, R.string.player_sleep_timer_end_of_queue, h37Var2, false);
        }
        h37 h37Var3 = (h37) im3Var;
        h37Var3.d0(446528752);
        int i = ((wrf) zrfVar).a;
        String strU = mf1.u(R.plurals.player_sleep_timer_minutes, i, new Object[]{Integer.valueOf(i)}, h37Var3);
        h37Var3.r(false);
        return strU;
    }

    public static final ib8 v(ha8 ha8Var, Object obj, ri8 ri8Var) {
        ri8Var.getClass();
        ece eceVar = new ece();
        new xc8(ha8Var, new stb(1, eceVar), 1).g(ri8Var, obj);
        Object obj2 = eceVar.a;
        if (obj2 != null) {
            return (ib8) obj2;
        }
        p58.w("result");
        throw null;
    }

    public static String w(s1k s1kVar) {
        StringBuilder sb = new StringBuilder(s1kVar.h());
        for (int i = 0; i < s1kVar.h(); i++) {
            byte b = s1kVar.b(i);
            if (b == 34) {
                sb.append("\\\"");
            } else if (b == 39) {
                sb.append("\\'");
            } else if (b != 92) {
                switch (b) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        sb.append("\\v");
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        sb.append("\\f");
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        sb.append("\\r");
                        break;
                    default:
                        if (b < 32 || b > 126) {
                            sb.append('\\');
                            sb.append((char) (((b >>> 6) & 3) + 48));
                            sb.append((char) (((b >>> 3) & 7) + 48));
                            sb.append((char) ((b & 7) + 48));
                            break;
                        } else {
                            sb.append((char) b);
                            break;
                        }
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}
