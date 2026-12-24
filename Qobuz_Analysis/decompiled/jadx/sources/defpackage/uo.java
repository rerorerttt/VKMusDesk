package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Luo;", "Lvg6;", "fg4", "album"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class uo extends vg6 {
    public final gk E0;
    public final Application F0;
    public final d77 G0;
    public final h4h H0;
    public final zj3 I0;
    public final vp J0;
    public final bvg K0;
    public final n5b L0;
    public final ug5 M0;
    public final xu3 N0;
    public final vhb O0;
    public final xe6 P0;
    public final nj Q0;
    public final w0g R0;
    public final w0g S0;
    public final hmf T0;
    public final d7e U0;
    public boolean V0;
    public final w0g W0;
    public final w0g X0;
    public final w0g Y0;
    public final zfi Z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo(gk gkVar, Application application, vq3 vq3Var, d77 d77Var, h4h h4hVar, zj3 zj3Var, vp vpVar, bvg bvgVar, n5b n5bVar, ug5 ug5Var, xu3 xu3Var, vhb vhbVar, xe6 xe6Var, cjf cjfVar, tb3 tb3Var, oj ojVar) {
        Object value;
        super(application, vq3Var);
        gkVar.getClass();
        vq3Var.getClass();
        d77Var.getClass();
        n5bVar.getClass();
        ug5Var.getClass();
        xu3Var.getClass();
        vhbVar.getClass();
        xe6Var.getClass();
        cjfVar.getClass();
        tb3Var.getClass();
        this.E0 = gkVar;
        this.F0 = application;
        this.G0 = d77Var;
        this.H0 = h4hVar;
        this.I0 = zj3Var;
        this.J0 = vpVar;
        this.K0 = bvgVar;
        this.L0 = n5bVar;
        this.M0 = ug5Var;
        this.N0 = xu3Var;
        this.O0 = vhbVar;
        this.P0 = xe6Var;
        this.Q0 = new nj(this, ojVar, gkVar);
        w0g w0gVarE = zoc.e(mo.e);
        this.R0 = w0gVarE;
        this.S0 = w0gVarE;
        bx3 bx3Var = null;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.T0 = hmfVarC;
        this.U0 = bvj.g(hmfVarC);
        this.W0 = h4hVar.i;
        this.X0 = (w0g) zj3Var.g;
        this.Y0 = (w0g) bvgVar.f;
        this.Z0 = new zfi(27);
        s34.I3(this, null, new ln(this, bx3Var, 1), 3);
        s34.I3(this, null, new ln(this, bx3Var, 2), 3);
        do {
            value = w0gVarE.getValue();
        } while (!w0gVarE.h(value, mo.a((mo) value, null, this.E0.b, null, null, null, 29)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02c9  */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v53, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v15, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r14v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v17, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x018d -> B:36:0x0192). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x01a9 -> B:42:0x01af). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object P3(uo uoVar, AlbumDomain albumDomain, ex3 ex3Var) {
        so soVar;
        TrackDomain trackDomain;
        ArrayList arrayListR;
        AlbumDomain albumDomain2;
        Iterable iterable;
        so soVar2;
        Iterator it;
        ArrayList arrayList;
        int i;
        int i2;
        int i3;
        int i4;
        ArrayList arrayList2;
        ArrayList arrayList3;
        uo uoVar2;
        Application application;
        w0g w0gVar;
        Iterator it2;
        ArrayList arrayList4;
        Iterator it3;
        LabelDomain labelDomain;
        Application application2;
        List list;
        List list2;
        List listQ;
        List listQ2;
        List listQ3;
        List listQ4;
        Object obj;
        ArrayList arrayList5;
        Application application3;
        w0g w0gVar2;
        Iterator it4;
        Object obj2;
        int i5;
        TrackDomain trackDomain2;
        ArrayList arrayList6;
        ArrayList arrayList7;
        int i6;
        uo uoVar3;
        uo uoVar4;
        int i7;
        AlbumDomain albumDomain3;
        ArrayList arrayList8;
        uo uoVar5 = uoVar;
        Application application4 = uoVar5.F0;
        w0g w0gVar3 = uoVar5.S0;
        if (ex3Var instanceof so) {
            soVar = (so) ex3Var;
            int i8 = soVar.B;
            if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                soVar.B = i8 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                soVar = new so(uoVar5, ex3Var);
            }
        }
        Object obj3 = soVar.z;
        int i9 = soVar.B;
        l34 l34Var = l34.a;
        if (i9 == 0) {
            trackDomain = null;
            arrayListR = n0.r(obj3);
            albumDomain2 = albumDomain;
            iterable = albumDomain2.J;
            if (iterable == null) {
                iterable = gs5.a;
            }
            if (!((mo) w0gVar3.getValue()).b) {
                arrayList2 = arrayListR;
                arrayList3 = arrayList2;
                application = application4;
                w0gVar = w0gVar3;
                uoVar5.getClass();
                ArrayList arrayList9 = new ArrayList();
                ArrayList arrayList10 = new ArrayList();
                it2 = iterable.iterator();
                while (it2.hasNext()) {
                }
                if (ae3.i1(ae3.l1(arrayList10)).size() <= 1) {
                }
                Integer num = null;
                String str = null;
                int i10 = 0;
                while (r6.hasNext()) {
                }
                arrayList4 = new ArrayList();
                it3 = arrayList9.iterator();
                while (it3.hasNext()) {
                }
                if (arrayList4.size() < 2) {
                }
                arrayListR.addAll(arrayList9);
                arrayList2.add(new fo(albumDomain2));
                labelDomain = albumDomain2.Q;
                if (labelDomain == null) {
                }
                list = albumDomain2.T;
                if (list != null) {
                    arrayList2.add(new bo(odh.i0(application2, listQ4)));
                }
                list2 = albumDomain2.R;
                if (list2 != null) {
                    arrayList2.add(new io(listQ3.size() > 3, ae3.c1(listQ3, 3)));
                }
                if (!bvj.H(albumDomain2.h)) {
                }
                ((mo) w0gVar.getValue()).getClass();
                return arrayList3;
            }
            ArrayList arrayList11 = new ArrayList();
            soVar2 = soVar;
            it = iterable.iterator();
            arrayList = arrayList11;
            i = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            arrayList2 = arrayListR;
            ArrayList arrayList12 = arrayList2;
            arrayList3 = arrayList12;
            uoVar2 = uoVar5;
            arrayList8 = arrayList12;
            if (!it.hasNext()) {
            }
        } else if (i9 == 1) {
            trackDomain = null;
            int i11 = soVar.y;
            int i12 = soVar.x;
            int i13 = soVar.w;
            int i14 = soVar.v;
            int i15 = soVar.u;
            trackDomain2 = soVar.t;
            Object obj4 = soVar.s;
            Iterator it5 = soVar.r;
            Collection collection = soVar.q;
            ?? r14 = soVar.p;
            uo uoVar6 = soVar.o;
            uo uoVar7 = soVar.n;
            ?? r0 = soVar.m;
            ?? r02 = soVar.l;
            albumDomain3 = soVar.k;
            i5e.U(obj3);
            i7 = i11;
            obj = obj3;
            w0gVar2 = w0gVar3;
            uoVar3 = uoVar6;
            i4 = i12;
            i6 = i13;
            arrayList7 = r14;
            it4 = it5;
            i = i15;
            arrayList6 = r0;
            arrayList5 = collection;
            obj2 = obj4;
            i5 = i14;
            arrayList3 = r02;
            application3 = application4;
            uoVar4 = uoVar7;
            l34 l34Var2 = l34Var;
            if (((gu3) obj).a) {
            }
        } else {
            if (i9 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i16 = soVar.x;
            i6 = soVar.w;
            i5 = soVar.v;
            i = soVar.u;
            obj2 = soVar.s;
            it4 = soVar.r;
            Collection collection2 = soVar.q;
            ?? r6 = soVar.p;
            uo uoVar8 = soVar.o;
            uo uoVar9 = soVar.n;
            ?? r8 = soVar.m;
            ?? r03 = soVar.l;
            AlbumDomain albumDomain4 = soVar.k;
            i5e.U(obj3);
            application3 = application4;
            w0gVar2 = w0gVar3;
            uo uoVar10 = uoVar9;
            arrayList5 = collection2;
            i4 = i16;
            arrayList3 = r03;
            Object obj5 = obj3;
            AlbumDomain albumDomain5 = albumDomain4;
            l34 l34Var3 = l34Var;
            ArrayList arrayList13 = r6;
            ArrayList arrayList14 = r8;
            if (!((gu3) obj5).e) {
                uoVar4 = uoVar10;
                uoVar3 = uoVar8;
                ArrayList arrayList15 = arrayList13;
                ArrayList arrayList16 = arrayList14;
                ArrayList arrayList17 = arrayList16;
                soVar2 = soVar;
                arrayList2 = arrayList17;
                it = it4;
                boolean z = true;
                i3 = i6;
                albumDomain2 = albumDomain5;
                uoVar2 = uoVar4;
                ArrayList arrayList18 = arrayList15;
                int i17 = i5;
                arrayList = arrayList5;
                if (z) {
                    arrayList.add(obj2);
                }
                l34Var = l34Var3;
                i2 = i17;
                uoVar5 = uoVar3;
                w0gVar3 = w0gVar2;
                application4 = application3;
                trackDomain = null;
                arrayList8 = arrayList18;
                if (!it.hasNext()) {
                    w0gVar2 = w0gVar3;
                    Object next = it.next();
                    ArrayList arrayList19 = arrayList;
                    TrackDomain trackDomain3 = (TrackDomain) next;
                    application3 = application4;
                    ug5 ug5Var = uoVar2.M0;
                    String str2 = trackDomain3.a;
                    soVar2.k = albumDomain2;
                    soVar2.l = arrayList3;
                    soVar2.m = arrayList2;
                    soVar2.n = uoVar2;
                    soVar2.o = uoVar5;
                    soVar2.p = arrayList8;
                    uo uoVar11 = uoVar5;
                    soVar2.q = arrayList19;
                    soVar2.r = it;
                    soVar2.s = next;
                    soVar2.t = trackDomain3;
                    soVar2.u = i;
                    soVar2.v = i2;
                    soVar2.w = i3;
                    soVar2.x = i4;
                    soVar2.y = 0;
                    soVar2.B = 1;
                    gu3 gu3VarM = ((ih5) ug5Var).m(str2);
                    if (gu3VarM == l34Var) {
                        return l34Var;
                    }
                    arrayList5 = arrayList19;
                    obj = gu3VarM;
                    albumDomain3 = albumDomain2;
                    i6 = i3;
                    it4 = it;
                    trackDomain2 = trackDomain3;
                    i5 = i2;
                    obj2 = next;
                    uoVar3 = uoVar11;
                    so soVar3 = soVar2;
                    arrayList6 = arrayList2;
                    soVar = soVar3;
                    uoVar4 = uoVar2;
                    i7 = 0;
                    arrayList7 = arrayList8;
                    l34 l34Var22 = l34Var;
                    if (((gu3) obj).a) {
                        ug5 ug5Var2 = uoVar4.M0;
                        String str3 = trackDomain2.a;
                        soVar.k = albumDomain3;
                        soVar.l = arrayList3;
                        soVar.m = arrayList6;
                        soVar.n = uoVar4;
                        soVar.o = uoVar3;
                        soVar.p = arrayList7;
                        AlbumDomain albumDomain6 = albumDomain3;
                        soVar.q = arrayList5;
                        soVar.r = it4;
                        soVar.s = obj2;
                        soVar.t = trackDomain;
                        soVar.u = i;
                        soVar.v = i5;
                        soVar.w = i6;
                        soVar.x = i4;
                        soVar.y = i7;
                        soVar.B = 2;
                        gu3 gu3VarM2 = ((ih5) ug5Var2).m(str3);
                        l34Var3 = l34Var22;
                        if (gu3VarM2 == l34Var3) {
                            return l34Var3;
                        }
                        uoVar8 = uoVar3;
                        uoVar10 = uoVar4;
                        obj5 = gu3VarM2;
                        albumDomain5 = albumDomain6;
                        arrayList13 = arrayList7;
                        arrayList14 = arrayList6;
                        if (!((gu3) obj5).e) {
                            int i18 = i6;
                            albumDomain2 = albumDomain5;
                            uoVar2 = uoVar10;
                            uoVar3 = uoVar8;
                            it = it4;
                            i3 = i18;
                            ArrayList arrayList20 = arrayList14;
                            soVar2 = soVar;
                            arrayList2 = arrayList20;
                            z = false;
                            arrayList18 = arrayList13;
                            int i172 = i5;
                            arrayList = arrayList5;
                            if (z) {
                            }
                            l34Var = l34Var3;
                            i2 = i172;
                            uoVar5 = uoVar3;
                            w0gVar3 = w0gVar2;
                            application4 = application3;
                            trackDomain = null;
                            arrayList8 = arrayList18;
                            if (!it.hasNext()) {
                                application = application4;
                                w0gVar = w0gVar3;
                                arrayListR = arrayList8;
                                iterable = arrayList;
                                uoVar5 = uoVar5;
                                uoVar5.getClass();
                                ArrayList arrayList92 = new ArrayList();
                                ArrayList arrayList102 = new ArrayList();
                                it2 = iterable.iterator();
                                while (it2.hasNext()) {
                                    Integer num2 = ((TrackDomain) it2.next()).o;
                                    if (num2 != null) {
                                        arrayList102.add(num2);
                                    }
                                }
                                boolean z2 = ae3.i1(ae3.l1(arrayList102)).size() <= 1;
                                Integer num3 = null;
                                String str4 = null;
                                int i102 = 0;
                                for (Object obj6 : iterable) {
                                    int i19 = i102 + 1;
                                    if (i102 < 0) {
                                        az7.U();
                                        throw null;
                                    }
                                    TrackDomain trackDomain4 = (TrackDomain) obj6;
                                    Integer num4 = trackDomain4.o;
                                    String str5 = trackDomain4.d;
                                    if (num4 != null) {
                                        int iIntValue = num4.intValue();
                                        if (num3 != null && num3.intValue() == iIntValue) {
                                            num4 = null;
                                        }
                                    }
                                    num3 = trackDomain4.o;
                                    String str6 = (str5 == null || p58.d(str4, str5)) ? null : str5;
                                    if (num4 != null || str6 != null) {
                                        if (!z2) {
                                            num4 = null;
                                        }
                                        arrayList92.add(new ko(num4, str6));
                                    }
                                    gxg gxgVarE = drd.E(trackDomain4, uoVar5.F0, i19, false, false, false, 52);
                                    jo joVar = new jo();
                                    joVar.a = i102;
                                    joVar.b = gxgVarE;
                                    arrayList92.add(joVar);
                                    str4 = str5;
                                    i102 = i19;
                                }
                                arrayList4 = new ArrayList();
                                it3 = arrayList92.iterator();
                                while (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    if (next2 instanceof ko) {
                                        arrayList4.add(next2);
                                    }
                                }
                                if (arrayList4.size() < 2) {
                                    ae3.P0(arrayList92, new p7(7));
                                }
                                arrayListR.addAll(arrayList92);
                                arrayList2.add(new fo(albumDomain2));
                                labelDomain = albumDomain2.Q;
                                if (labelDomain == null) {
                                    application2 = application;
                                    arrayList2.add(new eo(bi2.Y(labelDomain, application2, -1)));
                                } else {
                                    application2 = application;
                                }
                                list = albumDomain2.T;
                                if (list != null && (listQ4 = f0j.Q(list)) != null) {
                                    arrayList2.add(new bo(odh.i0(application2, listQ4)));
                                }
                                list2 = albumDomain2.R;
                                if (list2 != null && (listQ3 = f0j.Q(list2)) != null) {
                                    arrayList2.add(new io(listQ3.size() > 3, ae3.c1(listQ3, 3)));
                                }
                                if (!bvj.H(albumDomain2.h)) {
                                    List list3 = albumDomain2.U;
                                    if (list3 != null) {
                                        if (ae3.j0(p61.a, albumDomain2.t)) {
                                            list3 = null;
                                        }
                                        if (list3 != null && (listQ2 = f0j.Q(list3)) != null) {
                                            arrayList2.add(new go(tse.x(listQ2, application2, null, false, 1022)));
                                        }
                                    }
                                    List list4 = albumDomain2.V;
                                    if (list4 != null && (listQ = f0j.Q(list4)) != null) {
                                        arrayList2.add(new ho(tse.x(listQ, application2, null, false, 1022)));
                                    }
                                }
                                ((mo) w0gVar.getValue()).getClass();
                                return arrayList3;
                            }
                        }
                    } else {
                        AlbumDomain albumDomain7 = albumDomain3;
                        l34Var3 = l34Var22;
                        albumDomain5 = albumDomain7;
                        arrayList15 = arrayList7;
                        arrayList16 = arrayList6;
                        ArrayList arrayList172 = arrayList16;
                        soVar2 = soVar;
                        arrayList2 = arrayList172;
                        it = it4;
                        boolean z3 = true;
                        i3 = i6;
                        albumDomain2 = albumDomain5;
                        uoVar2 = uoVar4;
                        ArrayList arrayList182 = arrayList15;
                        int i1722 = i5;
                        arrayList = arrayList5;
                        if (z3) {
                        }
                        l34Var = l34Var3;
                        i2 = i1722;
                        uoVar5 = uoVar3;
                        w0gVar3 = w0gVar2;
                        application4 = application3;
                        trackDomain = null;
                        arrayList8 = arrayList182;
                        if (!it.hasNext()) {
                        }
                    }
                }
            }
        }
    }

    public static final void Q3(uo uoVar, List list) {
        AlbumDomain albumDomainR3 = uoVar.R3();
        if (albumDomainR3 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((e4b) it.next()).f);
        }
        if (ae3.m1(arrayList).contains(albumDomainR3.a)) {
            uoVar.S3(albumDomainR3);
        }
    }

    @Override // defpackage.vg6
    public final Object L3(boolean z, bx3 bx3Var) {
        Object objD = rbj.D(new ln(this, null, 3), bx3Var);
        return objD == l34.a ? objD : pfh.a;
    }

    public final AlbumDomain R3() {
        return ((mo) this.S0.getValue()).a;
    }

    public final void S3(AlbumDomain albumDomain) {
        s34.I3(this, null, new to(this, albumDomain, null, 1), 3);
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        this.H0.c();
        zj3 zj3Var = this.I0;
        ((vc6) zj3Var.b).l((zc1) zj3Var.h);
        vhc.i((aeg) zj3Var.c);
        bvg bvgVar = this.K0;
        ((sc6) bvgVar.a).l((sp) bvgVar.g);
        vhc.i((aeg) bvgVar.b);
        vp vpVar = this.J0;
        ug5 ug5Var = (ug5) vpVar.a;
        rp rpVar = (rp) vpVar.j;
        ih5 ih5Var = (ih5) ug5Var;
        ih5Var.getClass();
        rpVar.getClass();
        w8i w8iVar = ih5Var.k;
        synchronized (((Collection) w8iVar.a)) {
            ((Collection) w8iVar.a).remove(rpVar);
        }
        ((oc6) vpVar.b).l((sp) vpVar.i);
        vhc.i((aeg) vpVar.d);
        super.onCleared();
    }
}
