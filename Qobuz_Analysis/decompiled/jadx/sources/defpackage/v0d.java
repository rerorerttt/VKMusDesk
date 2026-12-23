package defpackage;

import android.app.Application;
import android.content.Context;
import com.braze.BrazeUser;
import com.braze.ui.actions.brazeactions.steps.RemoveFromCustomAttributeArrayStep;
import com.braze.ui.actions.brazeactions.steps.StepData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class v0d implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v0d(r9d r9dVar, MediaStoreType.DownloadTarget downloadTarget) {
        this.a = 10;
        this.b = downloadTarget;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        Object next;
        int i = this.a;
        int i2 = 0;
        ArrayList arrayListM0 = null;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                y0d y0dVar = (y0d) obj2;
                ((ce5) obj).getClass();
                y0dVar.O3();
                return new gi(y0dVar, 25);
            case 1:
                vxc vxcVar = (vxc) obj2;
                of4 of4Var = (of4) obj;
                of4Var.getClass();
                kg4 kg4Var = of4Var.a;
                ge4 ge4Var = kg4Var.a;
                Application applicationW = f0j.w((Context) ge4Var.c.a);
                vq3 vq3Var = (vq3) ge4Var.P.get();
                zd4 zd4Var = kg4Var.b;
                h4h h4hVarF = zd4Var.f();
                zj3 zj3VarD = zd4Var.d();
                zj3 zj3VarB = zd4Var.b();
                bvg bvgVarE = zd4Var.e();
                z9 z9Var = (z9) ge4Var.P0.get();
                w8i w8iVarL = ge4Var.l();
                l2d l2dVar = (l2d) ge4Var.M5.get();
                sgb sgbVar = (sgb) ge4Var.y8.get();
                ym5 ym5Var = (ym5) ge4Var.D4.get();
                qyc qycVar = (qyc) ge4Var.e7.get();
                ab9 ab9Var = (ab9) ge4Var.A9.get();
                ju3 ju3Var = (ju3) ge4Var.f7.get();
                u89 u89Var = (u89) ge4Var.u6.get();
                lg4 lg4Var = kg4Var.c;
                tb3 tb3Var = (tb3) lg4Var.p.get();
                cjf cjfVar = (cjf) ge4Var.G0.get();
                vhb vhbVar = (vhb) ge4Var.c6.get();
                xe6 xe6Var = (xe6) ge4Var.S8.get();
                xu3 xu3Var = (xu3) ge4Var.B9.get();
                zd4 zd4Var2 = lg4Var.c;
                qvb qvbVar = (qvb) zd4Var2.V.get();
                ge4 ge4Var2 = lg4Var.b;
                vhb vhbVar2 = (vhb) ge4Var2.c6.get();
                pka pkaVar = (pka) ge4Var2.E8.get();
                c3h c3hVar = (c3h) zd4Var2.b0.get();
                vb1 vb1Var = (vb1) zd4Var2.e0.get();
                s3d s3dVar = (s3d) zd4Var2.j0.get();
                lp8 lp8Var = (lp8) zd4Var2.d0.get();
                ovb ovbVar = (ovb) ge4Var2.j7.get();
                z9 z9Var2 = (z9) ge4Var2.P0.get();
                Application applicationW2 = f0j.w((Context) ge4Var2.c.a);
                qvbVar.getClass();
                vhbVar2.getClass();
                pkaVar.getClass();
                c3hVar.getClass();
                vb1Var.getClass();
                s3dVar.getClass();
                lp8Var.getClass();
                ovbVar.getClass();
                z9Var2.getClass();
                oj ojVar = new oj();
                ojVar.b = qvbVar;
                ojVar.c = vhbVar2;
                ojVar.d = pkaVar;
                ojVar.e = c3hVar;
                ojVar.f = vb1Var;
                ojVar.g = s3dVar;
                ojVar.h = lp8Var;
                ojVar.i = z9Var2;
                ojVar.a = applicationW2;
                return new m4d(vxcVar, applicationW, vq3Var, h4hVarF, zj3VarD, zj3VarB, bvgVarE, z9Var, w8iVarL, l2dVar, sgbVar, ym5Var, qycVar, ab9Var, ju3Var, u89Var, tb3Var, cjfVar, vhbVar, xe6Var, xu3Var, ojVar, (qvb) zd4Var.V.get());
            case 2:
                m4d m4dVar = (m4d) obj2;
                ((ce5) obj).getClass();
                m4dVar.O3();
                return new gi(m4dVar, 26);
            case 3:
                TrackDomain trackDomain = (TrackDomain) obj;
                trackDomain.getClass();
                return Boolean.valueOf(p58.d(trackDomain.a, ((yyc) ((iu3) obj2)).b));
            case 4:
                fdc fdcVar = (fdc) obj;
                fdcVar.getClass();
                Application application = ((v4d) obj2).b;
                application.getClass();
                int i3 = fdcVar.b;
                int i4 = fdcVar.c;
                int i5 = fdcVar.d;
                List list = fdcVar.a;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                for (Object obj3 : list) {
                    int i6 = i2 + 1;
                    if (i2 < 0) {
                        az7.U();
                        throw null;
                    }
                    arrayList.add(pbi.i0((PlaylistDomain) obj3, application, false, null, i2 + i3 + 1, 122));
                    i2 = i6;
                }
                return new fdc(i3, i4, i5, arrayList);
            case 5:
                c5d c5dVar = (c5d) obj2;
                pf4 pf4Var = (pf4) obj;
                pf4Var.getClass();
                kg4 kg4Var2 = pf4Var.a;
                ge4 ge4Var3 = kg4Var2.a;
                Application applicationW3 = f0j.w((Context) ge4Var3.c.a);
                vq3 vq3Var2 = (vq3) ge4Var3.P.get();
                lg4 lg4Var2 = kg4Var2.c;
                h95 h95Var = (h95) lg4Var2.D.get();
                x91 x91Var = (x91) ge4Var3.L6.get();
                fp8 fp8Var = (fp8) ge4Var3.V6.get();
                l2d l2dVar2 = (l2d) ge4Var3.M5.get();
                xu1 xu1Var = (xu1) ge4Var3.a7.get();
                a67 a67Var = (a67) ge4Var3.Y7.get();
                qvb qvbVar2 = (qvb) lg4Var2.c.V.get();
                pka pkaVar2 = (pka) lg4Var2.b.E8.get();
                qvbVar2.getClass();
                pkaVar2.getClass();
                eui euiVar = new eui();
                euiVar.a = qvbVar2;
                return new r5d(c5dVar, applicationW3, vq3Var2, h95Var, x91Var, fp8Var, l2dVar2, xu1Var, a67Var, euiVar, (vhb) ge4Var3.c6.get());
            case 6:
                r5d r5dVar = (r5d) obj2;
                ((ce5) obj).getClass();
                a67 a67Var2 = r5dVar.I0;
                pq pqVar = r5dVar.M0;
                a67Var2.getClass();
                pqVar.getClass();
                a67Var2.g.add(pqVar);
                return new sd(15, r5dVar);
            case 7:
                mma mmaVar = (mma) obj;
                mmaVar.getClass();
                Application application2 = ((l5d) obj2).d;
                mmaVar.a = application2.getString(R.string.shuffle_all);
                p2k.E(mmaVar, application2, null, Integer.valueOf(R.drawable.ic_auto_shuffle), 2);
                return pfhVar;
            case 8:
                hdf hdfVar = (hdf) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return hdfVar.f(iIntValue) + ": " + hdfVar.h(iIntValue).a();
            case 9:
                dy2 dy2Var = (dy2) obj;
                dy2Var.getClass();
                dy2Var.a("type", k8g.b);
                dy2Var.a("value", dtd.w("kotlinx.serialization.Polymorphic<" + ((b7d) obj2).a.d() + '>', ldf.j, new hdf[0]));
                dy2Var.b = gs5.a;
                return pfhVar;
            case 10:
                MediaStoreType.DownloadTarget downloadTarget = (MediaStoreType.DownloadTarget) obj2;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("DELETE FROM postponed_download WHERE store_type = ?");
                try {
                    mveVarG0.B(1, d8b.a(downloadTarget));
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                    mveVarG0.close();
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                hp6 hp6Var = (hp6) obj2;
                acf acfVar = (acf) obj;
                if (hp6Var.invoke() > 0.0f) {
                    ggd ggdVar = new ggd(hp6Var.invoke(), new tz2(0.0f, 1.0f), 0);
                    ji8[] ji8VarArr = xbf.a;
                    zbf zbfVar = vbf.c;
                    ji8 ji8Var = xbf.a[1];
                    acfVar.b(zbfVar, ggdVar);
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                bvd bvdVar = (bvd) obj2;
                hnd hndVar = (hnd) obj;
                hndVar.getClass();
                return hnd.a(hndVar, null, bvdVar.a, bvdVar.b, null, 9);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hnd hndVar2 = (hnd) obj;
                hndVar2.getClass();
                return hnd.a(hndVar2, new ind(hndVar2.a.a, ((lvd) obj2).a), null, null, null, 14);
            case 14:
                hnd hndVar3 = (hnd) obj;
                hndVar3.getClass();
                return hnd.a(hndVar3, new ind(((kvd) obj2).a, hndVar3.a.b), null, null, null, 14);
            case 15:
                cvd cvdVar = (cvd) obj2;
                hnd hndVar4 = (hnd) obj;
                hndVar4.getClass();
                return hnd.a(hndVar4, null, null, null, new opd(cvdVar.a, cvdVar.b), 7);
            case 16:
                zud zudVar = (zud) obj2;
                ard ardVar = (ard) obj;
                ardVar.getClass();
                List list2 = ardVar.e;
                h08 h08Var = zudVar.b;
                ArrayList arrayList2 = new ArrayList();
                Iterator<E> it = h08Var.iterator();
                while (it.hasNext()) {
                    int iIntValue2 = ((Number) it.next()).intValue();
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (((tqd) next).c == iIntValue2) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    tqd tqdVar = (tqd) next;
                    if (tqdVar != null) {
                        arrayList2.add(tqdVar);
                    }
                }
                crd crdVar = zudVar.a;
                ArrayList arrayListM02 = ae3.M0(ardVar.b, arrayList2);
                List list3 = ardVar.c;
                if (list3 != null) {
                    int size = arrayList2.size();
                    ArrayList arrayList3 = new ArrayList(size);
                    while (i2 < size) {
                        arrayList3.add(Integer.valueOf(list3.size() + i2));
                        i2++;
                    }
                    arrayListM0 = ae3.M0(list3, arrayList3);
                }
                return ard.a(ardVar, crdVar, arrayListM02, arrayListM0, false, ae3.I0(list2, ae3.m1(arrayList2)), 8);
            case 17:
                ard ardVar2 = (ard) obj2;
                ftd ftdVar = (ftd) obj;
                ftdVar.getClass();
                Map map = ftdVar.d;
                if (map.isEmpty()) {
                    return ftdVar;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    int iIntValue3 = ((Number) entry.getValue()).intValue();
                    Integer numB0 = ygb.b0(ftdVar.a, iIntValue3);
                    if (numB0 != null) {
                        int iIntValue4 = numB0.intValue();
                        Integer numB02 = ygb.b0(ardVar2, iIntValue3);
                        if (numB02 != null && iIntValue4 == numB02.intValue()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                }
                return ftd.a(ftdVar, null, null, linkedHashMap, 0L, 55);
            case 18:
                f0e f0eVar = (f0e) obj2;
                qf4 qf4Var = (qf4) obj;
                qf4Var.getClass();
                kg4 kg4Var3 = qf4Var.a;
                ge4 ge4Var4 = kg4Var3.a;
                return new h0e(f0eVar, f0j.w((Context) ge4Var4.c.a), (qvb) kg4Var3.b.V.get(), (vhb) ge4Var4.c6.get(), (f19) ge4Var4.r9.get(), (td9) ge4Var4.z9.get());
            case 19:
                h0e h0eVar = (h0e) obj2;
                Integer num = (Integer) obj;
                num.getClass();
                f0e f0eVar2 = h0eVar.Y;
                if (f0eVar2 instanceof d0e) {
                    f19 f19Var = h0eVar.b0;
                    d0e d0eVar = (d0e) f0eVar2;
                    AlbumDomain albumDomain = d0eVar.a;
                    TrackingPath trackingPath = d0eVar.c;
                    f19Var.getClass();
                    albumDomain.getClass();
                    trackingPath.getClass();
                    f19Var.f.a.g(new c19(f19Var, albumDomain, num, trackingPath, null));
                } else {
                    if (!(f0eVar2 instanceof e0e)) {
                        mi2.f();
                        return null;
                    }
                    td9 td9Var = h0eVar.B0;
                    e0e e0eVar = (e0e) f0eVar2;
                    TrackDomain trackDomain2 = e0eVar.a;
                    String str = e0eVar.b;
                    td9Var.getClass();
                    trackDomain2.getClass();
                    td9Var.h.a.g(new qd9(td9Var, trackDomain2, num, str, null));
                }
                h0eVar.Z.r3();
                return pfhVar;
            case 20:
                q0e q0eVar = (q0e) obj;
                q0eVar.getClass();
                ((j2e) obj2).M3(new p1e(q0eVar));
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                h4e h4eVar = (h4e) obj2;
                rf4 rf4Var = (rf4) obj;
                rf4Var.getClass();
                kg4 kg4Var4 = rf4Var.a;
                ge4 ge4Var5 = kg4Var4.a;
                Application applicationW4 = f0j.w((Context) ge4Var5.c.a);
                vq3 vq3Var3 = (vq3) ge4Var5.P.get();
                zd4 zd4Var3 = kg4Var4.b;
                return new p4e(h4eVar, applicationW4, vq3Var3, (qvb) zd4Var3.V.get(), (vhb) ge4Var5.c6.get(), (d5e) zd4Var3.k0.get(), (x4e) ge4Var5.o8.get(), (z9) ge4Var5.P0.get(), (ob9) ge4Var5.z6.get());
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                b4e b4eVar = (b4e) obj2;
                sf4 sf4Var = (sf4) obj;
                sf4Var.getClass();
                kg4 kg4Var5 = sf4Var.a;
                ge4 ge4Var6 = kg4Var5.a;
                Application applicationW5 = f0j.w((Context) ge4Var6.c.a);
                vq3 vq3Var4 = (vq3) ge4Var6.P.get();
                zd4 zd4Var4 = kg4Var5.b;
                h4h h4hVarF2 = zd4Var4.f();
                zj3 zj3VarB2 = zd4Var4.b();
                x4e x4eVar = (x4e) ge4Var6.o8.get();
                vhb vhbVar3 = (vhb) ge4Var6.c6.get();
                xu3 xu3Var2 = (xu3) ge4Var6.B9.get();
                lg4 lg4Var3 = kg4Var5.c;
                zd4 zd4Var5 = lg4Var3.c;
                qvb qvbVar3 = (qvb) zd4Var5.V.get();
                ge4 ge4Var7 = lg4Var3.b;
                vhb vhbVar4 = (vhb) ge4Var7.c6.get();
                pka pkaVar3 = (pka) ge4Var7.E8.get();
                c3h c3hVar2 = (c3h) zd4Var5.b0.get();
                d5e d5eVar = (d5e) zd4Var5.k0.get();
                vb1 vb1Var2 = (vb1) zd4Var5.e0.get();
                ovb ovbVar2 = (ovb) ge4Var7.j7.get();
                f0j.w((Context) ge4Var7.c.a);
                qvbVar3.getClass();
                vhbVar4.getClass();
                pkaVar3.getClass();
                c3hVar2.getClass();
                d5eVar.getClass();
                vb1Var2.getClass();
                ovbVar2.getClass();
                ct7 ct7Var = new ct7();
                ct7Var.a = qvbVar3;
                ct7Var.b = vhbVar4;
                ct7Var.c = pkaVar3;
                ct7Var.d = c3hVar2;
                ct7Var.e = d5eVar;
                ct7Var.f = vb1Var2;
                return new h5e(b4eVar, applicationW5, vq3Var4, h4hVarF2, zj3VarB2, x4eVar, vhbVar3, xu3Var2, ct7Var);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                h5e h5eVar = (h5e) obj2;
                ((ce5) obj).getClass();
                h5eVar.O3();
                return new gi(h5eVar, 28);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                tf4 tf4Var = (tf4) obj;
                tf4Var.getClass();
                kg4 kg4Var6 = tf4Var.a;
                return new x6e((u6e) obj2, (vhb) kg4Var6.a.c6.get(), (qvb) kg4Var6.b.V.get());
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((hae) obj2).a((no5) obj);
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                rfe rfeVar = (rfe) obj2;
                uf4 uf4Var = (uf4) obj;
                uf4Var.getClass();
                kg4 kg4Var7 = uf4Var.a;
                ge4 ge4Var8 = kg4Var7.a;
                Application applicationW6 = f0j.w((Context) ge4Var8.c.a);
                vq3 vq3Var5 = (vq3) ge4Var8.P.get();
                zd4 zd4Var6 = kg4Var7.b;
                zj3 zj3VarB3 = zd4Var6.b();
                zj3 zj3VarD2 = zd4Var6.d();
                bvg bvgVarC = zd4Var6.c();
                u89 u89Var2 = (u89) ge4Var8.u6.get();
                w8i w8iVarL2 = ge4Var8.l();
                vhb vhbVar5 = (vhb) ge4Var8.c6.get();
                fp8 fp8Var2 = (fp8) ge4Var8.V6.get();
                lg4 lg4Var4 = kg4Var7.c;
                s9e s9eVar = (s9e) lg4Var4.E.get();
                xu3 xu3Var3 = (xu3) ge4Var8.B9.get();
                xu1 xu1Var2 = (xu1) ge4Var8.a7.get();
                qvb qvbVar4 = (qvb) zd4Var6.V.get();
                zd4 zd4Var7 = lg4Var4.c;
                qvb qvbVar5 = (qvb) zd4Var7.V.get();
                ge4 ge4Var9 = lg4Var4.b;
                return new oge(rfeVar, applicationW6, vq3Var5, zj3VarB3, zj3VarD2, bvgVarC, u89Var2, w8iVarL2, vhbVar5, fp8Var2, s9eVar, xu3Var3, xu1Var2, qvbVar4, new b2j(qvbVar5, (vhb) ge4Var9.c6.get(), (vb1) zd4Var7.e0.get(), (ev1) zd4Var7.Y.get(), (lp8) zd4Var7.d0.get(), (ovb) ge4Var9.j7.get()));
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                oge ogeVar = (oge) obj2;
                ((ce5) obj).getClass();
                ogeVar.O3();
                return new gi(ogeVar, 29);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return RemoveFromCustomAttributeArrayStep.run$lambda$1((StepData) obj2, (BrazeUser) obj);
            default:
                dy2 dy2Var2 = (dy2) obj;
                dy2Var2.getClass();
                dy2Var2.a("cancelCallback", vn2.c.b);
                dy2Var2.a("failure", vqg.c);
                dy2Var2.a("success", ((ri8) ((qt0) obj2).b).getDescriptor());
                return pfhVar;
        }
    }

    public /* synthetic */ v0d(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
