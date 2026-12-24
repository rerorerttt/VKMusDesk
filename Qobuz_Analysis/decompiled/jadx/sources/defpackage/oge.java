package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import java.io.Serializable;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Loge;", "Lvg6;", "uf4", "releasewatch"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class oge extends vg6 {
    public final Application E0;
    public final zj3 F0;
    public final zj3 G0;
    public final bvg H0;
    public final u89 I0;
    public final w8i J0;
    public final vhb K0;
    public final fp8 L0;
    public final s9e M0;
    public final xu3 N0;
    public final xu1 O0;
    public final qvb P0;
    public final qfe Q0;
    public final w0g R0;
    public final w0g S0;
    public final w0g T0;
    public final w0g U0;
    public final hmf V0;
    public final hmf W0;
    public List X0;
    public final LinkedHashMap Y0;
    public List Z0;
    public final w0g a1;
    public final w0g b1;
    public final w0g c1;
    public final long d1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oge(rfe rfeVar, Application application, vq3 vq3Var, zj3 zj3Var, zj3 zj3Var2, bvg bvgVar, u89 u89Var, w8i w8iVar, vhb vhbVar, fp8 fp8Var, s9e s9eVar, xu3 xu3Var, xu1 xu1Var, qvb qvbVar, b2j b2jVar) {
        super(application, vq3Var);
        rfeVar.getClass();
        vq3Var.getClass();
        u89Var.getClass();
        vhbVar.getClass();
        fp8Var.getClass();
        s9eVar.getClass();
        xu3Var.getClass();
        xu1Var.getClass();
        qvbVar.getClass();
        this.E0 = application;
        this.F0 = zj3Var;
        this.G0 = zj3Var2;
        this.H0 = bvgVar;
        this.I0 = u89Var;
        this.J0 = w8iVar;
        this.K0 = vhbVar;
        this.L0 = fp8Var;
        this.M0 = s9eVar;
        this.N0 = xu3Var;
        this.O0 = xu1Var;
        this.P0 = qvbVar;
        this.Q0 = new qfe(this, b2jVar);
        w0g w0gVarE = zoc.e(new gge(fq8.a, null));
        this.R0 = w0gVarE;
        this.S0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(gs5.a);
        this.T0 = w0gVarE2;
        this.U0 = w0gVarE2;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.V0 = hmfVarC;
        this.W0 = hmfVarC;
        this.Y0 = new LinkedHashMap();
        this.a1 = (w0g) zj3Var.g;
        this.b1 = (w0g) zj3Var2.g;
        this.c1 = (w0g) bvgVar.f;
        this.d1 = Long.MAX_VALUE;
        co1.v(vhbVar, ViewEvent.DISCOVER_RELEASE_WATCH, null, rfeVar.a, 10);
        s34.I3(this, null, new ige(this, null, 0), 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e1, code lost:
    
        if (Q3(r0) != r8) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ee, code lost:
    
        if (P3(r0) == r8) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        kge kgeVar;
        bqe bqeVar;
        Object obj;
        boolean z2;
        bqe bqeVar2;
        List list;
        if (bx3Var instanceof kge) {
            kgeVar = (kge) bx3Var;
            int i = kgeVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kgeVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kgeVar = new kge(this, (ex3) bx3Var);
            }
        }
        Object objA = kgeVar.m;
        int i2 = kgeVar.o;
        int i3 = 1;
        bx3 bx3Var2 = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            w0g w0gVar = this.T0;
            w0gVar.getClass();
            w0gVar.j(null, gs5.a);
            w0g w0gVar2 = this.R0;
            gge ggeVarA = gge.a((gge) w0gVar2.getValue(), null, null, 1);
            w0gVar2.getClass();
            w0gVar2.j(null, ggeVarA);
            Boolean bool = Boolean.FALSE;
            kgeVar.k = z;
            kgeVar.o = 1;
            if (this.V0.emit(bool, kgeVar) != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            z = kgeVar.k;
            i5e.U(objA);
        } else {
            if (i2 == 2) {
                z = kgeVar.k;
                i5e.U(objA);
                bqeVar = (bqe) objA;
                if (!(bqeVar instanceof aqe)) {
                    obj = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj = ((zpe) bqeVar).c;
                }
                fdc fdcVar = (fdc) obj;
                this.X0 = fdcVar == null ? fdcVar.a : null;
                kgeVar.l = bqeVar;
                kgeVar.k = z;
                kgeVar.o = 3;
                if (R3(kgeVar) != obj2) {
                    z2 = z;
                    bqeVar2 = bqeVar;
                    list = this.X0;
                    if (list != null) {
                    }
                    kgeVar.l = bqeVar2;
                    kgeVar.k = z2;
                    kgeVar.o = 4;
                }
                return obj2;
            }
            if (i2 != 3) {
                if (i2 != 4 && i2 != 5) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bqeVar2 = kgeVar.l;
                i5e.U(objA);
                kk.v(bqeVar2, this.B0, null);
                return pfh.a;
            }
            boolean z3 = kgeVar.k;
            bqe bqeVar3 = kgeVar.l;
            i5e.U(objA);
            z2 = z3;
            bqeVar2 = bqeVar3;
            list = this.X0;
            if ((list != null || list.isEmpty()) && (bqeVar2 instanceof aqe)) {
                kgeVar.l = bqeVar2;
                kgeVar.k = z2;
                kgeVar.o = 4;
            } else {
                kgeVar.l = bqeVar2;
                kgeVar.k = z2;
                kgeVar.o = 5;
            }
        }
        yu4 yu4Var = md5.a;
        jt4 jt4Var = jt4.b;
        ige igeVar = new ige(this, bx3Var2, i3);
        kgeVar.k = z;
        kgeVar.o = 2;
        objA = iw9.A(jt4Var, igeVar, kgeVar);
        if (objA != obj2) {
            bqeVar = (bqe) objA;
            if (!(bqeVar instanceof aqe)) {
            }
            fdc fdcVar2 = (fdc) obj;
            this.X0 = fdcVar2 == null ? fdcVar2.a : null;
            kgeVar.l = bqeVar;
            kgeVar.k = z;
            kgeVar.o = 3;
            if (R3(kgeVar) != obj2) {
            }
        }
        return obj2;
    }

    @Override // defpackage.vg6
    /* renamed from: N3, reason: from getter */
    public final long getD1() {
        return this.d1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b7 A[LOOP:0: B:103:0x01b1->B:105:0x01b7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01d2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r14v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object P3(ex3 ex3Var) throws Throwable {
        jge jgeVar;
        ?? arrayList;
        Map map;
        oge ogeVar;
        AwardDomain awardDomain;
        int iB0;
        bqe bqeVar;
        Object obj;
        if (ex3Var instanceof jge) {
            jgeVar = (jge) ex3Var;
            int i = jgeVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jgeVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jgeVar = new jge(this, ex3Var);
            }
        }
        Object objA = jgeVar.l;
        int i2 = jgeVar.n;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            int iOrdinal = ((gge) this.S0.getValue()).a.ordinal();
            gs5 gs5Var = gs5.a;
            if (iOrdinal == 0) {
                List list = this.X0;
                if (list != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        List list2 = ((AlbumDomain) it.next()).O;
                        ArtistDomain artistDomain = list2 != null ? (ArtistDomain) ae3.v0(list2) : null;
                        if (artistDomain != null) {
                            arrayList2.add(artistDomain);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    arrayList = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (hashSet.add(((ArtistDomain) next).a)) {
                            arrayList.add(next);
                        }
                    }
                } else {
                    arrayList = 0;
                }
                if (arrayList != 0) {
                    gs5Var = arrayList;
                }
                ArrayList arrayList3 = new ArrayList(be3.Z(gs5Var, 10));
                Iterator it3 = gs5Var.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((ArtistDomain) it3.next()).a);
                }
                this.F0.u(arrayList3);
                LinkedHashMap linkedHashMap = this.Y0;
                jgeVar.k = linkedHashMap;
                jgeVar.n = 1;
                Serializable serializableD = ((fv3) this.N0).d(gs5Var, jgeVar);
                if (serializableD != l34Var) {
                    map = linkedHashMap;
                    objA = serializableD;
                    Iterable<ArtistDomain> iterable = (Iterable) objA;
                    iB0 = l8a.b0(be3.Z(iterable, 10));
                    if (iB0 < 16) {
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB0);
                    while (r14.hasNext()) {
                    }
                    map.putAll(linkedHashMap2);
                    jgeVar.k = null;
                    jgeVar.n = 2;
                    if (R3(jgeVar) != l34Var) {
                    }
                }
            } else {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        mi2.f();
                        return null;
                    }
                    ?? r14 = this.X0;
                    if (r14 != 0) {
                        gs5Var = r14;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it4 = gs5Var.iterator();
                    while (it4.hasNext()) {
                        List list3 = ((AlbumDomain) it4.next()).T;
                        String str = (list3 == null || (awardDomain = (AwardDomain) ae3.v0(list3)) == null) ? null : awardDomain.a;
                        if (str != null) {
                            arrayList4.add(str);
                        }
                    }
                    this.H0.y(arrayList4);
                    return pfhVar;
                }
                ?? r142 = this.X0;
                if (r142 != 0) {
                    gs5Var = r142;
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it5 = gs5Var.iterator();
                while (it5.hasNext()) {
                    String str2 = ((AlbumDomain) it5.next()).u;
                    if (str2 != null) {
                        arrayList5.add(str2);
                    }
                }
                this.G0.u(arrayList5);
                jt4 jt4Var = jt4.b;
                k2d k2dVar = new k2d(this, arrayList5, bx3Var, 15);
                jgeVar.k = this;
                jgeVar.n = 3;
                objA = iw9.A(jt4Var, k2dVar, jgeVar);
                if (objA != l34Var) {
                    ogeVar = this;
                    bqeVar = (bqe) objA;
                    if (!(bqeVar instanceof aqe)) {
                    }
                    ogeVar.Z0 = (List) obj;
                    jgeVar.k = null;
                    jgeVar.n = 4;
                    if (R3(jgeVar) != l34Var) {
                    }
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return pfhVar;
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    i5e.U(objA);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ogeVar = (oge) jgeVar.k;
            i5e.U(objA);
            bqeVar = (bqe) objA;
            if (!(bqeVar instanceof aqe)) {
                obj = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj = ((zpe) bqeVar).c;
            }
            ogeVar.Z0 = (List) obj;
            jgeVar.k = null;
            jgeVar.n = 4;
            return R3(jgeVar) != l34Var ? l34Var : pfhVar;
        }
        map = (Map) jgeVar.k;
        i5e.U(objA);
        Iterable<ArtistDomain> iterable2 = (Iterable) objA;
        iB0 = l8a.b0(be3.Z(iterable2, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap22 = new LinkedHashMap(iB0);
        for (ArtistDomain artistDomain2 : iterable2) {
            linkedHashMap22.put(artistDomain2.a, artistDomain2.h);
        }
        map.putAll(linkedHashMap22);
        jgeVar.k = null;
        jgeVar.n = 2;
        if (R3(jgeVar) != l34Var) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01e3, code lost:
    
        if (r1 != r8) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0086, code lost:
    
        if (r1 == r8) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0122, code lost:
    
        if (r1 == r8) goto L101;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d8  */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v31, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v48, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Q3(ex3 ex3Var) throws Throwable {
        lge lgeVar;
        xu3 xu3Var;
        bqe bqeVar;
        Object obj;
        ?? r1;
        Object obj2;
        Object obj3;
        if (ex3Var instanceof lge) {
            lgeVar = (lge) ex3Var;
            int i = lgeVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lgeVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lgeVar = new lge(this, ex3Var);
            }
        }
        Object objE = lgeVar.l;
        int i2 = lgeVar.n;
        Application application = this.E0;
        w0g w0gVar = this.T0;
        gs5 gs5Var = gs5.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objE);
            int iOrdinal = ((gge) this.S0.getValue()).a.ordinal();
            s9e s9eVar = this.M0;
            if (iOrdinal == 0) {
                xu3 xu3Var2 = this.N0;
                lgeVar.k = xu3Var2;
                lgeVar.n = 1;
                Object objD = s9eVar.d(lgeVar);
                if (objD != l34Var) {
                    xu3Var = xu3Var2;
                    objE = objD;
                    bqeVar = (bqe) objE;
                    if (!(bqeVar instanceof aqe)) {
                    }
                    r1 = (List) obj;
                    if (r1 != 0) {
                    }
                    lgeVar.k = null;
                    lgeVar.n = 2;
                    objE = ((fv3) xu3Var).d(gs5Var, lgeVar);
                }
            } else if (iOrdinal == 1) {
                lgeVar.n = 3;
                objE = s9eVar.e(lgeVar);
            } else {
                if (iOrdinal != 2) {
                    mi2.f();
                    return null;
                }
                lgeVar.n = 4;
                xu1 xu1Var = this.O0;
                xu1Var.getClass();
                yu4 yu4Var = md5.a;
                objE = iw9.A(jt4.b, new wu1((bx3) null, xu1Var, 0, 100), lgeVar);
            }
            return l34Var;
        }
        if (i2 == 1) {
            xu3Var = lgeVar.k;
            i5e.U(objE);
            bqeVar = (bqe) objE;
            if (!(bqeVar instanceof aqe)) {
                obj = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj = ((zpe) bqeVar).c;
            }
            r1 = (List) obj;
            if (r1 != 0) {
                gs5Var = r1;
            }
            lgeVar.k = null;
            lgeVar.n = 2;
            objE = ((fv3) xu3Var).d(gs5Var, lgeVar);
        } else if (i2 == 2) {
            i5e.U(objE);
            List listQ = f0j.Q((List) objE);
            if (listQ != null) {
                ArrayList arrayList = new ArrayList(be3.Z(listQ, 10));
                Iterator it = listQ.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ArtistDomain) it.next()).a);
                }
                this.F0.u(arrayList);
                List listK1 = ae3.k1(listQ);
                Collections.shuffle(listK1);
                List listC1 = ae3.c1(listK1, 12);
                ArrayList arrayList2 = new ArrayList(be3.Z(listC1, 10));
                Iterator it2 = listC1.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(zoc.O((ArtistDomain) it2.next(), application, 0, 14));
                }
                List listD = az7.D(new bge(arrayList2));
                w0gVar.getClass();
                w0gVar.j(null, listD);
                return pfhVar;
            }
        } else if (i2 == 3) {
            i5e.U(objE);
            bqe bqeVar2 = (bqe) objE;
            if (bqeVar2 instanceof aqe) {
                obj2 = ((aqe) bqeVar2).b;
            } else {
                if (!(bqeVar2 instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj2 = ((zpe) bqeVar2).c;
            }
            ?? r12 = (List) obj2;
            if (r12 != 0) {
                gs5Var = r12;
            }
            List listQ2 = f0j.Q(gs5Var);
            if (listQ2 != null) {
                ArrayList arrayList3 = new ArrayList(be3.Z(listQ2, 10));
                Iterator it3 = listQ2.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((LabelDomain) it3.next()).a);
                }
                this.G0.u(arrayList3);
                List listK12 = ae3.k1(listQ2);
                Collections.shuffle(listK12);
                List listC12 = ae3.c1(listK12, 12);
                ArrayList arrayList4 = new ArrayList(be3.Z(listC12, 10));
                Iterator it4 = listC12.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(bi2.Y((LabelDomain) it4.next(), application, -1));
                }
                List listD2 = az7.D(new bge(arrayList4));
                w0gVar.getClass();
                w0gVar.j(null, listD2);
                return pfhVar;
            }
        } else {
            if (i2 != 4) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objE);
            bqe bqeVar3 = (bqe) objE;
            if (bqeVar3 instanceof aqe) {
                obj3 = ((aqe) bqeVar3).b;
            } else {
                if (!(bqeVar3 instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj3 = ((zpe) bqeVar3).c;
            }
            fdc fdcVar = (fdc) obj3;
            gs5 gs5Var2 = fdcVar != null ? fdcVar.a : null;
            if (gs5Var2 != null) {
                gs5Var = gs5Var2;
            }
            List listQ3 = f0j.Q(gs5Var);
            if (listQ3 != null) {
                ArrayList arrayList5 = new ArrayList(be3.Z(listQ3, 10));
                Iterator it5 = listQ3.iterator();
                while (it5.hasNext()) {
                    arrayList5.add(((AwardDomain) it5.next()).a);
                }
                this.H0.y(arrayList5);
                List listK13 = ae3.k1(listQ3);
                Collections.shuffle(listK13);
                List listC13 = ae3.c1(listK13, 12);
                ArrayList arrayList6 = new ArrayList(be3.Z(listC13, 10));
                Iterator it6 = listC13.iterator();
                while (it6.hasNext()) {
                    arrayList6.add(odh.h0((AwardDomain) it6.next(), application, 0, 6));
                }
                List listD3 = az7.D(new bge(arrayList6));
                w0gVar.getClass();
                w0gVar.j(null, listD3);
                return pfhVar;
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x018a, code lost:
    
        if (r8.equals(r11 != null ? r11.a : null) == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00eb, code lost:
    
        if (r8.equals(r9 != null ? r9.a : null) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0115, code lost:
    
        if (r8.equals(r13 != null ? r13.a : null) == false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object R3(ex3 ex3Var) throws Throwable {
        mge mgeVar;
        fq8 fq8Var;
        String strW;
        String str;
        cge cgeVar;
        Object next;
        String str2;
        Date date;
        if (ex3Var instanceof mge) {
            mgeVar = (mge) ex3Var;
            int i = mgeVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mgeVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mgeVar = new mge(this, ex3Var);
            }
        }
        Object obj = mgeVar.l;
        int i2 = mgeVar.n;
        int i3 = 0;
        w0g w0gVar = this.S0;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(obj);
            fq8 fq8Var2 = ((gge) w0gVar.getValue()).a;
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            nge ngeVar = new nge(this, bx3Var, i3);
            mgeVar.k = fq8Var2;
            mgeVar.n = 1;
            Object objA = iw9.A(jt4Var, ngeVar, mgeVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            fq8Var = fq8Var2;
            obj = objA;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fq8Var = mgeVar.k;
            i5e.U(obj);
        }
        jwf jwfVar = (jwf) obj;
        gge ggeVarA = gge.a((gge) w0gVar.getValue(), null, jwfVar, 1);
        w0g w0gVar2 = this.R0;
        w0gVar2.getClass();
        w0gVar2.j(null, ggeVarA);
        ArrayList arrayList = new ArrayList();
        List list = this.X0;
        if (list == null) {
            list = gs5.a;
        }
        String str3 = null;
        for (AlbumDomain albumDomain : c42.c(list, jwfVar)) {
            List list2 = albumDomain.O;
            ArtistDomain artistDomain = list2 != null ? (ArtistDomain) ae3.v0(list2) : null;
            List list3 = albumDomain.T;
            AwardDomain awardDomain = list3 != null ? (AwardDomain) ae3.v0(list3) : null;
            ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
            if (releaseDatesDomain != null && (str2 = releaseDatesDomain.c) != null) {
                try {
                    date = new SimpleDateFormat("yyyy-MM-dd").parse(str2);
                } catch (ParseException unused) {
                }
                strW = date == null ? null : b43.w(date);
            }
            LabelDomain labelDomain = albumDomain.Q;
            int iOrdinal = jwfVar.a.ordinal();
            Application application = this.E0;
            if (iOrdinal == 5) {
                if (str3 != null) {
                }
                zfe zfeVar = artistDomain != null ? new zfe(zoc.O(ArtistDomain.a(artistDomain, null, (ArtistImageDomain) this.Y0.get(artistDomain.a), null, null, null, null, null, null, null, 1048447), application, 0, 14)) : null;
                if (zfeVar != null) {
                    arrayList.add(zfeVar);
                }
                if (artistDomain != null) {
                    str = artistDomain.a;
                    str3 = str;
                }
                str3 = null;
            } else if (iOrdinal != 6) {
                if (iOrdinal == 10) {
                    if (str3 != null) {
                    }
                    if (labelDomain != null) {
                        List list4 = this.Z0;
                        if (list4 != null) {
                            Iterator it = list4.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                if (p58.d(((LabelDomain) next).a, labelDomain.a)) {
                                    break;
                                }
                            }
                            LabelDomain labelDomain2 = (LabelDomain) next;
                            String str4 = labelDomain2 != null ? labelDomain2.f : null;
                            cgeVar = new cge(bi2.Y(LabelDomain.a(labelDomain, null, str4, null, null, null, 32735), application, -1));
                        }
                    } else {
                        cgeVar = null;
                    }
                    if (cgeVar != null) {
                        arrayList.add(cgeVar);
                    }
                    if (labelDomain != null) {
                        str = labelDomain.a;
                        str3 = str;
                    }
                    str3 = null;
                } else if (iOrdinal == 12) {
                    if (str3 != null) {
                    }
                    age ageVar = awardDomain != null ? new age(odh.h0(awardDomain, application, 0, 6)) : null;
                    if (ageVar != null) {
                        arrayList.add(ageVar);
                    }
                    if (awardDomain != null) {
                        str = awardDomain.a;
                        str3 = str;
                    }
                    str3 = null;
                }
            } else if (str3 == null || !str3.equals(strW)) {
                dge dgeVar = strW != null ? new dge(strW) : null;
                if (dgeVar != null) {
                    arrayList.add(dgeVar);
                }
                str3 = strW;
            }
            arrayList.add(new yfe(tse.v(albumDomain, this.E0, 0, false, false, null, false, false, false, fq8Var == fq8.b, false, 7678)));
        }
        w0g w0gVar3 = this.T0;
        w0gVar3.getClass();
        w0gVar3.j(null, arrayList);
        return pfh.a;
    }
}
