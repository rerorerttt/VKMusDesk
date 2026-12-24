package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioManager;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t1(bx3 bx3Var, Object obj, String str, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new t1((sob) this.m, (di7) obj2, bx3Var, 0);
            case 1:
                return new t1((sob) this.m, (ei7) obj2, bx3Var, 1);
            case 2:
                return new t1((u8) this.m, (t0a) obj2, bx3Var, 2);
            case 3:
                return new t1((z9) obj2, bx3Var, 3);
            case 4:
                return new t1((mi) this.m, (AlbumDomain) obj2, bx3Var, 4);
            case 5:
                return new t1((mm) this.m, (String) obj2, bx3Var, 5);
            case 6:
                t1 t1Var = new t1((hn) obj2, bx3Var, 6);
                t1Var.m = obj;
                return t1Var;
            case 7:
                return new t1((List) this.m, (vp) obj2, bx3Var, 7);
            case 8:
                return new t1((rq) this.m, (DisplayConfig) obj2, bx3Var, 8);
            case 9:
                return new t1((wt) this.m, (fi5) obj2, bx3Var, 9);
            case 10:
                return new t1((ly) this.m, (mw7) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                t1 t1Var2 = new t1((lz) obj2, bx3Var, 11);
                t1Var2.m = obj;
                return t1Var2;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                t1 t1Var3 = new t1((a8d) obj2, bx3Var, 12);
                t1Var3.m = obj;
                return t1Var3;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new t1((bj0) this.m, (PlaylistDomain) obj2, bx3Var, 13);
            case 14:
                t1 t1Var4 = new t1((hnf) obj2, bx3Var, 14);
                t1Var4.m = obj;
                return t1Var4;
            case 15:
                return new t1((p0g) this.m, (cy0) obj2, bx3Var, 15);
            case 16:
                return new t1((vq3) this.m, (w41) obj2, bx3Var, 16);
            case 17:
                return new t1(bx3Var, (x91) this.m, (String) obj2, 17);
            case 18:
                return new t1((ia1) this.m, (String) obj2, bx3Var, 18);
            case 19:
                t1 t1Var5 = new t1((hb1) obj2, bx3Var, 19);
                t1Var5.m = obj;
                return t1Var5;
            case 20:
                return new t1((String) this.m, (hb1) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new t1((hb1) this.m, (xb1) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new t1((qc1) this.m, (AlbumDomain) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new t1((rh1) this.m, (String) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                t1 t1Var6 = new t1((sh1) obj2, bx3Var, 24);
                t1Var6.m = obj;
                return t1Var6;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new t1(bx3Var, (xu1) this.m, (String) obj2, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                t1 t1Var7 = new t1((o02) obj2, bx3Var, 26);
                t1Var7.m = obj;
                return t1Var7;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new t1((o02) this.m, (iia) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new t1((yt6) this.m, (evg) obj2, bx3Var, 28);
            default:
                return new t1((p52) this.m, (AudioDeviceCallback) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 2:
                ((t1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((t1) create((nw7) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return ((t1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x0215, code lost:
    
        if (defpackage.pw.G((defpackage.bqe) r3, r4, r16) == r1) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x07fc, code lost:
    
        if (r0.g(false, r16) == r1) goto L437;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:94:0x0185, B:116:0x01d3], limit reached: 533 */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x016e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:276:0x04d4 -> B:278:0x04d8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:90:0x0178 -> B:92:0x017d). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        w0g w0gVar;
        Object objA;
        ArrayList arrayList;
        Object objA2;
        Object value;
        ArrayList arrayList2;
        k34 k34Var;
        Object objA3;
        Object zpeVar;
        Object objF;
        Object objB;
        Object zpeVar2;
        Object objE;
        int i = 10;
        int i2 = 4;
        int i3 = 3;
        int i4 = 0;
        int i5 = 2;
        int i6 = 1;
        ArrayList arrayList3 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        switch (this.k) {
            case 0:
                l34 l34Var = l34.a;
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    sob sobVar = (sob) this.m;
                    di7 di7Var = (di7) this.n;
                    this.l = 1;
                    if (sobVar.a(di7Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 1:
                l34 l34Var2 = l34.a;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    sob sobVar2 = (sob) this.m;
                    ei7 ei7Var = (ei7) this.n;
                    this.l = 1;
                    if (sobVar2.a(ei7Var, this) == l34Var2) {
                        return l34Var2;
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 2:
                l34 l34Var3 = l34.a;
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                d7e d7eVar = ((u8) this.m).F0;
                g8 g8Var = new g8(i6, (t0a) this.n);
                this.l = 1;
                d7eVar.a.collect(g8Var, this);
                return l34Var3;
            case 3:
                z9 z9Var = (z9) this.n;
                l34 l34Var4 = l34.a;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    w0gVar = z9Var.r;
                    this.m = w0gVar;
                    this.l = 1;
                    objA = z9.a(z9Var, this);
                    if (objA != l34Var4) {
                    }
                    return l34Var4;
                }
                if (i10 != 1) {
                    if (i10 == 2) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                w0gVar = (w0g) this.m;
                i5e.U(obj);
                objA = obj;
                w0gVar.i(objA);
                this.m = null;
                this.l = 2;
                break;
            case 4:
                AlbumDomain albumDomain = (AlbumDomain) this.n;
                l34 l34Var5 = l34.a;
                int i11 = this.l;
                if (i11 != 0) {
                    if (i11 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                idb idbVar = ((mi) this.m).O0;
                List list = albumDomain.O;
                if (list != null) {
                    arrayList = new ArrayList(be3.Z(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((ArtistDomain) it.next()).a);
                    }
                } else {
                    arrayList = null;
                }
                List listQ = f0j.Q(az7.F(albumDomain.u));
                List list2 = albumDomain.T;
                if (list2 != null) {
                    arrayList3 = new ArrayList(be3.Z(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(((AwardDomain) it2.next()).a);
                    }
                }
                this.l = 1;
                Object objP = hk.p(idbVar, null, arrayList, null, listQ, arrayList3, this, 13);
                return objP == l34Var5 ? l34Var5 : objP;
            case 5:
                l34 l34Var6 = l34.a;
                int i12 = this.l;
                if (i12 != 0) {
                    if (i12 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ob9 ob9Var = ((mm) this.m).N0;
                String str = (String) this.n;
                this.l = 1;
                Object objF2 = ob9Var.f(str, this);
                return objF2 == l34Var6 ? l34Var6 : objF2;
            case 6:
                AlbumDomain albumDomain2 = (AlbumDomain) this.m;
                l34 l34Var7 = l34.a;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    tl tlVar = ((hn) this.n).b;
                    this.m = null;
                    this.l = 1;
                    if (tlVar.e(albumDomain2, this) == l34Var7) {
                        return l34Var7;
                    }
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 7:
                pfh pfhVar = pfh.a;
                List list3 = (List) this.m;
                vp vpVar = (vp) this.n;
                l34 l34Var8 = l34.a;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    HashSet hashSetG1 = ae3.g1(list3);
                    ArrayList arrayList4 = (ArrayList) vpVar.f;
                    if (arrayList4 == null || !arrayList4.isEmpty()) {
                        Iterator it3 = arrayList4.iterator();
                        while (it3.hasNext()) {
                            if (hashSetG1.contains((String) it3.next())) {
                                this.l = 1;
                                objA2 = vp.a(vpVar, list3, this);
                                if (objA2 == l34Var8) {
                                    return l34Var8;
                                }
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
                objA2 = obj;
                Iterable iterable = (Iterable) objA2;
                int iB0 = l8a.b0(be3.Z(iterable, 10));
                if (iB0 < 16) {
                    iB0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
                for (Object obj2 : iterable) {
                    linkedHashMap.put(((wn) obj2).a, obj2);
                }
                w0g w0gVar2 = (w0g) vpVar.g;
                do {
                    value = w0gVar2.getValue();
                    List<wn> list4 = (List) value;
                    arrayList2 = new ArrayList(be3.Z(list4, 10));
                    for (wn wnVar : list4) {
                        wn wnVar2 = (wn) linkedHashMap.get(wnVar.a);
                        if (wnVar2 != null) {
                            wnVar = wnVar2;
                        }
                        arrayList2.add(wnVar);
                    }
                } while (!w0gVar2.h(value, arrayList2));
                return pfhVar;
            case 8:
                rq rqVar = (rq) this.m;
                l34 l34Var9 = l34.a;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarD3 = rqVar.K0.d3();
                    qo qoVar = new qo(i6, (DisplayConfig) this.n, rqVar);
                    this.l = 1;
                    if (zp6VarD3.collect(qoVar, this) == l34Var9) {
                        return l34Var9;
                    }
                } else {
                    if (i15 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 9:
                wt wtVar = (wt) this.m;
                l34 l34Var10 = l34.a;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    long jH = xph.h(wtVar.c1() ? -1.0f : 1.0f, ((fi5) this.n).a);
                    float fE = wtVar.K == mac.a ? xph.e(jH) : xph.d(jH);
                    this.l = 1;
                    if (wt.b1(wtVar, fE, this) == l34Var10) {
                        return l34Var10;
                    }
                } else {
                    if (i16 != 1 && i16 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 10:
                l34 l34Var11 = l34.a;
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    js9 js9Var = new js9(22);
                    this.l = 1;
                    if (yu0.c0(getContext()).a(this, new bl(20, js9Var)) != l34Var11) {
                    }
                    return l34Var11;
                }
                if (i17 != 1) {
                    if (i17 == 2) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                rpb rpbVarI = ((ly) this.m).i();
                if (rpbVarI == null) {
                    return pfh.a;
                }
                g8 g8Var2 = new g8(i2, (mw7) this.n);
                this.l = 2;
                hmf.j((hmf) rpbVarI, g8Var2, this);
                return l34Var11;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                l34 l34Var12 = l34.a;
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    nw7 nw7Var = (nw7) this.m;
                    lz lzVar = (lz) this.n;
                    this.m = nw7Var;
                    this.l = 1;
                    lo2 lo2Var = new lo2(1, rh3.C(this));
                    lo2Var.s();
                    fog fogVar = lzVar.b;
                    mpc mpcVar = fogVar.a;
                    mpcVar.b();
                    fogVar.b.set(new jog(fogVar, mpcVar));
                    lo2Var.v(new l5(i3, nw7Var, lzVar));
                    if (lo2Var.q() == l34Var12) {
                        return l34Var12;
                    }
                } else {
                    if (i18 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                l34 l34Var13 = l34.a;
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    k34Var = (k34) this.m;
                    if (rbj.N(k34Var)) {
                    }
                } else {
                    if (i19 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    k34Var = (k34) this.m;
                    i5e.U(obj);
                    a8d a8dVar = (a8d) this.n;
                    int[] iArr = a8dVar.C;
                    if (a8dVar.isAttachedToWindow()) {
                        int i20 = iArr[0];
                        int i21 = iArr[1];
                        a8dVar.m.getLocationOnScreen(iArr);
                        if (i20 != iArr[0] || i21 != iArr[1]) {
                            a8dVar.p();
                        }
                    }
                    if (rbj.N(k34Var)) {
                        uv uvVar = uv.p;
                        this.m = k34Var;
                        this.l = 1;
                        if (getContext().get(p9i.c) != null) {
                            lii.h();
                            return null;
                        }
                        if (yu0.c0(getContext()).a(this, uvVar) == l34Var13) {
                            return l34Var13;
                        }
                        a8d a8dVar2 = (a8d) this.n;
                        int[] iArr2 = a8dVar2.C;
                        if (a8dVar2.isAttachedToWindow()) {
                        }
                        if (rbj.N(k34Var)) {
                            return pfh.a;
                        }
                    }
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                l34 l34Var14 = l34.a;
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    l2d l2dVar = ((bj0) this.m).g;
                    String str2 = ((PlaylistDomain) this.n).a;
                    this.l = 1;
                    objA3 = l2dVar.a(str2, this);
                    if (objA3 == l34Var14) {
                        return l34Var14;
                    }
                } else {
                    if (i22 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA3 = obj;
                }
                bqe bqeVar = (bqe) objA3;
                if (bqeVar instanceof aqe) {
                    return ((aqe) bqeVar).b;
                }
                if (bqeVar instanceof zpe) {
                    return ((zpe) bqeVar).c;
                }
                mi2.f();
                return null;
            case 14:
                pfh pfhVar2 = pfh.a;
                hnf hnfVar = (hnf) this.n;
                k34 k34Var2 = (k34) this.m;
                l34 l34Var15 = l34.a;
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    yr2 yr2VarK = tf0.K(new qj0(hnfVar, i4));
                    qo qoVar2 = new qo(i5, k34Var2, hnfVar);
                    this.m = null;
                    this.l = 1;
                    Object objCollect = yr2VarK.collect(new qi0(qoVar2, 5), this);
                    if (objCollect != l34Var15) {
                        objCollect = pfhVar2;
                    }
                    if (objCollect == l34Var15) {
                        return l34Var15;
                    }
                } else {
                    if (i23 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar2;
            case 15:
                l34 l34Var16 = l34.a;
                int i24 = this.l;
                if (i24 == 0) {
                    i5e.U(obj);
                    yr2 yr2VarK2 = tf0.K(new l01((p0g) this.m, i4));
                    k01 k01Var = new k01((cy0) this.n, i6);
                    this.l = 1;
                    if (yr2VarK2.collect(k01Var, this) == l34Var16) {
                        return l34Var16;
                    }
                } else {
                    if (i24 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 16:
                pfh pfhVar3 = pfh.a;
                l34 l34Var17 = l34.a;
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    vq6 vq6VarX = bvj.x(new ri0(((zq3) ((vq3) this.m)).e, 6), 1);
                    q41 q41Var = new q41((w41) this.n, i2);
                    this.l = 1;
                    Object objCollect2 = vq6VarX.collect(new qi0(q41Var, i), this);
                    if (objCollect2 != l34Var17) {
                        objCollect2 = pfhVar3;
                    }
                    if (objCollect2 == l34Var17) {
                        return l34Var17;
                    }
                } else {
                    if (i25 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar3;
            case 17:
                l34 l34Var18 = l34.a;
                int i26 = this.l;
                try {
                    if (i26 == 0) {
                        i5e.U(obj);
                        p91 p91Var = ((x91) this.m).b;
                        String str3 = (String) this.n;
                        this.l = 1;
                        objF = p91Var.f(str3, this);
                        if (objF == l34Var18) {
                            return l34Var18;
                        }
                    } else {
                        if (i26 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objF = obj;
                    }
                    p70 p70Var = (p70) objF;
                    if (p70Var instanceof l70) {
                        ApiException apiException = ((l70) p70Var).a;
                        apiException.getClass();
                        zpeVar = new zpe(null, apiException);
                    } else if (p70Var instanceof b80) {
                        zpeVar = new aqe(((b80) p70Var).a);
                    } else {
                        if (!(p70Var instanceof k70)) {
                            throw new ri3();
                        }
                        zpeVar = new zpe(null, new ApiEmptyResponseException());
                    }
                } catch (Throwable th) {
                    zpeVar = new zpe(null, th);
                }
                return zpeVar;
            case 18:
                l34 l34Var19 = l34.a;
                int i27 = this.l;
                if (i27 != 0) {
                    if (i27 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                sof sofVar = ((ia1) this.m).b;
                String str4 = (String) this.n;
                this.l = 1;
                sofVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA4 = iw9.A(jt4.b, new w91(null, sofVar, str4, 9, 0, 3), this);
                return objA4 == l34Var19 ? l34Var19 : objA4;
            case 19:
                k34 k34Var3 = (k34) this.m;
                l34 l34Var20 = l34.a;
                int i28 = this.l;
                if (i28 == 0) {
                    i5e.U(obj);
                    f98[] f98VarArr = {iw9.t(k34Var3, null, null, new eb1((hb1) this.n, objArr2 == true ? 1 : 0, i5), 3), iw9.t(k34Var3, null, null, new gb1(i5, i4, objArr == true ? 1 : 0), 3)};
                    this.m = null;
                    this.l = 1;
                    if (q9i.s(f98VarArr, this) == l34Var20) {
                        return l34Var20;
                    }
                } else {
                    if (i28 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 20:
                pfh pfhVar4 = pfh.a;
                l34 l34Var21 = l34.a;
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(300L, this) == l34Var21) {
                        return l34Var21;
                    }
                } else {
                    if (i29 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                p58.d((String) this.m, ((hb1) this.n).P0);
                return pfhVar4;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                hb1 hb1Var = (hb1) this.m;
                l34 l34Var22 = l34.a;
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    ia1 ia1Var = hb1Var.J0;
                    String str5 = ((xb1) this.n).a;
                    this.l = 1;
                    if (ia1Var.b(str5, this) == l34Var22) {
                        return l34Var22;
                    }
                } else {
                    if (i30 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                hb1Var.L3();
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                l34 l34Var23 = l34.a;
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
                xu3 xu3Var = ((qc1) this.m).J0;
                List list5 = ((AlbumDomain) this.n).O;
                if (list5 == null) {
                    list5 = gs5.a;
                }
                this.l = 1;
                Serializable serializableD = ((fv3) xu3Var).d(list5, this);
                return serializableD == l34Var23 ? l34Var23 : serializableD;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                rh1 rh1Var = (rh1) this.m;
                l34 l34Var24 = l34.a;
                int i32 = this.l;
                if (i32 == 0) {
                    i5e.U(obj);
                    tva tvaVar = rh1Var.B0;
                    String str6 = (String) this.n;
                    this.l = 1;
                    objB = tvaVar.b(str6, this);
                    if (objB != l34Var24) {
                    }
                    return l34Var24;
                }
                if (i32 != 1) {
                    if (i32 == 2) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objB = obj;
                t9 t9Var = new t9(rh1Var, objArr3 == true ? 1 : 0, i2);
                this.l = 2;
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                k34 k34Var4 = (k34) this.m;
                l34 l34Var25 = l34.a;
                int i33 = this.l;
                if (i33 == 0) {
                    i5e.U(obj);
                    if (rbj.N(k34Var4)) {
                    }
                } else {
                    if (i33 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    sh1 sh1Var = (sh1) this.n;
                    wo4 wo4Var = sh1Var.g;
                    if (wo4Var == null && ((Boolean) sh1Var.b.invoke()).booleanValue()) {
                        long jLongValue = ((Number) sh1Var.c.invoke()).longValue();
                        int i34 = wo4Var.e;
                        long j = sh1Var.o;
                        Object[] objArr4 = j != -1 && jLongValue > j;
                        int i35 = sh1Var.p;
                        int i36 = (!objArr4 == true || (i35 == -1 || i34 > i35) == true) ? 0 : sh1Var.q + 1;
                        sh1Var.q = i36;
                        sh1Var.o = jLongValue;
                        sh1Var.p = i34;
                        if (i36 >= 3) {
                            sh1Var.y0("no audio buffers rendered while the clock advances");
                        }
                    } else {
                        sh1Var.z0();
                    }
                    if (rbj.N(k34Var4)) {
                        this.m = k34Var4;
                        this.l = 1;
                        if (mf1.d(1000L, this) == l34Var25) {
                            return l34Var25;
                        }
                        sh1 sh1Var2 = (sh1) this.n;
                        wo4 wo4Var2 = sh1Var2.g;
                        if (wo4Var2 == null) {
                        }
                        sh1Var2.z0();
                        if (rbj.N(k34Var4)) {
                            return pfh.a;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                l34 l34Var26 = l34.a;
                int i37 = this.l;
                try {
                    if (i37 == 0) {
                        i5e.U(obj);
                        uu1 uu1Var = ((xu1) this.m).a;
                        int i38 = Integer.parseInt((String) this.n);
                        this.l = 1;
                        objE = uu1Var.e(i38, this);
                        if (objE == l34Var26) {
                            return l34Var26;
                        }
                    } else {
                        if (i37 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objE = obj;
                    }
                    p70 p70Var2 = (p70) objE;
                    if (p70Var2 instanceof l70) {
                        ApiException apiException2 = ((l70) p70Var2).a;
                        apiException2.getClass();
                        zpeVar2 = new zpe(null, apiException2);
                    } else if (p70Var2 instanceof b80) {
                        zpeVar2 = new aqe(((b80) p70Var2).a);
                    } else {
                        if (!(p70Var2 instanceof k70)) {
                            throw new ri3();
                        }
                        zpeVar2 = new zpe(null, new ApiEmptyResponseException());
                    }
                } catch (Throwable th2) {
                    zpeVar2 = new zpe(null, th2);
                }
                return zpeVar2;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                uga ugaVar = (uga) this.m;
                l34 l34Var27 = l34.a;
                int i39 = this.l;
                if (i39 != 0) {
                    if (i39 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                o02 o02Var = (o02) this.n;
                this.m = null;
                this.l = 1;
                Object objR = o02Var.r(ugaVar, this);
                return objR == l34Var27 ? l34Var27 : objR;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                pfh pfhVar5 = pfh.a;
                l34 l34Var28 = l34.a;
                int i40 = this.l;
                if (i40 == 0) {
                    i5e.U(obj);
                    kha khaVar = ((o02) this.m).e;
                    iia iiaVar = (iia) this.n;
                    this.l = 1;
                    Object objEmit = khaVar.b.emit(iiaVar, this);
                    if (objEmit != l34Var28) {
                        objEmit = pfhVar5;
                    }
                    if (objEmit == l34Var28) {
                        return l34Var28;
                    }
                } else {
                    if (i40 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar5;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                yt6 yt6Var = (yt6) this.m;
                evg evgVar = (evg) this.n;
                l34 l34Var29 = l34.a;
                int i41 = this.l;
                if (i41 == 0) {
                    i5e.U(obj);
                    if (yt6Var.d()) {
                        bqb bqbVar = bqb.c;
                        this.l = 1;
                        if (evgVar.c(bqbVar, this) == l34Var29) {
                            return l34Var29;
                        }
                    }
                } else {
                    if (i41 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                if (evgVar.b() && !yt6Var.d()) {
                    evgVar.a();
                }
                return pfh.a;
            default:
                p52 p52Var = (p52) this.m;
                l34 l34Var30 = l34.a;
                int i42 = this.l;
                if (i42 == 0) {
                    i5e.U(obj);
                    rzf rzfVar = p52Var.h;
                    if (rzfVar != null) {
                        this.l = 1;
                        if (rzfVar.y(this) == l34Var30) {
                            return l34Var30;
                        }
                    }
                } else {
                    if (i42 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                Map map = p52.j;
                ((AudioManager) p52Var.e.getValue()).unregisterAudioDeviceCallback((AudioDeviceCallback) this.n);
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t1(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t1(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }
}
