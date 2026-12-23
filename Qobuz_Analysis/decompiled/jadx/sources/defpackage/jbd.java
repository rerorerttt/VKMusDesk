package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.util.Log;
import com.braze.BrazeUser;
import com.braze.ui.actions.brazeactions.steps.SetCustomUserAttributeStep;
import com.braze.ui.actions.brazeactions.steps.StepData;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jbd implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ jbd(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v26, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Iterable, java.util.List] */
    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        ArrayList arrayListM0;
        gs5 gs5Var;
        ArtistDomain artistDomain;
        String str;
        AwardDomain awardDomain;
        Long l;
        AwardDomain awardDomain2;
        int i;
        long jA;
        int i2 = 6;
        int i3 = 2;
        int i4 = 5;
        int i5 = 3;
        String str2 = null;
        switch (this.a) {
            case 0:
                lw1 lw1Var = (lw1) this.b;
                rl3 rl3Var = (rl3) this.c;
                lw1Var.a(rl3Var);
                return new g80(i2, lw1Var, rl3Var);
            case 1:
                dfd dfdVar = (dfd) this.b;
                List list = (List) this.c;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                return dfdVar.D.B(hveVar, list);
            case 2:
                dfd dfdVar2 = (dfd) this.b;
                ArrayList arrayList = (ArrayList) this.c;
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                dfdVar2.E.t(hveVar2, arrayList);
                return pfh.a;
            case 3:
                wpd wpdVar = (wpd) this.b;
                jvd jvdVar = (jvd) this.c;
                xpd xpdVar = (xpd) obj;
                xpdVar.getClass();
                if (wpdVar == null) {
                    wpdVar = xpdVar.a;
                }
                wpd wpdVar2 = wpdVar;
                zpd zpdVar = jvdVar.b;
                if (zpdVar == null) {
                    zpdVar = xpdVar.f;
                }
                zpd zpdVar2 = zpdVar;
                mnd mndVar = jvdVar.c;
                if (mndVar == null) {
                    mndVar = xpdVar.d;
                }
                mnd mndVar2 = mndVar;
                Integer num = jvdVar.f;
                int iIntValue = num != null ? num.intValue() : xpdVar.e;
                Integer num2 = jvdVar.d;
                if (num2 == null) {
                    num2 = xpdVar.b;
                }
                return xpd.a(xpdVar, wpdVar2, num2, null, mndVar2, iIntValue, zpdVar2, false, null, 196);
            case 4:
                gs5 gs5Var2 = gs5.a;
                zvd zvdVar = (zvd) this.b;
                ace aceVar = (ace) this.c;
                ard ardVar = (ard) obj;
                ardVar.getClass();
                ?? r2 = ardVar.e;
                if (zvdVar instanceof qvd) {
                    return ard.a(ardVar, ((qvd) zvdVar).b, null, null, false, null, 30);
                }
                if (zvdVar instanceof svd) {
                    svd svdVar = (svd) zvdVar;
                    crd crdVar = svdVar.b;
                    ArrayList arrayList2 = svdVar.c;
                    boolean z = svdVar.e;
                    ArrayList arrayList3 = svdVar.g;
                    if (svdVar.h) {
                        ?? r10 = svdVar.d;
                        gs5Var = r10 == 0 ? gs5Var2 : r10;
                    } else {
                        gs5Var = null;
                    }
                    return new ard(crdVar, arrayList2, gs5Var, z, arrayList3);
                }
                if (zvdVar instanceof wvd) {
                    return ygb.x(ardVar, (wvd) zvdVar);
                }
                if (zvdVar instanceof tvd) {
                    tvd tvdVar = (tvd) zvdVar;
                    ardVar.getClass();
                    ArrayList arrayList4 = tvdVar.c;
                    List list2 = ardVar.c;
                    if (list2 != null) {
                        int size = arrayList4.size();
                        ArrayList arrayList5 = new ArrayList(size);
                        for (int i6 = 0; i6 < size; i6++) {
                            arrayList5.add(Integer.valueOf(list2.size() + i6));
                        }
                        arrayListM0 = ae3.M0(list2, wmk.u(arrayList5, tvdVar.d, null));
                    } else {
                        arrayListM0 = null;
                    }
                    return ard.a(ardVar, tvdVar.b, ae3.M0(ardVar.b, arrayList4), arrayListM0, false, tvdVar.e ? gs5.a : ardVar.e, 8);
                }
                if (zvdVar instanceof vvd) {
                    vvd vvdVar = (vvd) zvdVar;
                    ard ardVarW = ygb.w(ardVar, vvdVar);
                    aceVar.a = !vvdVar.c.isEmpty() && ardVarW.b.size() == ardVar.b.size();
                    return ardVarW;
                }
                if (zvdVar instanceof yvd) {
                    yvd yvdVar = (yvd) zvdVar;
                    ard ardVarZ = ygb.z(ardVar, yvdVar);
                    if (ardVarZ != null) {
                        return ardVarZ;
                    }
                    ard ardVarA = ard.a(ardVar, yvdVar.b, null, null, false, null, 30);
                    aceVar.a = true;
                    return ardVarA;
                }
                if (zvdVar instanceof xvd) {
                    return ygb.y(ardVar, (xvd) zvdVar);
                }
                if (zvdVar instanceof uvd) {
                    return ard.a(ardVar, ((uvd) zvdVar).b, gs5Var2, ardVar.c != null ? gs5Var2 : null, false, gs5Var2, 8);
                }
                if (zvdVar instanceof rvd) {
                    rvd rvdVar = (rvd) zvdVar;
                    ard ardVarV = ygb.v(ardVar, rvdVar);
                    if (ardVarV != null) {
                        return ardVarV;
                    }
                    ard ardVarA2 = ard.a(ardVar, rvdVar.b, null, null, false, null, 30);
                    aceVar.a = true;
                    return ardVarA2;
                }
                if (zvdVar instanceof nvd) {
                    nvd nvdVar = (nvd) zvdVar;
                    return ard.a(ardVar, nvdVar.b, null, null, nvdVar.c, nvdVar.d ? gs5Var2 : r2, 6);
                }
                if (zvdVar instanceof ovd) {
                    ovd ovdVar = (ovd) zvdVar;
                    return ard.a(ardVar, ovdVar.b, null, null, false, ovdVar.c, 14);
                }
                if (!(zvdVar instanceof pvd)) {
                    mi2.f();
                    return null;
                }
                pvd pvdVar = (pvd) zvdVar;
                crd crdVar2 = pvdVar.b;
                ArrayList arrayList6 = new ArrayList();
                for (Object obj2 : r2) {
                    if (!((yy7) pvdVar.c).contains(Integer.valueOf(((tqd) obj2).c))) {
                        arrayList6.add(obj2);
                    }
                }
                return ard.a(ardVar, crdVar2, null, null, false, arrayList6, 14);
            case 5:
                lwd lwdVar = (lwd) this.b;
                iwd iwdVar = (iwd) this.c;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                List list3 = lwdVar.a;
                ow8Var.C(list3.size(), null, new fz9(11, list3), new ck3(new r33(list3, iwdVar, i5), 802480018, true));
                return pfh.a;
            case 6:
                g50 g50Var = (g50) this.b;
                e17 e17Var = (e17) this.c;
                int iIntValue2 = ((Integer) obj).intValue();
                f50 f50Var = (f50) ae3.v0(g50Var.b(iIntValue2, iIntValue2));
                if (f50Var != null) {
                    e17Var.invoke(((jih) f50Var.a).a);
                }
                return pfh.a;
            case 7:
                g2e g2eVar = (g2e) this.b;
                e17 e17Var2 = (e17) this.c;
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                List list4 = g2eVar.h;
                ow8Var2.C(list4.size(), null, new fz9(12, list4), new ck3(new d33(list4, e17Var2, i5), 802480018, true));
                return pfh.a;
            case 8:
                dae daeVar = (dae) this.b;
                Throwable th = (Throwable) this.c;
                Throwable th2 = (Throwable) obj;
                synchronized (daeVar.c) {
                    if (th == null) {
                        th = null;
                    } else if (th2 != null) {
                        try {
                            if (th2 instanceof CancellationException) {
                                th2 = null;
                            }
                            if (th2 != null) {
                                bg0.v(th, th2);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    daeVar.e = th;
                    w0g w0gVar = daeVar.u;
                    aae aaeVar = aae.a;
                    w0gVar.getClass();
                    w0gVar.j(null, aaeVar);
                }
                return pfh.a;
            case 9:
                List list5 = (List) this.b;
                gge ggeVar = (gge) this.c;
                ege egeVar = (ege) ae3.w0(((Integer) obj).intValue(), list5);
                if (egeVar != null) {
                    fq8 fq8Var = ggeVar.a;
                    jwf jwfVar = ggeVar.b;
                    nwf nwfVar = jwfVar != null ? jwfVar.a : null;
                    fq8Var.getClass();
                    if (nwfVar != null) {
                        int iOrdinal = nwfVar.ordinal();
                        if (iOrdinal != 5) {
                            if (iOrdinal != 6) {
                                if (iOrdinal != 10) {
                                    if (iOrdinal == 12) {
                                        if (egeVar instanceof yfe) {
                                            List list6 = ((yfe) egeVar).a.f.T;
                                            if (list6 != null && (awardDomain2 = (AwardDomain) ae3.v0(list6)) != null) {
                                                return awardDomain2.f;
                                            }
                                        } else if (egeVar instanceof age) {
                                            return ((age) egeVar).a.c.f;
                                        }
                                    }
                                } else if (egeVar instanceof yfe) {
                                    LabelDomain labelDomain = ((yfe) egeVar).a.f.Q;
                                    if (labelDomain != null) {
                                        return labelDomain.d;
                                    }
                                } else if (egeVar instanceof cge) {
                                    return ((cge) egeVar).a.c.d;
                                }
                            } else if (egeVar instanceof yfe) {
                                if (fge.a[fq8Var.ordinal()] == 1) {
                                    List list7 = ((yfe) egeVar).a.f.T;
                                    if (list7 != null && (awardDomain = (AwardDomain) ae3.v0(list7)) != null && (l = awardDomain.i) != null) {
                                        return b43.w(rbj.M(l.longValue()));
                                    }
                                } else {
                                    ReleaseDatesDomain releaseDatesDomain = ((yfe) egeVar).a.f.l;
                                    if (releaseDatesDomain != null && (str = releaseDatesDomain.c) != null) {
                                        try {
                                            Date date = new SimpleDateFormat("yyyy-MM-dd").parse(str);
                                            if (date != null) {
                                                return b43.w(date);
                                            }
                                        } catch (ParseException unused) {
                                        }
                                    }
                                }
                            }
                        } else if (egeVar instanceof yfe) {
                            List list8 = ((yfe) egeVar).a.f.O;
                            if (list8 != null && (artistDomain = (ArtistDomain) ae3.v0(list8)) != null) {
                                return artistDomain.g;
                            }
                        } else if (egeVar instanceof zfe) {
                            return ((zfe) egeVar).a.c.g;
                        }
                    }
                }
                return null;
            case 10:
                vni vniVar = (vni) this.b;
                vj2 vj2Var = (vj2) this.c;
                qnc qncVar = (qnc) obj;
                qncVar.getClass();
                try {
                    Log.i("Chucker", "Decoding with: " + qncVar, null);
                    vniVar.getClass();
                    vj2Var.getClass();
                    ff7 ff7Var = (ff7) vniVar.d;
                    aoe aoeVar = (aoe) vniVar.e;
                    return qnc.a(vj2Var, ff7Var, aoeVar != null ? aoeVar.b() : null);
                } catch (IOException e) {
                    Log.w("Chucker", "Decoder " + qncVar + " failed to process request payload", e);
                    return null;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ooe ooeVar = (ooe) this.b;
                ArrayList arrayList7 = (ArrayList) this.c;
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                ooeVar.E.t(hveVar3, arrayList7);
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ooe ooeVar2 = (ooe) this.b;
                List list9 = (List) this.c;
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                return ooeVar2.D.B(hveVar4, list9);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ooe ooeVar3 = (ooe) this.b;
                poe poeVar = (poe) this.c;
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                ooeVar3.E.s(hveVar5, poeVar);
                return pfh.a;
            case 14:
                ope opeVar = (ope) this.b;
                vj2 vj2Var2 = (vj2) this.c;
                qnc qncVar2 = (qnc) obj;
                qncVar2.getClass();
                try {
                    vj2Var2.getClass();
                    ff7 ff7Var2 = opeVar.f;
                    spe speVar = opeVar.g;
                    return qnc.a(vj2Var2, ff7Var2, speVar != null ? speVar.l() : null);
                } catch (IOException e2) {
                    Log.w("Chucker", "Decoder " + qncVar2 + " failed to process response payload", e2);
                    return null;
                }
            case 15:
                s1f s1fVar = (s1f) this.b;
                t1f t1fVar = (t1f) this.c;
                di5 di5Var = (di5) obj;
                float f = di5Var.b ? -1.0f : 1.0f;
                long j = di5Var.a;
                if (t1fVar.d == mac.b) {
                    i = 1;
                    jA = e5c.a(j, 0.0f, 1);
                } else {
                    i = 1;
                    jA = e5c.a(j, 0.0f, 2);
                }
                s1fVar.a(i, e5c.i(f, jA));
                return pfh.a;
            case 16:
                p2f p2fVar = (p2f) this.b;
                List list10 = (List) this.c;
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                return p2fVar.D.B(hveVar6, list10);
            case 17:
                p2f p2fVar2 = (p2f) this.b;
                ArrayList arrayList8 = (ArrayList) this.c;
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                p2fVar2.F.t(hveVar7, arrayList8);
                return pfh.a;
            case 18:
                String str3 = (String) this.b;
                p2f p2fVar3 = (p2f) this.c;
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                mve mveVarG0 = hveVar8.g0("SELECT * FROM search_history WHERE type = ? ORDER BY updated_time_at DESC LIMIT 150");
                try {
                    mveVarG0.B(1, str3);
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "type");
                    int iD3 = bi2.D(mveVarG0, "super_title");
                    int iD4 = bi2.D(mveVarG0, "title");
                    int iD5 = bi2.D(mveVarG0, "subtitle");
                    int iD6 = bi2.D(mveVarG0, "image");
                    int iD7 = bi2.D(mveVarG0, "playlist_images");
                    int iD8 = bi2.D(mveVarG0, "playlist_square_image");
                    int iD9 = bi2.D(mveVarG0, "is_hires");
                    int iD10 = bi2.D(mveVarG0, "explicit");
                    int iD11 = bi2.D(mveVarG0, "updated_time_at");
                    ArrayList arrayList9 = new ArrayList();
                    while (mveVarG0.d0()) {
                        String strQ = mveVarG0.Q(iD);
                        String strQ2 = mveVarG0.Q(iD2);
                        String strQ3 = mveVarG0.isNull(iD3) ? str2 : mveVarG0.Q(iD3);
                        String strQ4 = mveVarG0.isNull(iD4) ? str2 : mveVarG0.Q(iD4);
                        String strQ5 = mveVarG0.isNull(iD5) ? str2 : mveVarG0.Q(iD5);
                        String strQ6 = mveVarG0.isNull(iD6) ? str2 : mveVarG0.Q(iD6);
                        String strQ7 = mveVarG0.isNull(iD7) ? str2 : mveVarG0.Q(iD7);
                        lr9 lr9Var = p2fVar3.E;
                        List listJ = lr9.j(strQ7);
                        String strQ8 = mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8);
                        Integer numValueOf = mveVarG0.isNull(iD9) ? null : Integer.valueOf((int) mveVarG0.getLong(iD9));
                        Boolean boolValueOf = numValueOf != null ? Boolean.valueOf(numValueOf.intValue() != 0) : null;
                        Integer numValueOf2 = mveVarG0.isNull(iD10) ? null : Integer.valueOf((int) mveVarG0.getLong(iD10));
                        arrayList9.add(new q2f(strQ, strQ2, strQ3, strQ4, strQ5, strQ6, listJ, strQ8, boolValueOf, numValueOf2 != null ? Boolean.valueOf(numValueOf2.intValue() != 0) : null, mveVarG0.getLong(iD11)));
                        str2 = null;
                    }
                    mveVarG0.close();
                    return arrayList9;
                } catch (Throwable th4) {
                    mveVarG0.close();
                    throw th4;
                }
            case 19:
                return SetCustomUserAttributeStep.run$lambda$1((StepData) this.b, this.c, (BrazeUser) obj);
            case 20:
                qof qofVar = (qof) this.b;
                Context context = (Context) this.c;
                String str4 = (String) obj;
                str4.getClass();
                context.getClass();
                ViewEvent viewEvent = str4.equals(context.getString(R.string.legal_terms_url)) ? ViewEvent.SIGNUP_CGU : str4.equals(context.getString(R.string.legal_privacy_url)) ? ViewEvent.SIGNUP_PRIVACY : null;
                if (viewEvent != null) {
                    co1.v(qofVar.C0, viewEvent, null, null, 14);
                }
                qofVar.D0.a(str4);
                return pfh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                msf msfVar = (msf) this.b;
                e17 e17Var3 = (e17) this.c;
                ow8 ow8Var3 = (ow8) obj;
                ow8Var3.getClass();
                List list11 = msfVar.a;
                ow8Var3.C(list11.size(), new bzc(4, new bof(i3), list11), new bzc(i4, new bof(i5), list11), new ck3(new w0a((Object) list11, (Object) msfVar, e17Var3, 15), 802480018, true));
                lsf lsfVar = msfVar.b;
                if (!lsfVar.equals(ksf.a)) {
                    if (!(lsfVar instanceof jsf)) {
                        mi2.f();
                        return null;
                    }
                    ow8Var3.B("separator", "separator", gnh.x);
                    ow8Var3.B("turn_off", "row", new ck3(new hi5(i4, e17Var3), 1344670829, true));
                }
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                Parcel parcel = (Parcel) this.b;
                ClassLoader classLoader = (ClassLoader) this.c;
                ((Integer) obj).intValue();
                return parcel.readValue(classLoader);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                kwf kwfVar = (kwf) this.b;
                e17 e17Var4 = (e17) this.c;
                ow8 ow8Var4 = (ow8) obj;
                ow8Var4.getClass();
                List list12 = kwfVar.c;
                ow8Var4.C(list12.size(), null, new fz9(23, list12), new ck3(new w0a((Object) list12, (Object) kwfVar, e17Var4, 16), 802480018, true));
                return pfh.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                e17 e17Var5 = (e17) this.b;
                my0 my0Var = (my0) this.c;
                ((my0) obj).getClass();
                e17Var5.invoke(my0Var);
                return pfh.a;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                i7g i7gVar = (i7g) this.b;
                ArrayList arrayList10 = (ArrayList) this.c;
                hve hveVar9 = (hve) obj;
                hveVar9.getClass();
                i7gVar.E.t(hveVar9, arrayList10);
                return pfh.a;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                i7g i7gVar2 = (i7g) this.b;
                List list13 = (List) this.c;
                hve hveVar10 = (hve) obj;
                hveVar10.getClass();
                return i7gVar2.D.B(hveVar10, list13);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                w7g w7gVar = (w7g) this.b;
                ArrayList arrayList11 = (ArrayList) this.c;
                hve hveVar11 = (hve) obj;
                hveVar11.getClass();
                w7gVar.E.t(hveVar11, arrayList11);
                return pfh.a;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                w7g w7gVar2 = (w7g) this.b;
                List list14 = (List) this.c;
                hve hveVar12 = (hve) obj;
                hveVar12.getClass();
                return w7gVar2.D.B(hveVar12, list14);
            default:
                rag ragVar = (rag) this.b;
                List list15 = (List) this.c;
                hve hveVar13 = (hve) obj;
                hveVar13.getClass();
                return ragVar.D.B(hveVar13, list15);
        }
    }
}
