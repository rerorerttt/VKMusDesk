package defpackage;

import android.util.Log;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.dynamiclist.DynamicSuggestionsDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k2d extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k2d(bx3 bx3Var, Object obj, Object obj2, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                k2d k2dVar = new k2d((l2d) obj2, bx3Var, 0);
                k2dVar.m = obj;
                return k2dVar;
            case 1:
                return new k2d((m4d) this.m, (TrackDomain) obj2, bx3Var, 1);
            case 2:
                return new k2d((m4d) this.m, (ArrayList) obj2, bx3Var, 2);
            case 3:
                return new k2d((m4d) this.m, (bn5) obj2, bx3Var, 3);
            case 4:
                return new k2d((m4d) this.m, (List) obj2, bx3Var, 4);
            case 5:
                return new k2d((List) this.m, (bvg) obj2, bx3Var, 5);
            case 6:
                return new k2d((tpb) this.m, (tpb) obj2, bx3Var, 6);
            case 7:
                k2d k2dVar2 = new k2d((ksd) obj2, bx3Var, 7);
                k2dVar2.m = obj;
                return k2dVar2;
            case 8:
                k2d k2dVar3 = new k2d((psd) obj2, bx3Var, 8);
                k2dVar3.m = obj;
                return k2dVar3;
            case 9:
                return new k2d((dsd) this.m, (psd) obj2, bx3Var, 9);
            case 10:
                return new k2d((vwd) this.m, (String) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new k2d(bx3Var, (zwd) this.m, (String) obj2, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new k2d((p4e) this.m, (String) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new k2d(bx3Var, (x4e) this.m, (RadioType) obj2, 13);
            case 14:
                return new k2d((w7e) this.m, (xp7) obj2, bx3Var, 14);
            case 15:
                return new k2d((oge) this.m, (ArrayList) obj2, bx3Var, 15);
            case 16:
                k2d k2dVar4 = new k2d((zie) obj2, bx3Var, 16);
                k2dVar4.m = obj;
                return k2dVar4;
            case 17:
                return new k2d((rse) this.m, (String[]) obj2, bx3Var, 17);
            case 18:
                return new k2d((fi5) this.m, (h1f) obj2, bx3Var, 18);
            case 19:
                return new k2d((s3f) this.m, (l2f) obj2, bx3Var, 19);
            case 20:
                return new k2d((x8f) this.m, (bn5) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new k2d((zaf) this.m, (PlaylistDomain) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new k2d((ibf) this.m, (n8) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new k2d((ljf) this.m, (gx6) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                k2d k2dVar5 = new k2d((zhc) obj2, bx3Var, 24);
                k2dVar5.m = obj;
                return k2dVar5;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new k2d((jg2) this.m, (s17) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                k2d k2dVar6 = new k2d((vrf) obj2, bx3Var, 26);
                k2dVar6.m = obj;
                return k2dVar6;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new k2d((vrf) this.m, (ece) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new k2d((vrf) this.m, (zrf) obj2, bx3Var, 28);
            default:
                return new k2d((sob) this.m, (ovf) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
        }
        return ((k2d) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:331:0x05fc, code lost:
    
        if (defpackage.bvj.A(r2, r4, r27) == r11) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0768, code lost:
    
        if (r1 == r11) goto L441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0838, code lost:
    
        if (r1 == r11) goto L441;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:190:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0759  */
    /* JADX WARN: Removed duplicated region for block: B:570:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r19v1, types: [java.util.List] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objD;
        Object objA;
        String str;
        Object objA2;
        int size;
        List list;
        Object objA3;
        Object objF;
        Object value;
        ArrayList arrayList;
        Object objP0;
        Object objA4;
        Object objA5;
        Object objA6;
        Boolean bool;
        Double d;
        Integer num;
        Integer num2;
        Double d2;
        Boolean bool2;
        n1 n1Var;
        int i = this.k;
        int i2 = 4;
        int i3 = 15;
        int i4 = 10;
        int i5 = 2;
        int i6 = 0;
        pfh pfhVar = pfh.a;
        Object obj2 = this.n;
        l34 l34Var = l34.a;
        int i7 = 1;
        bx3 bx3Var = null;
        num = null;
        num = null;
        Integer num3 = null;
        switch (i) {
            case 0:
                l2d l2dVar = (l2d) obj2;
                PlaylistDomain playlistDomain = (PlaylistDomain) this.m;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    d0d d0dVar = l2dVar.a;
                    this.m = playlistDomain;
                    this.l = 1;
                    if (d0dVar.g(playlistDomain, x3d.a, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i8 != 1) {
                    if (i8 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                wa9 wa9Var = l2dVar.b;
                this.m = null;
                this.l = 2;
                if (wa9Var.p(playlistDomain, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 1:
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                m4d m4dVar = (m4d) this.m;
                qyc qycVar = m4dVar.P0;
                String str2 = m4dVar.E0.a;
                List listD = az7.D(((TrackDomain) obj2).a);
                this.l = 1;
                Object objA7 = qycVar.a(str2, listD, false, this);
                return objA7 == l34Var ? l34Var : objA7;
            case 2:
                m4d m4dVar2 = (m4d) this.m;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    xu3 xu3Var = m4dVar2.V0;
                    this.l = 1;
                    objD = ((fv3) xu3Var).d((ArrayList) obj2, this);
                    if (objD == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objD = obj;
                }
                List<ArtistDomain> list2 = (List) objD;
                qzc qzcVar = m4dVar2.e1;
                Map map = qzcVar.g;
                int iB0 = l8a.b0(be3.Z(list2, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 >= 16 ? iB0 : 16);
                for (ArtistDomain artistDomain : list2) {
                    linkedHashMap.put(artistDomain.a, artistDomain.h);
                }
                map.putAll(linkedHashMap);
                m4dVar2.e1 = qzc.a(qzcVar, null, null, null, null, null, null, map, 63);
                m4dVar2.T3();
                return pfhVar;
            case 3:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA8 = ((m4d) this.m).O0.a((bn5) obj2, this);
                    return objA8 == l34Var ? l34Var : objA8;
                }
                if (i11 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                List list3 = (List) obj2;
                m4d m4dVar3 = (m4d) this.m;
                h4h h4hVar = m4dVar3.G0;
                int i12 = this.l;
                int i13 = 3;
                if (i12 == 0) {
                    i5e.U(obj);
                    m4dVar3.i1 = true;
                    if (list3.size() >= 4) {
                        ArrayList arrayList2 = new ArrayList(be3.Z(list3, 10));
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(new Long(Long.parseLong(((TrackDomain) it.next()).a)));
                        }
                        List<TrackDomain> listC1 = ae3.c1(list3, 10);
                        ArrayList arrayList3 = new ArrayList(be3.Z(listC1, 10));
                        for (TrackDomain trackDomain : listC1) {
                            String str3 = trackDomain.a;
                            AlbumDomain albumDomain = trackDomain.y;
                            long j = Long.parseLong(str3);
                            ArtistDomain artistDomain2 = trackDomain.x;
                            if (artistDomain2 == null || (str = artistDomain2.a) == null) {
                                str = albumDomain != null ? albumDomain.t : null;
                                if (str == null) {
                                    ArtistDomain artistDomain3 = trackDomain.w;
                                    str = artistDomain3 != null ? artistDomain3.a : null;
                                }
                            }
                            long jE = g8g.e(str);
                            GenreDomain genreDomain = albumDomain != null ? albumDomain.L : null;
                            arrayList3.add(new a3h(j, jE, g8g.e(genreDomain != null ? genreDomain.a : null), g8g.e(albumDomain != null ? albumDomain.u : null)));
                        }
                        bn5 bn5Var = new bn5(30, arrayList3, arrayList2);
                        yu4 yu4Var = md5.a;
                        jt4 jt4Var = jt4.b;
                        k2d k2dVar = new k2d(m4dVar3, bn5Var, bx3Var, i13);
                        this.l = 3;
                        objA = iw9.A(jt4Var, k2dVar, this);
                        break;
                    } else {
                        yu4 yu4Var2 = md5.a;
                        jt4 jt4Var2 = jt4.b;
                        y3d y3dVar = new y3d(m4dVar3, bx3Var, 7);
                        this.l = 1;
                        objA2 = iw9.A(jt4Var2, y3dVar, this);
                        if (objA2 != l34Var) {
                            ArrayList arrayList4 = new ArrayList();
                            while (r3.hasNext()) {
                            }
                            size = arrayList4.size();
                            list = arrayList4;
                            if (size < 5) {
                            }
                            if (list == null) {
                            }
                        }
                    }
                    return l34Var;
                }
                if (i12 == 1) {
                    i5e.U(obj);
                    objA2 = obj;
                    ArrayList arrayList42 = new ArrayList();
                    for (Object obj3 : (Iterable) objA2) {
                        TrackDomain trackDomain2 = (TrackDomain) obj3;
                        ArrayList arrayList5 = new ArrayList(be3.Z(list3, i4));
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            arrayList5.add(((TrackDomain) it2.next()).a);
                        }
                        if (!arrayList5.contains(trackDomain2.a)) {
                            arrayList42.add(obj3);
                        }
                        i4 = 10;
                    }
                    size = arrayList42.size();
                    list = arrayList42;
                    if (size < 5) {
                        list = null;
                    }
                    if (list == null) {
                        yu4 yu4Var3 = md5.a;
                        jt4 jt4Var3 = jt4.b;
                        k4d k4dVar = new k4d(m4dVar3, null);
                        this.l = 2;
                        objA3 = iw9.A(jt4Var3, k4dVar, this);
                        break;
                    }
                } else {
                    if (i12 != 2) {
                        if (i12 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objA = obj;
                        DynamicSuggestionsDomain dynamicSuggestionsDomain = (DynamicSuggestionsDomain) objA;
                        qzc qzcVar2 = m4dVar3.e1;
                        if (dynamicSuggestionsDomain != null) {
                            ?? K1 = ae3.k1(dynamicSuggestionsDomain.b);
                            Collections.shuffle(K1);
                            bx3Var = K1;
                        }
                        qzc qzcVarA = qzc.a(qzcVar2, null, null, null, null, bx3Var, null, null, 111);
                        m4dVar3.e1 = qzcVarA;
                        h4hVar.d(m4i.A(qzcVarA));
                        m4dVar3.T3();
                        m4dVar3.i1 = false;
                        return pfhVar;
                    }
                    i5e.U(obj);
                    objA3 = obj;
                    list = (List) objA3;
                }
                qzc qzcVarA2 = qzc.a(m4dVar3.e1, null, null, null, null, az7.S(list), null, null, 111);
                m4dVar3.e1 = qzcVarA2;
                h4hVar.d(m4i.A(qzcVarA2));
                m4dVar3.T3();
                m4dVar3.i1 = false;
                return pfhVar;
            case 5:
                List list4 = (List) this.m;
                bvg bvgVar = (bvg) obj2;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    HashSet hashSetG1 = ae3.g1(list4);
                    ArrayList arrayList6 = (ArrayList) bvgVar.e;
                    if (arrayList6 != null && arrayList6.isEmpty()) {
                        return pfhVar;
                    }
                    Iterator it3 = arrayList6.iterator();
                    while (it3.hasNext()) {
                        if (hashSetG1.contains((String) it3.next())) {
                            this.l = 1;
                            objF = bvg.f(bvgVar, list4, this);
                            if (objF == l34Var) {
                                return l34Var;
                            }
                        }
                    }
                    return pfhVar;
                }
                if (i14 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objF = obj;
                Iterable iterable = (Iterable) objF;
                int iB02 = l8a.b0(be3.Z(iterable, 10));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB02 >= 16 ? iB02 : 16);
                for (Object obj4 : iterable) {
                    linkedHashMap2.put(((z2d) obj4).a, obj4);
                }
                w0g w0gVar = (w0g) bvgVar.f;
                do {
                    value = w0gVar.getValue();
                    List<z2d> list5 = (List) value;
                    arrayList = new ArrayList(be3.Z(list5, 10));
                    for (z2d z2dVar : list5) {
                        z2d z2dVar2 = (z2d) linkedHashMap2.get(z2dVar.a);
                        if (z2dVar2 != null) {
                            z2dVar = z2dVar2;
                        }
                        arrayList.add(z2dVar);
                    }
                } while (!w0gVar.h(value, arrayList));
                return pfhVar;
            case 6:
                tpb tpbVar = (tpb) obj2;
                tpb tpbVar2 = (tpb) this.m;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    if (!((Boolean) tpbVar2.getValue()).booleanValue()) {
                        return pfhVar;
                    }
                    pld pldVar = new pld(tpbVar, bx3Var, i6);
                    this.l = 1;
                    objP0 = rbj.p0(1000L, pldVar, this);
                    if (objP0 != l34Var) {
                    }
                    return l34Var;
                }
                if (i15 != 1) {
                    if (i15 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    tpbVar2.setValue(Boolean.FALSE);
                    return pfhVar;
                }
                i5e.U(obj);
                objP0 = obj;
                if (((Boolean) objP0) != null) {
                    yr2 yr2VarK = tf0.K(new ko5(tpbVar, 11));
                    ln6 ln6Var = new ln6(i5, i2, bx3Var);
                    this.l = 2;
                    break;
                }
                tpbVar2.setValue(Boolean.FALSE);
                return pfhVar;
            case 7:
                bq6 bq6Var = (bq6) this.m;
                int i16 = this.l;
                if (i16 != 0) {
                    if (i16 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                fsd fsdVar = new fsd((bpd) ((ksd) obj2).b.j().getValue());
                this.m = null;
                this.l = 1;
                return bq6Var.emit(fsdVar, this) == l34Var ? l34Var : pfhVar;
            case 8:
                k34 k34Var = (k34) this.m;
                int i17 = this.l;
                if (i17 != 0) {
                    if (i17 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                cce cceVar = new cce();
                ece eceVar = new ece();
                psd psdVar = (psd) obj2;
                st2 st2Var = psdVar.a.e;
                xt2 xt2Var = new xt2(eceVar, psdVar, cceVar, k34Var, 4);
                this.m = null;
                this.l = 1;
                return st2Var.collect(xt2Var, this) == l34Var ? l34Var : pfhVar;
            case 9:
                dsd dsdVar = (dsd) this.m;
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    long j2 = ((bsd) dsdVar).a;
                    this.l = 1;
                    if (mf1.d(j2, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i18 != 1) {
                    if (i18 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                jg2 jg2Var = ((psd) obj2).j;
                ctd ctdVar = ((bsd) dsdVar).b;
                this.l = 2;
                if (jg2Var.a(this, ctdVar) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 10:
                vwd vwdVar = (vwd) this.m;
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objA4 = vwdVar.a.a((String) obj2, true, true, this);
                    if (objA4 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i19 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA4 = obj;
                }
                return mf1.s((p70) objA4, vwdVar.b);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i20 = this.l;
                try {
                    if (i20 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        yu4 yu4Var4 = md5.a;
                        objA5 = iw9.A(jt4.b, new k2d(((zwd) this.m).a, (String) obj2, bx3Var, i4), this);
                        if (objA5 == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i20 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objA5 = obj;
                    }
                    p70 p70Var = (p70) objA5;
                    if (p70Var instanceof l70) {
                        ApiException apiException = ((l70) p70Var).a;
                        apiException.getClass();
                        return new zpe(null, apiException);
                    }
                    if (p70Var instanceof b80) {
                        return new aqe(((b80) p70Var).a);
                    }
                    if (p70Var instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th) {
                    return new zpe(null, th);
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objF2 = ((p4e) this.m).K0.f((String) obj2, this);
                    return objF2 == l34Var ? l34Var : objF2;
                }
                if (i21 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i22 = this.l;
                try {
                    if (i22 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        objA6 = ((x4e) this.m).a.a(new hje(mhe.RADIO), (RadioType) obj2, this);
                        if (objA6 == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i22 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objA6 = obj;
                    }
                    p70 p70Var2 = (p70) objA6;
                    if (p70Var2 instanceof l70) {
                        ApiException apiException2 = ((l70) p70Var2).a;
                        apiException2.getClass();
                        return new zpe(null, apiException2);
                    }
                    if (p70Var2 instanceof b80) {
                        return new aqe(((b80) p70Var2).a);
                    }
                    if (p70Var2 instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th2) {
                    return new zpe(null, th2);
                }
            case 14:
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA9 = w7e.a((w7e) this.m, (xp7) obj2, 1, this);
                    return objA9 == l34Var ? l34Var : objA9;
                }
                if (i23 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 15:
                int i24 = this.l;
                if (i24 != 0) {
                    if (i24 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                fp8 fp8Var = ((oge) this.m).L0;
                this.l = 1;
                fp8Var.getClass();
                yu4 yu4Var5 = md5.a;
                Object objA10 = iw9.A(jt4.b, new ge1((bx3) null, fp8Var, (ArrayList) obj2), this);
                return objA10 == l34Var ? l34Var : objA10;
            case 16:
                zie zieVar = (zie) obj2;
                int i25 = this.l;
                if (i25 != 0) {
                    if (i25 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                JSONObject jSONObject = (JSONObject) this.m;
                Objects.toString(jSONObject);
                if (jSONObject.has("app_quality")) {
                    Object obj5 = jSONObject.get("app_quality");
                    obj5.getClass();
                    JSONObject jSONObject2 = (JSONObject) obj5;
                    try {
                        bool2 = jSONObject2.has("sessions_enabled") ? (Boolean) jSONObject2.get("sessions_enabled") : null;
                        try {
                            d2 = jSONObject2.has("sampling_rate") ? (Double) jSONObject2.get("sampling_rate") : null;
                            try {
                                num2 = jSONObject2.has("session_timeout_seconds") ? (Integer) jSONObject2.get("session_timeout_seconds") : null;
                            } catch (JSONException e) {
                                e = e;
                                num2 = null;
                            }
                        } catch (JSONException e2) {
                            e = e2;
                            num2 = null;
                            d2 = null;
                        }
                    } catch (JSONException e3) {
                        e = e3;
                        num2 = null;
                        d2 = null;
                        bool2 = null;
                    }
                    try {
                        if (jSONObject2.has("cache_duration")) {
                            num3 = (Integer) jSONObject2.get("cache_duration");
                        }
                    } catch (JSONException e4) {
                        e = e4;
                        lf1.i(Log.e("FirebaseSessions", "Error parsing the configs remotely fetched: ", e));
                        num = num2;
                        d = d2;
                        bool = bool2;
                        sif sifVar = zieVar.e;
                        if (num3 == null) {
                        }
                        zieVar.a.getClass();
                        aff affVar = new aff(bool, d, num, new Integer(iIntValue), new Long(wrg.a().c));
                        this.l = 1;
                        if (sifVar.c(affVar, this) != l34Var) {
                        }
                    }
                    num = num2;
                    d = d2;
                    bool = bool2;
                } else {
                    bool = null;
                    d = null;
                    num = null;
                }
                sif sifVar2 = zieVar.e;
                int iIntValue = num3 == null ? num3.intValue() : zie.g;
                zieVar.a.getClass();
                aff affVar2 = new aff(bool, d, num, new Integer(iIntValue), new Long(wrg.a().c));
                this.l = 1;
                return sifVar2.c(affVar2, this) != l34Var ? l34Var : pfhVar;
            case 17:
                int i26 = this.l;
                if (i26 != 0) {
                    if (i26 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                rse rseVar = (rse) this.m;
                hr4 hr4Var = rseVar.e;
                if (hr4Var == null) {
                    p58.w("connectionManager");
                    throw null;
                }
                sga sgaVar = new sga(rseVar, (String[]) obj2, bx3Var, 25);
                this.l = 1;
                return ((cq3) hr4Var.g).w(false, sgaVar, this) == l34Var ? l34Var : pfhVar;
            case 18:
                int i27 = this.l;
                if (i27 != 0) {
                    if (i27 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                fi5 fi5Var = (fi5) this.m;
                float f = fi5Var.b ? -1.0f : 1.0f;
                t1f t1fVar = ((h1f) obj2).N;
                long jH = xph.h(f, fi5Var.a);
                this.l = 1;
                return t1fVar.b(jH, false, this) == l34Var ? l34Var : pfhVar;
            case 19:
                int i28 = this.l;
                if (i28 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return ((s3f) this.m).a.a((l2f) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i28 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 20:
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA11 = ((x8f) this.m).H0.a((bn5) obj2, this);
                    return objA11 == l34Var ? l34Var : objA11;
                }
                if (i29 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int i30 = this.l;
                if (i30 != 0) {
                    if (i30 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                l2d l2dVar2 = ((zaf) this.m).H0;
                String str4 = ((PlaylistDomain) obj2).a;
                this.l = 1;
                Object objA12 = l2dVar2.a(str4, this);
                return objA12 == l34Var ? l34Var : objA12;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int i31 = this.l;
                if (i31 != 0) {
                    if (i31 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                l2d l2dVar3 = ((ibf) this.m).F0;
                String str5 = ((s9f) ((n8) obj2)).z;
                this.l = 1;
                l2dVar3.getClass();
                yu4 yu4Var6 = md5.a;
                Object objA13 = iw9.A(jt4.b, new j2d(i6, bx3Var, l2dVar3, str5), this);
                return objA13 == l34Var ? l34Var : objA13;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int i32 = this.l;
                if (i32 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return ((ljf) this.m).J0.e((gx6) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i32 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                k34 k34Var2 = (k34) this.m;
                int i33 = this.l;
                if (i33 == 0) {
                    i5e.U(obj);
                    nkb nkbVar = (nkb) k34Var2.getCoroutineContext().get(vie.f);
                    if (p58.c(nkbVar != null ? new Float(nkbVar.I()) : null, 0.0f)) {
                        return pfhVar;
                    }
                } else {
                    if (i33 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                do {
                    n1Var = new n1(i3, (zhc) obj2);
                    this.m = null;
                    this.l = 1;
                } while (yu0.O0(n1Var, this) != l34Var);
                return l34Var;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                jg2 jg2Var2 = (jg2) this.m;
                int i34 = this.l;
                try {
                    if (i34 == 0) {
                        i5e.U(obj);
                        sga sgaVar2 = new sga(jg2Var2, (s17) obj2, bx3Var, 29);
                        this.l = 1;
                        if (rbj.D(sgaVar2, this) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i34 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    jg2Var2.j(null);
                    return pfhVar;
                } catch (Throwable th3) {
                    jg2Var2.m(th3, false);
                    return pfhVar;
                }
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                fsf fsfVar = (fsf) this.m;
                int i35 = this.l;
                if (i35 != 0) {
                    if (i35 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                vrf vrfVar = (vrf) obj2;
                if (fsfVar == null) {
                    w0g w0gVar2 = vrfVar.g;
                    Boolean bool3 = Boolean.FALSE;
                    w0gVar2.getClass();
                    w0gVar2.j(null, bool3);
                    return pfhVar;
                }
                this.m = null;
                this.l = 1;
                Object objCollect = bvj.w(new t2b(((npa) vrfVar.a.get()).k(), fsfVar, vrfVar, i7)).collect(new eec(14, vrfVar), this);
                if (objCollect != l34Var) {
                    objCollect = pfhVar;
                }
                return objCollect == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                vrf vrfVar2 = (vrf) this.m;
                int i36 = this.l;
                if (i36 != 0) {
                    if (i36 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarW = bvj.w(new w2a(((npa) vrfVar2.a.get()).k(), i3));
                b4d b4dVar = new b4d(i5, (ece) obj2, vrfVar2);
                this.l = 1;
                return zp6VarW.collect(b4dVar, this) == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                int i37 = this.l;
                if (i37 != 0) {
                    if (i37 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                vrf vrfVar3 = (vrf) this.m;
                int i38 = ((wrf) ((zrf) obj2)).a;
                this.l = 1;
                vrfVar3.getClass();
                Object objD2 = rbj.D(new trf(vrfVar3, i38, null), this);
                if (objD2 != l34Var) {
                    objD2 = pfhVar;
                }
                return objD2 == l34Var ? l34Var : pfhVar;
            default:
                int i39 = this.l;
                if (i39 != 0) {
                    if (i39 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = ((sob) this.m).a;
                ri2 ri2Var = new ri2((ovf) obj2, i7);
                this.l = 1;
                hmfVar.collect(ri2Var, this);
                return l34Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k2d(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k2d(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }
}
