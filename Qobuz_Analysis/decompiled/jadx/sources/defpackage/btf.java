package defpackage;

import android.app.Application;
import android.content.Intent;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.chuckerteam.chucker.internal.ui.transaction.TransactionActivity;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.payment.GoogleOffer;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.recommendation.ItemRatingSettings;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class btf extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public btf(bx3 bx3Var, wlh wlhVar, n9c n9cVar) {
        super(2, bx3Var);
        this.k = 19;
        this.m = wlhVar;
        this.n = n9cVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new btf((ctf) this.m, (v1) obj2, bx3Var, 0);
            case 1:
                return new btf((zp6) this.m, (zed) obj2, bx3Var, 1);
            case 2:
                btf btfVar = new btf((a1g) obj2, bx3Var, 2);
                btfVar.m = obj;
                return btfVar;
            case 3:
                return new btf((xm4) this.m, (n40) obj2, bx3Var, 3);
            case 4:
                return new btf((b2j) this.m, (h3g) obj2, bx3Var, 4);
            case 5:
                return new btf((xcg) this.m, (String) obj2, bx3Var, 5);
            case 6:
                return new btf((xcg) obj2, bx3Var, 6);
            case 7:
                return new btf((xcg) this.m, (GoogleOffer) obj2, bx3Var, 7);
            case 8:
                return new btf((f98) this.m, (wcd) obj2, bx3Var, 8);
            case 9:
                return new btf((emf) this.m, (cx8) obj2, bx3Var, 9);
            case 10:
                return new btf((vvg) this.m, (ItemRatingSettings) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new btf((pzg) this.m, (String) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new btf((List) this.m, (h4h) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                btf btfVar2 = new btf((TransactionActivity) obj2, bx3Var, 13);
                btfVar2.m = obj;
                return btfVar2;
            case 14:
                return new btf((flf) this.m, (TransactionActivity) obj2, bx3Var, 14);
            case 15:
                btf btfVar3 = new btf((bq6) obj2, bx3Var, 15);
                btfVar3.m = obj;
                return btfVar3;
            case 16:
                return new btf((whh) this.m, (String) obj2, bx3Var, 16);
            case 17:
                return new btf((lhh) this.m, (whh) obj2, bx3Var, 17);
            case 18:
                return new btf((whh) this.m, (PlaylistDomain) obj2, bx3Var, 18);
            default:
                return new btf(bx3Var, (wlh) this.m, (n9c) obj2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 9:
                ((btf) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return ((btf) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x0351, code lost:
    
        if (r1 == r10) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0429, code lost:
    
        if (r1 == r10) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0511, code lost:
    
        if (r0 == r10) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x060a, code lost:
    
        if (r0 == r10) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0657, code lost:
    
        if (r0 == r10) goto L298;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:484:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0117  */
    /* JADX WARN: Type inference failed for: r0v72, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v81, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v31, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v42, types: [java.util.List] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        xcg xcgVar;
        Object objA;
        Object objL3;
        Object objB;
        Object objC;
        Object objG;
        Object objA2;
        Object objA3;
        Object obj2;
        ArrayList arrayList;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        List listK1;
        Object objA4;
        Object value;
        ArrayList arrayList2;
        Object objT;
        Object objE;
        Object objA5;
        bqe bqeVar;
        Object obj7;
        List list;
        Object objB2;
        int i = this.k;
        gs5<a6e> gs5Var = gs5.a;
        int i2 = 0;
        pfh pfhVar = pfh.a;
        Object obj8 = this.n;
        l34 l34Var = l34.a;
        ArrayList arrayList3 = null;
        switch (i) {
            case 0:
                ctf ctfVar = (ctf) this.m;
                bic bicVar = ctfVar.n;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    bicVar.setValue(Boolean.TRUE);
                    hqb hqbVar = ctfVar.s;
                    gu guVar = ctfVar.r;
                    this.l = 1;
                    hqbVar.getClass();
                    if (rbj.D(new gqb(bqb.b, hqbVar, (v1) obj8, guVar, null), this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bicVar.setValue(Boolean.FALSE);
                return pfhVar;
            case 1:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6Var = (zp6) this.m;
                eec eecVar = new eec(15, (zed) obj8);
                this.l = 1;
                return zp6Var.collect(eecVar, this) == l34Var ? l34Var : pfhVar;
            case 2:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    es6 es6Var = new es6(1, (bfd) this.m);
                    this.l = 1;
                    return ((a1g) obj8).U(es6Var, this) == l34Var ? l34Var : pfhVar;
                }
                if (i5 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return a20.c((a20) ((xm4) this.m).c, new Float(0.0f), (n40) obj8, null, this, 12) == l34Var ? l34Var : pfhVar;
                }
                if (i6 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA6 = ((g3g) ((b2j) this.m).b).a((h3g) obj8, this);
                    return objA6 == l34Var ? l34Var : objA6;
                }
                if (i7 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA7 = ((xcg) this.m).B0.a((String) obj8, this);
                    return objA7 == l34Var ? l34Var : objA7;
                }
                if (i8 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    xcgVar = (xcg) obj8;
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    ucg ucgVar = new ucg(xcgVar, null, i2);
                    this.m = xcgVar;
                    this.l = 1;
                    objA = iw9.A(jt4Var, ucgVar, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    xcgVar = (xcg) this.m;
                    i5e.U(obj);
                    objA = obj;
                }
                xcg.K3(xcgVar, (List) objA, true);
                return pfhVar;
            case 7:
                xcg xcgVar2 = (xcg) this.m;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objL3 = xcg.L3(xcgVar2, this);
                    if (objL3 != l34Var) {
                    }
                    return l34Var;
                }
                if (i10 != 1) {
                    if (i10 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objL3 = obj;
                if (!((Boolean) objL3).booleanValue()) {
                    this.l = 2;
                    if (xcgVar2.H0.a(this, (GoogleOffer) obj8) != l34Var) {
                        return pfhVar;
                    }
                    return l34Var;
                }
                w0g w0gVar = xcgVar2.G0;
                w0gVar.getClass();
                w0gVar.j(null, pcg.a);
                xcgVar2.F0.c(ibg.a, false);
                return pfhVar;
            case 8:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    f98 f98Var = (f98) this.m;
                    this.l = 1;
                    if (f98Var.y(this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i11 != 1) {
                    if (i11 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                this.l = 2;
                if (((wcd) obj8).d(this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 9:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    emf emfVar = (emf) this.m;
                    eec eecVar2 = new eec(i, (cx8) obj8);
                    this.l = 1;
                    if (emfVar.collect(eecVar2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 10:
                vvg vvgVar = (vvg) this.m;
                Application application = vvgVar.E0;
                s9e s9eVar = vvgVar.F0;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    int iOrdinal = ((rvg) vvgVar.J0.getValue()).b.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                if (iOrdinal != 3) {
                                    if (iOrdinal != 4) {
                                        mi2.f();
                                        return null;
                                    }
                                    this.l = 4;
                                    objA3 = s9eVar.a(this);
                                    break;
                                } else {
                                    this.l = 3;
                                    objA2 = s9eVar.a(this);
                                    break;
                                }
                            } else {
                                u89 u89Var = vvgVar.G0;
                                LibraryQueryConfig libraryQueryConfig = new LibraryQueryConfig(az7.D(q49.d), gs5Var, yb9.a, 8);
                                this.l = 5;
                                objG = u89Var.g(libraryQueryConfig, 150, 0, this);
                                break;
                            }
                        } else {
                            this.l = 2;
                            objC = s9eVar.c(this);
                            break;
                        }
                    } else {
                        this.l = 1;
                        objB = s9eVar.b((ItemRatingSettings) obj8, this);
                        break;
                    }
                    return l34Var;
                }
                if (i13 == 1) {
                    i5e.U(obj);
                    objB = obj;
                    bqe bqeVar2 = (bqe) objB;
                    if (bqeVar2 instanceof aqe) {
                        obj2 = ((aqe) bqeVar2).b;
                    } else {
                        if (!(bqeVar2 instanceof zpe)) {
                            mi2.f();
                            return null;
                        }
                        obj2 = ((zpe) bqeVar2).c;
                    }
                    t9e t9eVar = (t9e) obj2;
                    gs5 gs5Var2 = t9eVar != null ? t9eVar.a : null;
                    if (gs5Var2 != null) {
                        gs5Var = gs5Var2;
                    }
                    arrayList = new ArrayList();
                    for (a6e a6eVar : gs5Var) {
                        Object objD = ut3.d(application, a6eVar.a);
                        bwg bwgVar = objD != null ? new bwg(a6eVar.b, objD) : null;
                        if (bwgVar != null) {
                            arrayList.add(bwgVar);
                        }
                    }
                    return arrayList;
                }
                if (i13 == 2) {
                    i5e.U(obj);
                    objC = obj;
                    bqe bqeVar3 = (bqe) objC;
                    if (bqeVar3 instanceof aqe) {
                        obj3 = ((aqe) bqeVar3).b;
                    } else {
                        if (!(bqeVar3 instanceof zpe)) {
                            mi2.f();
                            return null;
                        }
                        obj3 = ((zpe) bqeVar3).c;
                    }
                    ?? r0 = (List) obj3;
                    if (r0 != 0) {
                        gs5Var = r0;
                    }
                    arrayList = new ArrayList(be3.Z(gs5Var, 10));
                    Iterator it = gs5Var.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new awg((String) it.next()));
                    }
                    return arrayList;
                }
                if (i13 == 3) {
                    i5e.U(obj);
                    objA2 = obj;
                    bqe bqeVar4 = (bqe) objA2;
                    if (bqeVar4 instanceof aqe) {
                        obj4 = ((aqe) bqeVar4).b;
                    } else {
                        if (!(bqeVar4 instanceof zpe)) {
                            mi2.f();
                            return null;
                        }
                        obj4 = ((zpe) bqeVar4).c;
                    }
                    ?? r1 = (List) obj4;
                    if (r1 != 0) {
                        gs5Var = r1;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj9 : gs5Var) {
                        if (!((kfb) obj9).b.isEmpty()) {
                            arrayList4.add(obj9);
                        }
                    }
                    List<kfb> listZ0 = ae3.Z0(arrayList4, new msc(29));
                    ArrayList arrayList5 = new ArrayList(be3.Z(listZ0, 10));
                    for (kfb kfbVar : listZ0) {
                        String str = kfbVar.a;
                        List list2 = kfbVar.b;
                        List listD = az7.D(new awg(str));
                        ArrayList arrayList6 = new ArrayList(be3.Z(list2, 10));
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList6.add(new cwg(drd.E((TrackDomain) it2.next(), vvgVar.E0, 0, false, false, false, 62)));
                        }
                        arrayList5.add(be3.a0(az7.E(listD, arrayList6, az7.D(new xvg(kfbVar.a, list2)))));
                    }
                    return be3.a0(arrayList5);
                }
                if (i13 == 4) {
                    i5e.U(obj);
                    objA3 = obj;
                    bqe bqeVar5 = (bqe) objA3;
                    if (bqeVar5 instanceof aqe) {
                        obj5 = ((aqe) bqeVar5).b;
                    } else {
                        if (!(bqeVar5 instanceof zpe)) {
                            mi2.f();
                            return null;
                        }
                        obj5 = ((zpe) bqeVar5).c;
                    }
                    ?? r12 = (List) obj5;
                    if (r12 != 0) {
                        gs5Var = r12;
                    }
                    ArrayList arrayList7 = new ArrayList();
                    for (Object obj10 : gs5Var) {
                        if (!((kfb) obj10).b.isEmpty()) {
                            arrayList7.add(obj10);
                        }
                    }
                    List<kfb> listZ02 = ae3.Z0(arrayList7, new uvg(0));
                    ArrayList arrayList8 = new ArrayList(be3.Z(listZ02, 10));
                    for (kfb kfbVar2 : listZ02) {
                        String str2 = kfbVar2.a;
                        List list3 = kfbVar2.b;
                        List listD2 = az7.D(new awg(str2));
                        ArrayList arrayList9 = new ArrayList(be3.Z(list3, 10));
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            arrayList9.add(new cwg(drd.E((TrackDomain) it3.next(), vvgVar.E0, 0, false, false, false, 62)));
                        }
                        arrayList8.add(be3.a0(az7.E(listD2, arrayList9, az7.D(new yvg(kfbVar2.a, list3)))));
                    }
                    return be3.a0(arrayList8);
                }
                if (i13 != 5) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objG = obj;
                bqe bqeVar6 = (bqe) objG;
                if (bqeVar6 instanceof aqe) {
                    obj6 = ((aqe) bqeVar6).b;
                } else {
                    if (!(bqeVar6 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj6 = ((zpe) bqeVar6).c;
                }
                List list4 = (List) obj6;
                if (list4 != null) {
                    ArrayList arrayList10 = new ArrayList();
                    for (Object obj11 : list4) {
                        if (obj11 instanceof ArtistDomain) {
                            arrayList10.add(obj11);
                        }
                    }
                    ArrayList arrayList11 = new ArrayList();
                    Iterator it4 = arrayList10.iterator();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        if (!p61.a.contains(((ArtistDomain) next).a)) {
                            arrayList11.add(next);
                        }
                    }
                    listK1 = ae3.k1(arrayList11);
                    Collections.shuffle(listK1);
                } else {
                    listK1 = null;
                }
                List listQ = f0j.Q(listK1);
                if (listQ == null) {
                    return gs5Var;
                }
                ArrayList arrayListI0 = ae3.i0(listQ, 5);
                ArrayList arrayList12 = new ArrayList(be3.Z(arrayListI0, 10));
                Iterator it5 = arrayListI0.iterator();
                while (it5.hasNext()) {
                    List list5 = (List) it5.next();
                    ArrayList arrayList13 = new ArrayList(be3.Z(list5, 10));
                    Iterator it6 = list5.iterator();
                    while (it6.hasNext()) {
                        arrayList13.add(new wvg(zoc.O((ArtistDomain) it6.next(), application, 0, 14)));
                    }
                    ArrayList arrayList14 = new ArrayList(be3.Z(list5, 10));
                    Iterator it7 = list5.iterator();
                    while (it7.hasNext()) {
                        arrayList14.add((ArtistDomain) it7.next());
                    }
                    arrayList12.add(be3.a0(az7.E(arrayList13, az7.D(new zvg(arrayList14)))));
                }
                return be3.a0(arrayList12);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objF = ((pzg) this.m).R0.f((String) obj8, this);
                    return objF == l34Var ? l34Var : objF;
                }
                if (i14 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                List list6 = (List) this.m;
                h4h h4hVar = (h4h) obj8;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    HashSet hashSetG1 = ae3.g1(list6);
                    ArrayList arrayList15 = h4hVar.g;
                    if (arrayList15 != null && arrayList15.isEmpty()) {
                        return pfhVar;
                    }
                    Iterator it8 = arrayList15.iterator();
                    while (it8.hasNext()) {
                        if (hashSetG1.contains((String) it8.next())) {
                            this.l = 1;
                            objA4 = h4h.a(h4hVar, list6, this);
                            if (objA4 == l34Var) {
                                return l34Var;
                            }
                        }
                    }
                    return pfhVar;
                }
                if (i15 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objA4 = obj;
                Iterable iterable = (Iterable) objA4;
                int iB0 = l8a.b0(be3.Z(iterable, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 >= 16 ? iB0 : 16);
                for (Object obj12 : iterable) {
                    linkedHashMap.put(((z2h) obj12).a, obj12);
                }
                w0g w0gVar2 = h4hVar.h;
                do {
                    value = w0gVar2.getValue();
                    List<z2h> list7 = (List) value;
                    arrayList2 = new ArrayList(be3.Z(list7, 10));
                    for (z2h z2hVar : list7) {
                        z2h z2hVar2 = (z2h) linkedHashMap.get(z2hVar.a);
                        if (z2hVar2 != null) {
                            z2hVar = z2hVar2;
                        }
                        arrayList2.add(z2hVar);
                    }
                } while (!w0gVar2.h(value, arrayList2));
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                TransactionActivity transactionActivity = (TransactionActivity) obj8;
                HttpTransaction httpTransaction = (HttpTransaction) this.m;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    tie tieVar = tie.d;
                    List listD3 = az7.D(httpTransaction);
                    String string = transactionActivity.getString(R.string.chucker_name);
                    string.getClass();
                    String string2 = transactionActivity.getString(R.string.chucker_version);
                    string2.getClass();
                    this.m = null;
                    this.l = 1;
                    objT = tieVar.t(this, string, string2, listD3);
                    if (objT == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i16 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objT = obj;
                }
                return new r5h((String) objT);
            case 14:
                TransactionActivity transactionActivity2 = (TransactionActivity) obj8;
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    flf flfVar = (flf) this.m;
                    String string3 = transactionActivity2.getString(R.string.chucker_share_transaction_title);
                    string3.getClass();
                    String string4 = transactionActivity2.getString(R.string.chucker_share_transaction_subject);
                    string4.getClass();
                    this.l = 1;
                    objE = spd.E(flfVar, transactionActivity2, string3, string4, this);
                    if (objE == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i17 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objE = obj;
                }
                transactionActivity2.startActivity((Intent) objE);
                return pfhVar;
            case 15:
                Object obj13 = this.m;
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    this.m = null;
                    this.l = 1;
                    return ((bq6) obj8).emit(obj13, this) == l34Var ? l34Var : pfhVar;
                }
                if (i18 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 16:
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objH = ((whh) this.m).E0.h((String) obj8, this);
                    return objH == l34Var ? l34Var : objH;
                }
                if (i19 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 17:
                int i20 = this.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    yf yfVar = ((lhh) this.m).r0;
                    if (yfVar instanceof wf) {
                        l2d l2dVar = ((whh) obj8).D0;
                        String str3 = ((wf) yfVar).e;
                        this.l = 1;
                        objA5 = l2dVar.a(str3, this);
                        if (objA5 == l34Var) {
                            return l34Var;
                        }
                        bqeVar = (bqe) objA5;
                        if (!(bqeVar instanceof aqe)) {
                        }
                        list = (List) obj7;
                        if (list != null) {
                        }
                        if (arrayList3 == null) {
                        }
                    } else {
                        if (yfVar instanceof xf) {
                            return ((xf) yfVar).f;
                        }
                        if (yfVar != null) {
                            mi2.f();
                        }
                    }
                } else if (i20 == 1) {
                    i5e.U(obj);
                    objA5 = obj;
                    bqeVar = (bqe) objA5;
                    if (!(bqeVar instanceof aqe)) {
                        obj7 = ((aqe) bqeVar).b;
                    } else if (bqeVar instanceof zpe) {
                        obj7 = ((zpe) bqeVar).c;
                    } else {
                        mi2.f();
                    }
                    list = (List) obj7;
                    if (list != null) {
                        arrayList3 = new ArrayList(be3.Z(list, 10));
                        Iterator it9 = list.iterator();
                        while (it9.hasNext()) {
                            arrayList3.add(((TrackDomain) it9.next()).a);
                        }
                    }
                    if (arrayList3 == null) {
                        return gs5Var;
                    }
                } else {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                }
                return arrayList3;
            case 18:
                whh whhVar = (whh) this.m;
                int i21 = this.l;
                if (i21 != 0) {
                    if (i21 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                qyc qycVar = whhVar.B0;
                w0g w0gVar3 = whhVar.L0;
                String str4 = ((PlaylistDomain) obj8).a;
                String str5 = ((phh) w0gVar3.getValue()).b.a.b;
                int i22 = ((phh) w0gVar3.getValue()).a;
                String str6 = ((phh) w0gVar3.getValue()).c.a.b;
                this.l = 1;
                Object objG2 = qycVar.g(str4, str5, i22, str6, this);
                return objG2 == l34Var ? l34Var : objG2;
            default:
                int i23 = this.l;
                try {
                    if (i23 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        objB2 = ((wlh) this.m).a.b((n9c) obj8, this);
                        if (objB2 == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i23 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objB2 = obj;
                    }
                    p70 p70Var = (p70) objB2;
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
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ btf(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ btf(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }
}
