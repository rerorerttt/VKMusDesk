package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g2h extends jfg implements s17 {
    public cce k;
    public i2h l;
    public Iterator m;
    public List n;
    public List o;
    public Iterator p;
    public List q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public int w;
    public /* synthetic */ Object x;
    public final /* synthetic */ List y;
    public final /* synthetic */ i2h z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g2h(List list, i2h i2hVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.y = list;
        this.z = i2hVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        g2h g2hVar = new g2h(this.y, this.z, bx3Var);
        g2hVar.x = obj;
        return g2hVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((g2h) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x02b4, code lost:
    
        if (r1.emit(r2, r19) == r10) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x02db, code lost:
    
        if (r1.emit(r3, r19) == r10) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0167 A[LOOP:1: B:35:0x0161->B:37:0x0167, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x028d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0173 -> B:39:0x018f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x026e -> B:59:0x026f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0277 -> B:61:0x027f). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        cce cceVar;
        Iterator it;
        i2h i2hVar;
        int i;
        int i2;
        List list;
        Iterator it2;
        cce cceVar2;
        int i3;
        Object objD;
        List list2;
        i2h i2hVar2;
        int i4;
        int i5;
        int i6;
        int i7;
        Iterator it3;
        Iterator it4;
        i2h i2hVar3;
        cce cceVar3;
        List list3;
        Object objD2;
        List list4;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        Iterator it5;
        i2h i2hVar4;
        Iterator it6;
        int i13;
        cce cceVar4;
        Iterator it7;
        int i14;
        int i15;
        Iterator it8;
        int i16;
        List list5;
        xoe xoeVar;
        zyg zygVar;
        Iterator it9;
        bq6 bq6Var = (bq6) this.x;
        int i17 = this.w;
        int i18 = 2;
        List list6 = this.y;
        int i19 = 0;
        l34 l34Var = l34.a;
        switch (i17) {
            case 0:
                int i20 = 1;
                i5e.U(obj);
                cceVar = new cce();
                int size = list6.size();
                if (40 <= size) {
                    size = 40;
                }
                it = yu0.X(new List[]{list6.subList(0, size), 40 < list6.size() ? list6.subList(40, list6.size()) : null}).iterator();
                i2hVar = this.z;
                int i21 = 0;
                if (!it.hasNext()) {
                    List list7 = (List) it.next();
                    zyg zygVar2 = i2hVar.a;
                    this.x = bq6Var;
                    this.k = cceVar;
                    this.l = i2hVar;
                    this.m = it;
                    this.n = list7;
                    this.o = null;
                    this.p = null;
                    this.q = null;
                    this.r = i21;
                    this.s = i19;
                    i3 = i20;
                    this.w = i3;
                    objD = zygVar2.b.d(list7, this);
                    if (objD != l34Var) {
                        it2 = it;
                        i2 = i21;
                        list = list7;
                        cceVar2 = cceVar;
                        i = i19;
                        list5 = (List) pbi.m0((lp9) objD);
                        if (list5 == null) {
                            list5 = gs5.a;
                        }
                        cceVar2.a = list5.size() + cceVar2.a;
                        xoeVar = new xoe(list5);
                        this.x = bq6Var;
                        this.k = cceVar2;
                        this.l = i2hVar;
                        this.m = it2;
                        this.n = list;
                        this.o = list5;
                        this.r = i2;
                        this.s = i;
                        this.w = i18;
                        if (bq6Var.emit(xoeVar, this) != l34Var) {
                            List list8 = list5;
                            i2hVar2 = i2hVar;
                            list2 = list8;
                            ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
                            it7 = list2.iterator();
                            while (it7.hasNext()) {
                                arrayList.add(((TrackDomain) it7.next()).a);
                            }
                            Iterator it10 = ae3.i0(ae3.I0(list, ae3.m1(arrayList)), 50).iterator();
                            Iterator it11 = it2;
                            i14 = i2;
                            it = it11;
                            i15 = i;
                            i2hVar = i2hVar2;
                            cceVar = cceVar2;
                            it8 = it10;
                            i16 = i19;
                            if (it8.hasNext()) {
                                List list9 = (List) it8.next();
                                a2h a2hVar = i2hVar.b;
                                ArrayList arrayList2 = new ArrayList(be3.Z(list9, 10));
                                Iterator it12 = list9.iterator();
                                while (it12.hasNext()) {
                                    arrayList2.add(new Long(Long.parseLong((String) it12.next())));
                                    list6 = list6;
                                }
                                list3 = list6;
                                this.x = bq6Var;
                                this.k = cceVar;
                                this.l = i2hVar;
                                this.m = it;
                                this.n = null;
                                this.o = null;
                                this.p = it8;
                                this.q = null;
                                this.r = i14;
                                this.s = i15;
                                this.t = i16;
                                this.u = 0;
                                this.w = 3;
                                objD2 = a2hVar.d(arrayList2, this);
                                if (objD2 != l34Var) {
                                    cceVar3 = cceVar;
                                    i2hVar3 = i2hVar;
                                    i6 = i15;
                                    i7 = i14;
                                    it3 = it8;
                                    i4 = 0;
                                    it4 = it;
                                    i5 = i16;
                                    list4 = (List) yu0.A0((p70) objD2);
                                    if (list4 == null) {
                                        cceVar3.a = list4.size() + cceVar3.a;
                                        xoe xoeVar2 = new xoe(list4);
                                        this.x = bq6Var;
                                        this.k = cceVar3;
                                        this.l = i2hVar3;
                                        this.m = it4;
                                        this.n = null;
                                        this.o = null;
                                        this.p = it3;
                                        this.q = list4;
                                        this.r = i7;
                                        this.s = i6;
                                        this.t = i5;
                                        this.u = i4;
                                        i9 = 0;
                                        this.v = 0;
                                        this.w = 4;
                                        if (bq6Var.emit(xoeVar2, this) != l34Var) {
                                            i8 = 0;
                                            i2hVar4 = i2hVar3;
                                            i12 = i7;
                                            it6 = it4;
                                            i11 = i6;
                                            i13 = i4;
                                            i10 = i5;
                                            cceVar4 = cceVar3;
                                            it5 = it3;
                                            zygVar = i2hVar4.a;
                                            this.x = bq6Var;
                                            this.k = cceVar4;
                                            this.l = i2hVar4;
                                            this.m = it6;
                                            this.n = null;
                                            this.o = null;
                                            this.p = it5;
                                            this.q = null;
                                            this.r = i12;
                                            this.s = i11;
                                            this.t = i10;
                                            this.u = i13;
                                            this.v = i8;
                                            this.w = 5;
                                            if (zygVar.c.f(list4, true, (6 & 4) != 0 ? e3h.b : e3h.a, this) != l34Var) {
                                                it9 = it6;
                                                i16 = i10;
                                                cceVar = cceVar4;
                                                i15 = i11;
                                                i14 = i12;
                                                it8 = it5;
                                                it = it9;
                                                i2hVar = i2hVar4;
                                                i19 = i9;
                                                list6 = list3;
                                                i3 = 1;
                                                if (it8.hasNext()) {
                                                    i21 = i14;
                                                    i20 = i3;
                                                    i18 = 2;
                                                    if (!it.hasNext()) {
                                                        if (cceVar.a != list6.size()) {
                                                            woe woeVar = new woe(null, new Exception("All tracks have not been fetched"));
                                                            this.x = null;
                                                            this.k = null;
                                                            this.l = null;
                                                            this.m = null;
                                                            this.n = null;
                                                            this.o = null;
                                                            this.p = null;
                                                            this.q = null;
                                                            this.w = 7;
                                                            break;
                                                        } else {
                                                            yoe yoeVar = new yoe(null);
                                                            this.x = null;
                                                            this.k = null;
                                                            this.l = null;
                                                            this.m = null;
                                                            this.n = null;
                                                            this.o = null;
                                                            this.p = null;
                                                            this.q = null;
                                                            this.w = 6;
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        i9 = 0;
                                        i16 = i5;
                                        it = it4;
                                        cceVar = cceVar3;
                                        it8 = it3;
                                        i14 = i7;
                                        i15 = i6;
                                        i2hVar = i2hVar3;
                                        i19 = i9;
                                        list6 = list3;
                                        i3 = 1;
                                        if (it8.hasNext()) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return l34Var;
            case 1:
                i = this.s;
                i2 = this.r;
                List list10 = this.n;
                Iterator it13 = this.m;
                i2h i2hVar5 = this.l;
                cce cceVar5 = this.k;
                i5e.U(obj);
                list = list10;
                i2hVar = i2hVar5;
                it2 = it13;
                cceVar2 = cceVar5;
                i3 = 1;
                objD = obj;
                list5 = (List) pbi.m0((lp9) objD);
                if (list5 == null) {
                }
                cceVar2.a = list5.size() + cceVar2.a;
                xoeVar = new xoe(list5);
                this.x = bq6Var;
                this.k = cceVar2;
                this.l = i2hVar;
                this.m = it2;
                this.n = list;
                this.o = list5;
                this.r = i2;
                this.s = i;
                this.w = i18;
                if (bq6Var.emit(xoeVar, this) != l34Var) {
                }
                return l34Var;
            case 2:
                i = this.s;
                i2 = this.r;
                list2 = this.o;
                list = this.n;
                it2 = this.m;
                i2hVar2 = this.l;
                cce cceVar6 = this.k;
                i5e.U(obj);
                cceVar2 = cceVar6;
                i3 = 1;
                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                it7 = list2.iterator();
                while (it7.hasNext()) {
                }
                Iterator it102 = ae3.i0(ae3.I0(list, ae3.m1(arrayList3)), 50).iterator();
                Iterator it112 = it2;
                i14 = i2;
                it = it112;
                i15 = i;
                i2hVar = i2hVar2;
                cceVar = cceVar2;
                it8 = it102;
                i16 = i19;
                if (it8.hasNext()) {
                }
                break;
            case 3:
                i4 = this.u;
                i5 = this.t;
                i6 = this.s;
                i7 = this.r;
                it3 = this.p;
                it4 = this.m;
                i2hVar3 = this.l;
                cceVar3 = this.k;
                i5e.U(obj);
                list3 = list6;
                objD2 = obj;
                list4 = (List) yu0.A0((p70) objD2);
                if (list4 == null) {
                }
                break;
            case 4:
                int i22 = this.v;
                int i23 = this.u;
                int i24 = this.t;
                int i25 = this.s;
                int i26 = this.r;
                list4 = this.q;
                Iterator it14 = this.p;
                Iterator it15 = this.m;
                i2h i2hVar6 = this.l;
                cce cceVar7 = this.k;
                i5e.U(obj);
                i8 = i22;
                list3 = list6;
                i9 = 0;
                i10 = i24;
                i11 = i25;
                i12 = i26;
                it5 = it14;
                i2hVar4 = i2hVar6;
                it6 = it15;
                i13 = i23;
                cceVar4 = cceVar7;
                zygVar = i2hVar4.a;
                this.x = bq6Var;
                this.k = cceVar4;
                this.l = i2hVar4;
                this.m = it6;
                this.n = null;
                this.o = null;
                this.p = it5;
                this.q = null;
                this.r = i12;
                this.s = i11;
                this.t = i10;
                this.u = i13;
                this.v = i8;
                this.w = 5;
                if (zygVar.c.f(list4, true, (6 & 4) != 0 ? e3h.b : e3h.a, this) != l34Var) {
                }
                return l34Var;
            case 5:
                i10 = this.t;
                i11 = this.s;
                i12 = this.r;
                it5 = this.p;
                it9 = this.m;
                i2hVar4 = this.l;
                cceVar4 = this.k;
                i5e.U(obj);
                list3 = list6;
                i9 = 0;
                i16 = i10;
                cceVar = cceVar4;
                i15 = i11;
                i14 = i12;
                it8 = it5;
                it = it9;
                i2hVar = i2hVar4;
                i19 = i9;
                list6 = list3;
                i3 = 1;
                if (it8.hasNext()) {
                }
                break;
            case 6:
            case 7:
                i5e.U(obj);
                return pfh.a;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
