package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import com.braze.models.cards.Card;
import com.braze.models.inappmessage.IInAppMessage;
import com.braze.ui.BrazeDeeplinkHandler;
import com.braze.ui.actions.UriAction;
import com.braze.ui.contentcards.BrazeContentCardUtils;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class q92 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ q92(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:187:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:239:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object c(Object obj) {
        qgc qgcVar;
        p0g hdhVar;
        Object objInvoke;
        Object objInvoke2;
        Typeface typefaceC;
        idh idhVar;
        qu6 qu6Var = (qu6) this.b;
        gdh gdhVar = (gdh) this.c;
        e17 e17Var = (e17) obj;
        uu6 uu6Var = qu6Var.d;
        ok2 ok2Var = qu6Var.a;
        vg vgVar = qu6Var.f;
        uu6Var.getClass();
        pu6 pu6Var = gdhVar.a;
        if (pu6Var instanceof tu6) {
            List list = ((tu6) pu6Var).c;
            rv6 rv6Var = gdhVar.b;
            int i = gdhVar.c;
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object obj2 = list.get(i2);
                cpe cpeVar = (cpe) obj2;
                if (p58.d(cpeVar.b, rv6Var) && cpeVar.c == i) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(list.size());
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    Object obj3 = list.get(i3);
                    if (((cpe) obj3).c == i) {
                        arrayList2.add(obj3);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    list = arrayList2;
                }
                int iCompareTo = rv6Var.compareTo(rv6.b);
                int i4 = rv6Var.a;
                if (iCompareTo < 0) {
                    int size3 = list.size();
                    rv6 rv6Var2 = null;
                    rv6 rv6Var3 = null;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size3) {
                            break;
                        }
                        rv6 rv6Var4 = ((cpe) list.get(i5)).b;
                        int i6 = rv6Var4.a;
                        if (p58.i(i6, i4) >= 0) {
                            if (p58.i(i6, i4) <= 0) {
                                rv6Var2 = rv6Var4;
                                rv6Var3 = rv6Var2;
                                break;
                            }
                            if (rv6Var3 == null || p58.i(i6, rv6Var3.a) < 0) {
                                rv6Var3 = rv6Var4;
                            }
                        } else if (rv6Var2 == null || p58.i(i6, rv6Var2.a) > 0) {
                            rv6Var2 = rv6Var4;
                        }
                        i5++;
                    }
                    if (rv6Var2 == null) {
                        rv6Var2 = rv6Var3;
                    }
                    arrayList = new ArrayList(list.size());
                    int size4 = list.size();
                    for (int i7 = 0; i7 < size4; i7++) {
                        Object obj4 = list.get(i7);
                        if (p58.d(((cpe) obj4).b, rv6Var2)) {
                            arrayList.add(obj4);
                        }
                    }
                } else {
                    rv6 rv6Var5 = rv6.c;
                    if (rv6Var.compareTo(rv6Var5) > 0) {
                        int size5 = list.size();
                        rv6 rv6Var6 = null;
                        rv6 rv6Var7 = null;
                        int i8 = 0;
                        while (true) {
                            if (i8 >= size5) {
                                break;
                            }
                            rv6 rv6Var8 = ((cpe) list.get(i8)).b;
                            int i9 = rv6Var8.a;
                            if (p58.i(i9, i4) >= 0) {
                                if (p58.i(i9, i4) <= 0) {
                                    rv6Var6 = rv6Var8;
                                    rv6Var7 = rv6Var6;
                                    break;
                                }
                                if (rv6Var7 == null || p58.i(i9, rv6Var7.a) < 0) {
                                    rv6Var7 = rv6Var8;
                                }
                            } else if (rv6Var6 == null || p58.i(i9, rv6Var6.a) > 0) {
                                rv6Var6 = rv6Var8;
                            }
                            i8++;
                        }
                        if (rv6Var7 != null) {
                            rv6Var6 = rv6Var7;
                        }
                        arrayList = new ArrayList(list.size());
                        int size6 = list.size();
                        for (int i10 = 0; i10 < size6; i10++) {
                            Object obj5 = list.get(i10);
                            if (p58.d(((cpe) obj5).b, rv6Var6)) {
                                arrayList.add(obj5);
                            }
                        }
                    } else {
                        int size7 = list.size();
                        rv6 rv6Var9 = null;
                        rv6 rv6Var10 = null;
                        int i11 = 0;
                        while (true) {
                            if (i11 >= size7) {
                                break;
                            }
                            rv6 rv6Var11 = ((cpe) list.get(i11)).b;
                            if (p58.i(rv6Var11.a, rv6Var5.a) <= 0) {
                                int i12 = rv6Var11.a;
                                if (p58.i(i12, i4) >= 0) {
                                    if (p58.i(i12, i4) <= 0) {
                                        rv6Var9 = rv6Var11;
                                        rv6Var10 = rv6Var9;
                                        break;
                                    }
                                    if (rv6Var10 == null || p58.i(i12, rv6Var10.a) < 0) {
                                        rv6Var10 = rv6Var11;
                                    }
                                } else if (rv6Var9 == null || p58.i(i12, rv6Var9.a) > 0) {
                                    rv6Var9 = rv6Var11;
                                }
                            }
                            i11++;
                        }
                        if (rv6Var10 != null) {
                            rv6Var9 = rv6Var10;
                        }
                        arrayList = new ArrayList(list.size());
                        int size8 = list.size();
                        for (int i13 = 0; i13 < size8; i13++) {
                            Object obj6 = list.get(i13);
                            if (p58.d(((cpe) obj6).b, rv6Var9)) {
                                arrayList.add(obj6);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            rv6 rv6Var12 = rv6.c;
                            int size9 = list.size();
                            rv6 rv6Var13 = null;
                            rv6 rv6Var14 = null;
                            int i14 = 0;
                            while (true) {
                                if (i14 >= size9) {
                                    break;
                                }
                                rv6 rv6Var15 = ((cpe) list.get(i14)).b;
                                if (rv6Var12 == null || p58.i(rv6Var15.a, rv6Var12.a) >= 0) {
                                    int i15 = rv6Var15.a;
                                    if (p58.i(i15, i4) >= 0) {
                                        if (p58.i(i15, i4) <= 0) {
                                            rv6Var13 = rv6Var15;
                                            rv6Var14 = rv6Var13;
                                            break;
                                        }
                                        if (rv6Var14 == null || p58.i(i15, rv6Var14.a) < 0) {
                                            rv6Var14 = rv6Var15;
                                        }
                                    } else if (rv6Var13 == null || p58.i(i15, rv6Var13.a) > 0) {
                                        rv6Var13 = rv6Var15;
                                    }
                                }
                                i14++;
                            }
                            if (rv6Var14 != null) {
                                rv6Var13 = rv6Var14;
                            }
                            arrayList = new ArrayList(list.size());
                            int size10 = list.size();
                            for (int i16 = 0; i16 < size10; i16++) {
                                Object obj7 = list.get(i16);
                                if (p58.d(((cpe) obj7).b, rv6Var13)) {
                                    arrayList.add(obj7);
                                }
                            }
                        }
                    }
                }
            }
            wmi wmiVar = uu6Var.a;
            if (arrayList.size() > 0) {
                cpe cpeVar2 = (cpe) arrayList.get(0);
                cpeVar2.getClass();
                synchronized (((wmk) wmiVar.d)) {
                    try {
                        ok2Var.getClass();
                        ue1 ue1Var = new ue1(cpeVar2);
                        te1 te1Var = (te1) ((etf) wmiVar.b).d(ue1Var);
                        if (te1Var == null) {
                            te1Var = (te1) ((npb) wmiVar.c).g(ue1Var);
                        }
                        if (te1Var != null) {
                            objInvoke2 = te1Var.a;
                        } else {
                            try {
                                Context context = (Context) ok2Var.a;
                                if (cpeVar2 instanceof cpe) {
                                    Typeface typefaceB = kpe.b(context, cpeVar2.a);
                                    typefaceB.getClass();
                                    objInvoke = Build.VERSION.SDK_INT >= 26 ? xch.a(typefaceB, cpeVar2.d, context) : typefaceB;
                                } else {
                                    objInvoke = null;
                                }
                            } catch (Exception unused) {
                                objInvoke = vgVar.invoke(gdhVar);
                            }
                            wmi.d0(wmiVar, cpeVar2, ok2Var, objInvoke);
                            objInvoke2 = objInvoke;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (objInvoke2 == null) {
                    objInvoke2 = vgVar.invoke(gdhVar);
                }
                qgcVar = new qgc(null, zf0.d0(gdhVar.d, objInvoke2, cpeVar2, gdhVar.b, gdhVar.c));
            } else {
                qgcVar = new qgc(null, vgVar.invoke(gdhVar));
            }
            List list2 = (List) qgcVar.a;
            Object obj8 = qgcVar.b;
            if (list2 == null) {
                hdhVar = new idh(obj8, true);
            } else {
                wd1 wd1Var = new wd1(list2, obj8, gdhVar, uu6Var.a, e17Var, ok2Var);
                iw9.t(uu6Var.b, null, n34.d, new sp5(wd1Var, (bx3) null, 10), 1);
                hdhVar = new hdh(wd1Var);
            }
        } else {
            hdhVar = null;
        }
        if (hdhVar != null) {
            return hdhVar;
        }
        ppc ppcVar = (ppc) qu6Var.e.a;
        pu6 pu6Var2 = gdhVar.a;
        int i17 = gdhVar.c;
        rv6 rv6Var16 = gdhVar.b;
        if (pu6Var2 == null || (pu6Var2 instanceof vs4)) {
            typefaceC = ppcVar.c(rv6Var16, i17);
        } else {
            if (!(pu6Var2 instanceof v47)) {
                idhVar = null;
                if (idhVar == null) {
                    return idhVar;
                }
                lii.j("Could not load font");
                return null;
            }
            typefaceC = ppcVar.f((v47) pu6Var2, rv6Var16, i17);
        }
        idhVar = new idh(typefaceC, true);
        if (idhVar == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.qobuz.android.media.domain.model.store.MediaStoreType] */
    /* JADX WARN: Type inference failed for: r4v30 */
    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        s9d s9dVar;
        List arrayList;
        int i = 26;
        String strQ = null;
        bad badVar = null;
        int i2 = 1;
        int i3 = 0;
        switch (this.a) {
            case 0:
                fz fzVar = (fz) this.b;
                tf2 tf2Var = (tf2) this.c;
                vr8 vr8Var = (vr8) obj;
                vr8Var.a();
                np0.n(vr8Var, fzVar, tf2Var, 0.0f, null, 60);
                return pfh.a;
            case 1:
                return Boolean.valueOf(BrazeInAppMessageManager.createBrazeUserChangeEventSubscriber$lambda$57$lambda$56((BrazeInAppMessageManager) this.b, (String) this.c, (IInAppMessage) obj));
            case 2:
                jh4 jh4Var = (jh4) this.b;
                li4 li4Var = (li4) this.c;
                qh4 qh4Var = (qh4) obj;
                qh4Var.getClass();
                ai4 ai4Var = qh4Var.c;
                boolean z = qh4Var.e;
                if (z) {
                    String str = ai4Var.a;
                    int i4 = ai4Var.b;
                    ConcurrentHashMap concurrentHashMap = jh4Var.m;
                    f98 f98Var = (f98) concurrentHashMap.remove(str);
                    if (f98Var != null) {
                        f98Var.l(null);
                    }
                    rzf rzfVarT = iw9.t(jh4Var.a, jh4Var.b, null, new hh4(jh4Var, str, i4, qh4Var, null), 2);
                    concurrentHashMap.put(str, rzfVarT);
                    rzfVarT.X(new gh(jh4Var, str, rzfVarT, i));
                }
                qg4 qg4Var = new qg4(li4Var.a, qh4Var, z, false);
                jh4Var.f.x0(new sla(li4Var.b, z ? qh4Var.d : 0, ai4Var));
                jh4Var.j.y0(qg4Var);
                return qg4Var;
            case 3:
                qg4 qg4Var2 = (qg4) this.b;
                jh4 jh4Var2 = (jh4) this.c;
                qh4 qh4Var2 = (qh4) obj;
                qh4Var2.getClass();
                qg4 qg4VarA = qg4.a(qg4Var2, qh4Var2, false, 1);
                jh4Var2.j.y0(qg4VarA);
                return qg4VarA;
            case 4:
                xj4 xj4Var = (xj4) this.b;
                ui4 ui4Var = (ui4) this.c;
                qg4 qg4Var3 = (qg4) obj;
                qg4Var3.getClass();
                qh4 qh4Var3 = qg4Var3.b;
                int i5 = ui4Var.c;
                qh4Var3.getClass();
                ai4 ai4Var2 = qh4Var3.c;
                return b43.e(xj4Var, Uri.parse(v8g.l0(ai4Var2.k, false, "$SEGMENT$", String.valueOf(i5))), qg4Var3, p58.d(qh4Var3.d, MediaStoreType.InternalDownload.a) ? null : moi.q(ai4Var2.a, ai4Var2.b, ui4Var.c));
            case 5:
                k75 k75Var = (k75) this.b;
                yb5 yb5Var = (yb5) this.c;
                AlbumDomain albumDomain = (AlbumDomain) obj;
                albumDomain.getClass();
                vhc vhcVar = yb5Var.a;
                l75 l75Var = (l75) k75Var;
                l75Var.getClass();
                vhcVar.getClass();
                List listQ = f0j.Q(albumDomain.T);
                if (listQ != null) {
                    l75Var.n3(listQ.size() > 1 ? l75Var.U(albumDomain, l75Var.v(vhcVar, 0)) : l75Var.j(((AwardDomain) ae3.t0(listQ)).a, l75Var.v(vhcVar, 0)));
                }
                return pfh.a;
            case 6:
                k75 k75Var2 = (k75) this.b;
                Context context = (Context) this.c;
                nt3 nt3Var = (nt3) obj;
                nt3Var.getClass();
                l75 l75Var2 = (l75) k75Var2;
                l75Var2.getClass();
                context.getClass();
                lc5 lc5Var = l75Var2.b;
                String strA = nt3Var.a();
                strA.getClass();
                ce2 ce2Var = (ce2) lc5Var.E0;
                ce2Var.getClass();
                Card cardA = ce2Var.a(strA);
                if (cardA != null) {
                    cardA.setIndicatorHighlighted(true);
                    UriAction uriActionForCard = BrazeContentCardUtils.INSTANCE.getUriActionForCard(cardA);
                    if (uriActionForCard != null) {
                        cardA.logClick();
                        BrazeDeeplinkHandler.INSTANCE.getInstance().gotoUri(context, uriActionForCard);
                    }
                }
                return pfh.a;
            case 7:
                vc5 vc5Var = (vc5) this.b;
                vf1 vf1Var = (vf1) this.c;
                ((IOException) obj).getClass();
                synchronized (vc5Var) {
                    vf1Var.u();
                }
                return pfh.a;
            case 8:
                return c(obj);
            case 9:
                d57 d57Var = (d57) this.b;
                List list = (List) this.c;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                return d57Var.D.B(hveVar, list);
            case 10:
                d57 d57Var2 = (d57) this.b;
                ArrayList arrayList2 = (ArrayList) this.c;
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                d57Var2.G.t(hveVar2, arrayList2);
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((ce7) this.b).b.removeCallbacks((s) this.c);
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                jv7 jv7Var = (jv7) this.b;
                hv7 hv7Var = (hv7) this.c;
                jv7Var.a.c(hv7Var);
                jv7Var.b.setValue(Boolean.TRUE);
                return new kv7(i3, jv7Var, hv7Var);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                String str2 = (String) this.b;
                String str3 = (String) this.c;
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mve mveVarG0 = hveVar3.g0("SELECT * FROM internal_download_span WHERE track_id = ? AND mime_type = ?");
                try {
                    mveVarG0.B(1, str2);
                    mveVarG0.B(2, str3);
                    int iD = bi2.D(mveVarG0, "mime_type");
                    int iD2 = bi2.D(mveVarG0, "track_id");
                    int iD3 = bi2.D(mveVarG0, "remote_url");
                    int iD4 = bi2.D(mveVarG0, "start_position");
                    int iD5 = bi2.D(mveVarG0, "length");
                    int iD6 = bi2.D(mveVarG0, "relative_path");
                    int iD7 = bi2.D(mveVarG0, "pre_migration");
                    ArrayList arrayList3 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList3.add(new q18(mveVarG0.Q(iD), mveVarG0.Q(iD2), mveVarG0.Q(iD3), mveVarG0.Q(iD6), mveVarG0.getLong(iD4), mveVarG0.getLong(iD5), ((int) mveVarG0.getLong(iD7)) != 0));
                    }
                    return arrayList3;
                } finally {
                    mveVarG0.close();
                }
            case 14:
                px8 px8Var = (px8) this.b;
                Object obj2 = this.c;
                px8Var.c.i(obj2);
                return new kv7(i2, px8Var, obj2);
            case 15:
                return new px8((lwe) this.b, (Map) obj, (hwe) this.c);
            case 16:
                zoa zoaVar = (zoa) this.b;
                apa apaVar = (apa) this.c;
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                zoaVar.b.z(hveVar4, apaVar);
                return pfh.a;
            case 17:
                asa asaVar = (asa) this.b;
                bsa bsaVar = (bsa) this.c;
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                asaVar.b.z(hveVar5, bsaVar);
                return pfh.a;
            case 18:
                asa asaVar2 = (asa) this.b;
                rse rseVar = asaVar2.a;
                nsa nsaVar = (nsa) this.c;
                ((hve) obj).getClass();
                bsa bsaVar2 = nsaVar.a;
                if (bsaVar2 != null) {
                    f8g.J(rseVar, false, true, new q92(17, asaVar2, bsaVar2));
                }
                f8g.J(rseVar, false, true, new u59(27));
                f8g.J(rseVar, false, true, new u59(i));
                List list2 = nsaVar.b;
                if (list2 != null) {
                    f8g.J(rseVar, false, true, new q92(19, asaVar2, list2));
                }
                List list3 = nsaVar.c;
                if (list3 != null) {
                    f8g.J(rseVar, false, true, new df9(4, asaVar2, list3));
                }
                return pfh.a;
            case 19:
                asa asaVar3 = (asa) this.b;
                List list4 = (List) this.c;
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                asaVar3.c.y(hveVar6, list4);
                return pfh.a;
            case 20:
                File file = (File) this.b;
                bfd bfdVar = (bfd) this.c;
                pfh pfhVar = pfh.a;
                if (p58.d((String) obj, file.getName())) {
                    afd afdVar = (afd) bfdVar;
                    Object objG = afdVar.f.g(pfhVar);
                    if (objG instanceof hu2) {
                        Object obj3 = ((iu2) iw9.x(cs5.a, new c92(afdVar, , 9))).a;
                    }
                }
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                x4c x4cVar = (x4c) this.b;
                p9b p9bVar = (p9b) this.c;
                boolean z2 = ((ja) obj) instanceof b8;
                if (!z2) {
                    x4cVar.f.l(new o77(new Exception("User not connected")));
                }
                u4c u4cVar = (u4c) p9bVar.d();
                p9bVar.l(u4cVar != null ? u4c.a(u4cVar, z2, false, false, 6) : new u4c(z2, false, false));
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                xcc xccVar = (xcc) this.b;
                fnc fncVar = (fnc) this.c;
                enc encVar = (enc) obj;
                boolean z3 = xccVar.s;
                float f = xccVar.o;
                if (z3) {
                    encVar.getClass();
                    enc.l(encVar, fncVar, nyi.c(f, encVar), nyi.c(xccVar.p, encVar));
                } else {
                    encVar.getClass();
                    encVar.g(fncVar, nyi.c(f, encVar), nyi.c(xccVar.p, encVar), 0.0f);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((s17) this.b).invoke(Integer.valueOf(((bcd) obj).a), Integer.valueOf(((s38) this.c).H().b));
                return pfh.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                tpb tpbVar = (tpb) this.b;
                enc encVar2 = (enc) obj;
                cvb cvbVar = new cvb(i2, (ArrayList) this.c);
                encVar2.a = true;
                cvbVar.invoke(encVar2);
                encVar2.a = false;
                tpbVar.getValue();
                return pfh.a;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((e17) this.b).invoke(new cvc(((Integer) obj).intValue(), (String) this.c));
                return pfh.a;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                r9d r9dVar = (r9d) this.b;
                s9d s9dVar2 = (s9d) this.c;
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                r9dVar.b.z(hveVar7, s9dVar2);
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                r9d r9dVar2 = (r9d) this.b;
                MediaStoreType.DownloadTarget downloadTarget = (MediaStoreType.DownloadTarget) this.c;
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                mve mveVarG02 = hveVar8.g0("SELECT * FROM postponed_download WHERE store_type = ? LIMIT 1");
                try {
                    mveVarG02.B(1, d8b.a(downloadTarget));
                    int iD8 = bi2.D(mveVarG02, "store_type");
                    int iD9 = bi2.D(mveVarG02, "download_state");
                    ou0 ou0Var = new ou0(0);
                    while (mveVarG02.d0()) {
                        String strQ2 = mveVarG02.isNull(iD8) ? null : mveVarG02.Q(iD8);
                        if (strQ2 != null && !ou0Var.containsKey(strQ2)) {
                            ou0Var.put(strQ2, new ArrayList());
                        }
                    }
                    mveVarG02.reset();
                    r9dVar2.a(hveVar8, ou0Var);
                    if (mveVarG02.d0()) {
                        if (!mveVarG02.isNull(iD8) || !mveVarG02.isNull(iD9)) {
                            MediaStoreType.DownloadTarget downloadTargetB = d8b.b(mveVarG02.Q(iD8));
                            String strQ3 = mveVarG02.Q(iD9);
                            strQ3.getClass();
                            Iterator it = cia.f.iterator();
                            while (it.hasNext()) {
                                cia ciaVar = (cia) it.next();
                                if (strQ3.equalsIgnoreCase(ciaVar.name())) {
                                    s9dVar = new s9d(downloadTargetB, ciaVar);
                                }
                            }
                            throw new Exception();
                        }
                        s9dVar = null;
                        if (!mveVarG02.isNull(iD8)) {
                            strQ = mveVarG02.Q(iD8);
                        }
                        if (strQ != null) {
                            Object objZ = l8a.Z(strQ, ou0Var);
                            objZ.getClass();
                            arrayList = (List) objZ;
                        } else {
                            arrayList = new ArrayList();
                        }
                        badVar = new bad();
                        badVar.a = s9dVar;
                        badVar.b = arrayList;
                    }
                    return badVar;
                } catch (Throwable th) {
                    throw th;
                }
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                r9d r9dVar3 = (r9d) this.b;
                ArrayList arrayList4 = (ArrayList) this.c;
                hve hveVar9 = (hve) obj;
                hveVar9.getClass();
                r9dVar3.c.y(hveVar9, arrayList4);
                return pfh.a;
            default:
                r9d r9dVar4 = (r9d) this.b;
                hve hveVar10 = (hve) this.c;
                ou0 ou0Var2 = (ou0) obj;
                ou0Var2.getClass();
                r9dVar4.a(hveVar10, ou0Var2);
                return pfh.a;
        }
    }
}
