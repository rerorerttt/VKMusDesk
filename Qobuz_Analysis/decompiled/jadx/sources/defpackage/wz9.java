package defpackage;

import android.app.Application;
import android.content.Context;
import android.view.MotionEvent;
import android.widget.Toast;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.feature.onboarding.OnboardingActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wz9 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wz9(qra qraVar, m7a m7aVar) {
        this.a = 7;
        this.b = m7aVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        tp0 tp0Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                vz9 vz9Var = (vz9) obj;
                vz9Var.getClass();
                return vz9.a(vz9Var, null, false, null, false, false, false, ((jz9) ((tz9) obj2)).a, false, 383);
            case 1:
                d92 d92Var = (d92) obj2;
                vz9 vz9Var2 = (vz9) obj;
                vz9Var2.getClass();
                return vz9.a(vz9Var2, null, false, d92Var.a, d92Var.b, false, false, null, false, 487);
            case 2:
                or0 or0Var = (or0) obj;
                or0Var.getClass();
                lt0 lt0Var = ((u1a) obj2).b;
                List<uo0> list = or0Var.b;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (obj3 instanceof qn0) {
                        arrayList.add(obj3);
                    }
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(lt0Var.a((qn0) it.next()));
                }
                tie tieVar = lt0Var.b;
                ArrayList arrayList3 = new ArrayList();
                for (uo0 uo0Var : list) {
                    tieVar.getClass();
                    ae3.g0(arrayList3, tie.v(uo0Var));
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : list) {
                    if (obj4 instanceof io0) {
                        arrayList4.add(obj4);
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it2 = arrayList4.iterator();
                while (it2.hasNext()) {
                    yo0 yo0Var = ((io0) it2.next()).a;
                    List list2 = (yo0Var == null || (tp0Var = (tp0) yo0Var.a) == null) ? null : tp0Var.a;
                    if (list2 == null) {
                        list2 = gs5.a;
                    }
                    ae3.g0(arrayList5, list2);
                }
                ArrayList arrayList6 = new ArrayList();
                Iterator it3 = arrayList5.iterator();
                while (it3.hasNext()) {
                    String strA = bt0.a((String) it3.next());
                    if (strA != null) {
                        arrayList6.add(strA);
                    }
                }
                return new ife(arrayList2, arrayList3, ae3.i1(ae3.l1(arrayList6)));
            case 3:
                i2a i2aVar = (i2a) obj2;
                if4 if4Var = (if4) obj;
                if4Var.getClass();
                kg4 kg4Var = if4Var.a;
                ge4 ge4Var = kg4Var.a;
                u1a u1aVar = (u1a) ge4Var.S0.get();
                lg4 lg4Var = kg4Var.c;
                return new y2a(i2aVar, u1aVar, lg4Var.j(), (qvb) kg4Var.b.V.get(), (re4) lg4Var.d0.get(), (vhb) ge4Var.c6.get(), (vq3) ge4Var.P.get());
            case 4:
                a3a a3aVar = (a3a) obj2;
                jf4 jf4Var = (jf4) obj;
                jf4Var.getClass();
                kg4 kg4Var2 = jf4Var.a;
                lg4 lg4Var2 = kg4Var2.c;
                pwe pweVar = lg4Var2.a;
                ge4 ge4Var2 = kg4Var2.a;
                return new h4a(a3aVar, pweVar, (u1a) ge4Var2.S0.get(), lg4Var2.j(), new gd3(), (s3f) lg4Var2.n0.get(), (qvb) kg4Var2.b.V.get(), (vhb) ge4Var2.c6.get(), (vq3) ge4Var2.P.get());
            case 5:
                ((vr8) obj2).a();
                return pfhVar;
            case 6:
                return ((c9a) obj2).f(((Integer) obj).intValue());
            case 7:
                MediaQueueItem mediaQueueItem = (MediaQueueItem) obj;
                yqa yqaVar = (yqa) ((m7a) obj2).get(mediaQueueItem.c);
                return yqaVar == null ? mediaQueueItem : MediaQueueItem.a(mediaQueueItem, null, yqaVar.a, yqaVar.b, yqaVar.c, yqaVar.d, yqaVar.e, yqaVar.f, yqaVar.g, yqaVar.h, yqaVar.i, yqaVar.j, yqaVar.k, yqaVar.l, yqaVar.m, yqaVar.n, yqaVar.o, 66324491);
            case 8:
                ((hve) obj).getClass();
                rse rseVar = ((asa) obj2).a;
                f8g.J(rseVar, false, true, new u59(27));
                f8g.J(rseVar, false, true, new u59(26));
                f8g.J(rseVar, false, true, new js9(29));
                return pfhVar;
            case 9:
                Throwable th = (Throwable) obj;
                h98 h98Var = ((qsa) obj2).b;
                if (th == null) {
                    h98Var.S(pfhVar);
                } else {
                    h98Var.l(null);
                }
                return pfhVar;
            case 10:
                ((zsa) obj2).f.set(false);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                h4b h4bVar = (h4b) obj2;
                ai4 ai4Var = (ai4) obj;
                ai4Var.getClass();
                return new qh4(h4bVar.a, h4bVar.d, ai4Var, h4bVar.f, true);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ai4 ai4Var2 = (ai4) obj2;
                String str = (String) obj;
                str.getClass();
                return new u7b(ai4Var2.b, ai4Var2.l, ai4Var2.f, ai4Var2.g, ai4Var2.i, ai4Var2.a, ai4Var2.e, str, ai4Var2.d, ai4Var2.h, ai4Var2.c, ai4Var2.k, ai4Var2.m);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                yfb yfbVar = (yfb) obj2;
                kf4 kf4Var = (kf4) obj;
                kf4Var.getClass();
                kg4 kg4Var3 = kf4Var.a;
                ge4 ge4Var3 = kg4Var3.a;
                Application applicationW = f0j.w((Context) ge4Var3.c.a);
                vq3 vq3Var = (vq3) ge4Var3.P.get();
                zd4 zd4Var = kg4Var3.b;
                return new egb(yfbVar, applicationW, vq3Var, (qvb) zd4Var.V.get(), (vhb) ge4Var3.c6.get(), (bhb) zd4Var.i0.get(), (z9) ge4Var3.P0.get(), (sgb) ge4Var3.y8.get(), (ob9) ge4Var3.z6.get());
            case 14:
                egb egbVar = (egb) obj2;
                ((ce5) obj).getClass();
                egbVar.O3();
                return new gi(egbVar, 21);
            case 15:
                ogb ogbVar = (ogb) obj2;
                lf4 lf4Var = (lf4) obj;
                lf4Var.getClass();
                kg4 kg4Var4 = lf4Var.a;
                ge4 ge4Var4 = kg4Var4.a;
                Application applicationW2 = f0j.w((Context) ge4Var4.c.a);
                vq3 vq3Var2 = (vq3) ge4Var4.P.get();
                zd4 zd4Var2 = kg4Var4.b;
                h4h h4hVarF = zd4Var2.f();
                zj3 zj3VarB = zd4Var2.b();
                sgb sgbVar = (sgb) ge4Var4.y8.get();
                ssg ssgVar = (ssg) ge4Var4.v9.get();
                vhb vhbVar = (vhb) ge4Var4.c6.get();
                xu3 xu3Var = (xu3) ge4Var4.B9.get();
                lg4 lg4Var3 = kg4Var4.c;
                zd4 zd4Var3 = lg4Var3.c;
                qvb qvbVar = (qvb) zd4Var3.V.get();
                ge4 ge4Var5 = lg4Var3.b;
                vhb vhbVar2 = (vhb) ge4Var5.c6.get();
                pka pkaVar = (pka) ge4Var5.E8.get();
                c3h c3hVar = (c3h) zd4Var3.b0.get();
                bhb bhbVar = (bhb) zd4Var3.i0.get();
                vb1 vb1Var = (vb1) zd4Var3.e0.get();
                ovb ovbVar = (ovb) ge4Var5.j7.get();
                Application applicationW3 = f0j.w((Context) ge4Var5.c.a);
                qvbVar.getClass();
                vhbVar2.getClass();
                pkaVar.getClass();
                c3hVar.getClass();
                bhbVar.getClass();
                vb1Var.getClass();
                ovbVar.getClass();
                bvg bvgVar = new bvg();
                bvgVar.a = qvbVar;
                bvgVar.b = vhbVar2;
                bvgVar.c = pkaVar;
                bvgVar.d = c3hVar;
                bvgVar.e = bhbVar;
                bvgVar.f = vb1Var;
                bvgVar.g = applicationW3;
                return new fhb(ogbVar, applicationW2, vq3Var2, h4hVarF, zj3VarB, sgbVar, ssgVar, vhbVar, xu3Var, bvgVar);
            case 16:
                fhb fhbVar = (fhb) obj2;
                ((ce5) obj).getClass();
                fhbVar.O3();
                return new gi(fhbVar, 22);
            case 17:
                iw2 iw2Var = (iw2) obj2;
                Object obj5 = ((cqe) obj).a;
                if (!(obj5 instanceof ype)) {
                    iw2Var.invoke();
                }
                Throwable thA = cqe.a(obj5);
                if (thA != null) {
                    o58.W(thA);
                }
                return pfhVar;
            case 18:
                hre hreVar = (hre) obj;
                float fFloatValue = ((Number) ((a20) obj2).d()).floatValue();
                float fD = lib.d(hreVar, fFloatValue);
                float fE = lib.e(hreVar, fFloatValue);
                hreVar.m(fE == 0.0f ? 1.0f : fD / fE);
                hreVar.r(lib.a);
                return pfhVar;
            case 19:
                bib bibVar = (bib) obj2;
                bibVar.show();
                return new sd(14, bibVar);
            case 20:
                return String.valueOf(((MotionEvent) obj2).getPointerId(((Integer) obj).intValue()));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                rvb rvbVar = (rvb) obj2;
                bsb bsbVar = (bsb) obj;
                bsbVar.getClass();
                dsb dsbVar = bsbVar.h;
                rsb rsbVar = bsbVar.b;
                if (rsbVar == null) {
                    rsbVar = null;
                }
                if (rsbVar == null) {
                    return null;
                }
                dsbVar.a();
                rsb rsbVarC = rvbVar.c(rsbVar);
                if (rsbVarC == null) {
                    return null;
                }
                return rsbVarC.equals(rsbVar) ? bsbVar : rvbVar.b().b(rsbVarC, rsbVarC.b(dsbVar.a()));
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return Boolean.valueOf(((uvb) obj).a() == ((hlb) obj2));
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                dy2 dy2Var = (dy2) obj;
                dy2Var.getClass();
                List list3 = ((ax3) obj2).b;
                list3.getClass();
                dy2Var.b = list3;
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                OnboardingActivity onboardingActivity = (OnboardingActivity) obj2;
                z97 z97Var = (z97) obj;
                int i2 = OnboardingActivity.x;
                if (z97Var instanceof x97) {
                    Toast.makeText(onboardingActivity, ((x97) z97Var).a, 0).show();
                } else {
                    if (!(z97Var instanceof y97)) {
                        mi2.f();
                        return null;
                    }
                    lh7 lh7Var = (lh7) onboardingActivity.t.getValue();
                    y97 y97Var = (y97) z97Var;
                    String str2 = y97Var.a;
                    String str3 = y97Var.b;
                    str2.getClass();
                    w0g w0gVar = lh7Var.M0;
                    if (!(w0gVar.getValue() instanceof a9)) {
                        w0gVar.j(null, a9.a);
                        s34.I3(lh7Var, null, new oj5(lh7Var, str3, str2, null, 11), 3);
                    }
                }
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                cub cubVar = (cub) obj;
                cubVar.getClass();
                cubVar.b = ((utb) obj2).b.h().b.a;
                cubVar.d = true;
                cubVar.e = false;
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                w9c w9cVar = (w9c) obj2;
                g67 g67Var = (g67) obj;
                g67Var.getClass();
                w0g w0gVar2 = w9cVar.E0;
                List<eob> list4 = ((r9c) w0gVar2.getValue()).a;
                ArrayList arrayList7 = new ArrayList(be3.Z(list4, 10));
                for (eob eobVarA : list4) {
                    if (p58.d(g67Var.a, eobVarA.b.a)) {
                        eobVarA = eob.a(eobVarA, g67.a(eobVarA.b, !g67Var.c));
                    }
                    arrayList7.add(eobVarA);
                }
                w0g w0gVar3 = w9cVar.D0;
                r9c r9cVarA = r9c.a((r9c) w0gVar2.getValue(), arrayList7, null, null, 6);
                w0gVar3.getClass();
                w0gVar3.j(null, r9cVarA);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                float fFloatValue2 = ((Float) obj).floatValue();
                kfc kfcVar = ((ofc) obj2).b;
                kfcVar.q.j(kfcVar.j(((xhc) kfcVar.d.c).i() + daa.u(kfcVar.n() != 0 ? fFloatValue2 / kfcVar.n() : 0.0f)));
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                qw9 qw9Var = (qw9) obj2;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                nyi.k(ow8Var, null, nhh.H, 3);
                ArrayList arrayList8 = qw9Var.a;
                ow8Var.C(arrayList8.size(), null, new wk(16, arrayList8), new ck3(new xk(8, arrayList8), 802480018, true));
                nyi.k(ow8Var, null, new ck3(new r5a(2, qw9Var), 2146595021, true), 3);
                return pfhVar;
            default:
                i0d i0dVar = (i0d) obj2;
                nf4 nf4Var = (nf4) obj;
                nf4Var.getClass();
                kg4 kg4Var5 = nf4Var.a;
                ge4 ge4Var6 = kg4Var5.a;
                Application applicationW4 = f0j.w((Context) ge4Var6.c.a);
                vq3 vq3Var3 = (vq3) ge4Var6.P.get();
                zd4 zd4Var4 = kg4Var5.b;
                return new t0d(i0dVar, applicationW4, vq3Var3, (qvb) zd4Var4.V.get(), (vhb) ge4Var6.c6.get(), (ug5) ge4Var6.c7.get(), (z9) ge4Var6.P0.get(), (l2d) ge4Var6.M5.get(), (zc6) ge4Var6.O6.get(), (ob9) ge4Var6.z6.get(), (s3d) zd4Var4.j0.get());
        }
    }

    public /* synthetic */ wz9(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ wz9(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
