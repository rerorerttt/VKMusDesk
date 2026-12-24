package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vf extends lgc {
    public final /* synthetic */ int b = 2;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public vf(c3a c3aVar, u1a u1aVar, ixh ixhVar, b3a b3aVar, e4f e4fVar) {
        u1aVar.getClass();
        ixhVar.getClass();
        this.c = c3aVar;
        this.d = u1aVar;
        this.e = ixhVar;
        this.f = b3aVar;
        this.g = e4fVar;
        Set setSynchronizedSet = DesugarCollections.synchronizedSet(new HashSet());
        setSynchronizedSet.getClass();
        this.h = setSynchronizedSet;
    }

    @Override // defpackage.lgc
    public final Object a(mgc mgcVar) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        switch (this.b) {
            case 0:
                mgcVar.getClass();
                Integer num9 = mgcVar.b;
                if (num9 == null) {
                    return null;
                }
                int iIntValue = num9.intValue();
                jgc jgcVarA = mgcVar.a(iIntValue);
                if (jgcVarA != null && (num2 = (Integer) jgcVarA.b) != null) {
                    return Integer.valueOf(num2.intValue() + 1);
                }
                jgc jgcVarA2 = mgcVar.a(iIntValue);
                if (jgcVarA2 == null || (num = (Integer) jgcVarA2.c) == null) {
                    return null;
                }
                return Integer.valueOf(num.intValue() - 1);
            case 1:
                mgcVar.getClass();
                Integer num10 = mgcVar.b;
                if (num10 == null) {
                    return null;
                }
                int iIntValue2 = num10.intValue();
                jgc jgcVarA3 = mgcVar.a(iIntValue2);
                if (jgcVarA3 != null && (num4 = (Integer) jgcVarA3.b) != null) {
                    return Integer.valueOf(num4.intValue() + 1);
                }
                jgc jgcVarA4 = mgcVar.a(iIntValue2);
                if (jgcVarA4 == null || (num3 = (Integer) jgcVarA4.c) == null) {
                    return null;
                }
                return Integer.valueOf(num3.intValue() - 1);
            case 2:
                mgcVar.getClass();
                Integer num11 = mgcVar.b;
                if (num11 == null) {
                    return null;
                }
                int iIntValue3 = num11.intValue();
                jgc jgcVarA5 = mgcVar.a(iIntValue3);
                if (jgcVarA5 != null && (num6 = (Integer) jgcVarA5.b) != null) {
                    return Integer.valueOf(num6.intValue() + 1);
                }
                jgc jgcVarA6 = mgcVar.a(iIntValue3);
                if (jgcVarA6 == null || (num5 = (Integer) jgcVarA6.c) == null) {
                    return null;
                }
                return Integer.valueOf(num5.intValue() - 1);
            default:
                mgcVar.getClass();
                Integer num12 = mgcVar.b;
                if (num12 == null) {
                    return null;
                }
                int iIntValue4 = num12.intValue();
                jgc jgcVarA7 = mgcVar.a(iIntValue4);
                if (jgcVarA7 != null && (num8 = (Integer) jgcVarA7.b) != null) {
                    return Integer.valueOf(num8.intValue() + 1);
                }
                jgc jgcVarA8 = mgcVar.a(iIntValue4);
                if (jgcVarA8 == null || (num7 = (Integer) jgcVarA8.c) == null) {
                    return null;
                }
                return Integer.valueOf(num7.intValue() - 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v13, types: [h4h] */
    /* JADX WARN: Type inference failed for: r25v0, types: [java.lang.Object, vf] */
    /* JADX WARN: Type inference failed for: r5v25, types: [gs5] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r6v18, types: [dbf] */
    /* JADX WARN: Type inference failed for: r6v20, types: [bbf] */
    /* JADX WARN: Type inference failed for: r6v23, types: [ebf] */
    @Override // defpackage.lgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(hgc hgcVar, ex3 ex3Var) throws Throwable {
        tf tfVar;
        hgc hgcVar2;
        int i;
        List arrayList;
        d3a d3aVar;
        int i2;
        Object obj;
        Throwable thA;
        z9f z9fVar;
        int i3;
        hgc hgcVar3;
        a4h a4hVar;
        int i4;
        Object obj2;
        ArrayList arrayList2;
        Object obj3;
        ArrayList arrayList3;
        List list;
        Object obj4;
        ArrayList arrayList4;
        List list2;
        List list3;
        int i5 = this.b;
        Object obj5 = this.h;
        Object obj6 = this.f;
        Object obj7 = this.c;
        l34 l34Var = l34.a;
        int i6 = 0;
        boolean z = false;
        switch (i5) {
            case 0:
                if (ex3Var instanceof tf) {
                    tfVar = (tf) ex3Var;
                    int i7 = tfVar.o;
                    if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        tfVar.o = i7 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        tfVar = new tf(this, ex3Var);
                    }
                }
                tf tfVar2 = tfVar;
                Object objA = tfVar2.m;
                int i8 = tfVar2.o;
                if (i8 == 0) {
                    i5e.U(objA);
                    Integer num = (Integer) hgcVar.a();
                    int iIntValue = num != null ? num.intValue() : 0;
                    yb9 yb9Var = (yb9) ((cg) obj6).invoke();
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    uf ufVar = new uf(this, yb9Var, hgcVar, iIntValue, null);
                    tfVar2.k = hgcVar;
                    tfVar2.l = iIntValue;
                    tfVar2.o = 1;
                    objA = iw9.A(jt4Var, ufVar, tfVar2);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                    hgcVar2 = hgcVar;
                    i = iIntValue;
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = tfVar2.l;
                    hgcVar2 = tfVar2.k;
                    i5e.U(objA);
                }
                bqe bqeVar = (bqe) objA;
                if (bqeVar instanceof zpe) {
                    return new igc(((zpe) bqeVar).b);
                }
                if (!(bqeVar instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                Integer num2 = i > 0 ? new Integer(i - 1) : null;
                Object obj8 = ((aqe) bqeVar).b;
                List list4 = (List) obj8;
                Integer num3 = list4.size() < hgcVar2.a ? null : new Integer(i + 1);
                if (list4.isEmpty() && i == 0) {
                    arrayList = ((j99) obj5).g(q49.b) ? az7.D(pf.a) : az7.D(rf.a);
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj9 : (Iterable) obj8) {
                        if (obj9 instanceof PlaylistDomain) {
                            arrayList5.add(obj9);
                        }
                    }
                    arrayList = new ArrayList(be3.Z(arrayList5, 10));
                    Iterator it = arrayList5.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i9 = i6 + 1;
                        if (i6 < 0) {
                            az7.U();
                            throw null;
                        }
                        arrayList.add(new qf(pbi.i0((PlaylistDomain) next, (Application) obj7, false, null, (hgcVar2.a * i) + i6, 66)));
                        i6 = i9;
                    }
                }
                return new jgc(arrayList, num2, num3, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
            case 1:
                c3a c3aVar = (c3a) obj7;
                e4f e4fVar = (e4f) this.g;
                b3a b3aVar = (b3a) obj6;
                if (ex3Var instanceof d3a) {
                    d3aVar = (d3a) ex3Var;
                    int i10 = d3aVar.n;
                    if ((i10 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        d3aVar.n = i10 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        d3aVar = new d3a(this, ex3Var);
                    }
                }
                Object objE = d3aVar.l;
                int i11 = d3aVar.n;
                if (i11 == 0) {
                    i5e.U(objE);
                    Integer num4 = (Integer) hgcVar.a();
                    int iIntValue2 = num4 != null ? num4.intValue() : 0;
                    if (iIntValue2 == 0 && e4fVar != null) {
                        b3aVar.d(false);
                        d3aVar.k = iIntValue2;
                        d3aVar.n = 1;
                        objE = e(e4fVar, iIntValue2, d3aVar);
                        if (objE == l34Var) {
                            return l34Var;
                        }
                        return objE;
                    }
                    u1a u1aVar = (u1a) this.d;
                    String str = c3aVar.a;
                    String str2 = c3aVar.b;
                    int i12 = hgcVar.a;
                    d3aVar.k = iIntValue2;
                    d3aVar.n = 2;
                    Object objI = u1aVar.i(str, str2, iIntValue2 * i12, i12, d3aVar);
                    if (objI == l34Var) {
                        return l34Var;
                    }
                    i2 = iIntValue2;
                    obj = objI;
                    thA = cqe.a(obj);
                    if (thA == null) {
                    }
                } else {
                    if (i11 == 1) {
                        i5e.U(objE);
                        return objE;
                    }
                    if (i11 == 2) {
                        i2 = d3aVar.k;
                        i5e.U(objE);
                        obj = ((cqe) objE).a;
                        thA = cqe.a(obj);
                        if (thA == null) {
                            if (i2 == 0 && c3aVar.b == null) {
                                b3aVar.f(hs5.a);
                            }
                            b3aVar.d(true);
                            return new igc(thA);
                        }
                        e4f e4fVar2 = (e4f) obj;
                        if (i2 == 0) {
                            b3aVar.h(e4fVar2);
                        }
                        b3aVar.d(false);
                        d3aVar.k = i2;
                        d3aVar.n = 3;
                        objE = e(e4fVar2, i2, d3aVar);
                        if (objE == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i11 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(objE);
                    }
                }
                return (kgc) objE;
            case 2:
                Application application = (Application) obj7;
                if (ex3Var instanceof z9f) {
                    z9fVar = (z9f) ex3Var;
                    int i13 = z9fVar.o;
                    if ((i13 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        z9fVar.o = i13 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        z9fVar = new z9f(this, ex3Var);
                    }
                }
                z9f z9fVar2 = z9fVar;
                Object objA2 = z9fVar2.m;
                int i14 = z9fVar2.o;
                bx3 bx3Var = null;
                if (i14 == 0) {
                    i5e.U(objA2);
                    Integer num5 = (Integer) hgcVar.a();
                    int iIntValue3 = num5 != null ? num5.intValue() : 0;
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    i3 = iIntValue3;
                    gn gnVar = new gn(i3, (Object) this, hgcVar, bx3Var, 24);
                    hgcVar3 = hgcVar;
                    z9fVar2.k = hgcVar3;
                    z9fVar2.l = i3;
                    z9fVar2.o = 1;
                    objA2 = iw9.A(jt4Var2, gnVar, z9fVar2);
                    if (objA2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i14 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i3 = z9fVar2.l;
                    hgcVar3 = z9fVar2.k;
                    i5e.U(objA2);
                }
                bqe bqeVar2 = (bqe) objA2;
                if (bqeVar2 instanceof zpe) {
                    return new igc(((zpe) bqeVar2).b);
                }
                if (!(bqeVar2 instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                Integer num6 = i3 > 0 ? new Integer(i3 - 1) : null;
                List<j49> list5 = (List) ((aqe) bqeVar2).b;
                Integer num7 = list5.size() < hgcVar3.a ? null : new Integer(i3 + 1);
                boolean z2 = ((ts2) obj6) == ts2.MOST_POPULAR;
                ArrayList arrayList6 = new ArrayList();
                for (j49 j49Var : list5) {
                    cbf cbfVarQ = j49Var instanceof TrackDomain ? t3e.q((TrackDomain) j49Var, application, z2) : j49Var instanceof AlbumDomain ? t3e.r((AlbumDomain) j49Var, application, z2, null, 4) : j49Var instanceof PlaylistDomain ? t3e.p((PlaylistDomain) j49Var, application, z2) : j49Var instanceof ArtistDomain ? t3e.o((ArtistDomain) j49Var, application) : null;
                    if (cbfVarQ != null) {
                        arrayList6.add(cbfVarQ);
                    }
                }
                return new jgc(arrayList6, num6, num7, num7 == null ? 0 : 1);
            default:
                if (ex3Var instanceof a4h) {
                    a4hVar = (a4h) ex3Var;
                    int i15 = a4hVar.n;
                    if ((i15 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        a4hVar.n = i15 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        a4hVar = new a4h(this, ex3Var);
                    }
                }
                Object obj10 = a4hVar.l;
                int i16 = a4hVar.n;
                if (i16 == 0) {
                    i5e.U(obj10);
                    Integer num8 = (Integer) hgcVar.a();
                    int iIntValue4 = num8 != null ? num8.intValue() : 0;
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var3 = jt4.b;
                    jsd jsdVar = new jsd(this, z ? 1 : 0, 24);
                    a4hVar.k = iIntValue4;
                    a4hVar.n = 1;
                    Object objA3 = iw9.A(jt4Var3, jsdVar, a4hVar);
                    if (objA3 == l34Var) {
                        return l34Var;
                    }
                    i4 = iIntValue4;
                    obj10 = objA3;
                } else {
                    if (i16 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i4 = a4hVar.k;
                    i5e.U(obj10);
                }
                bqe bqeVar3 = (bqe) obj10;
                fqg fqgVar = (fqg) obj5;
                Integer num9 = new Integer(i4);
                boolean z3 = bqeVar3 instanceof aqe;
                if (z3) {
                    obj2 = ((aqe) bqeVar3).b;
                } else {
                    if (!(bqeVar3 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar3).c;
                }
                fdc fdcVar = (fdc) obj2;
                if (fdcVar == null || (list3 = fdcVar.a) == null) {
                    arrayList2 = null;
                } else {
                    arrayList2 = new ArrayList(be3.Z(list3, 10));
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((gxg) it2.next()).c);
                    }
                }
                ?? r5 = gs5.a;
                if (arrayList2 == null) {
                    arrayList2 = r5;
                }
                fqgVar.invoke(num9, arrayList2);
                ?? r1 = (h4h) this.e;
                if (i4 == 0) {
                    if (z3) {
                        obj4 = ((aqe) bqeVar3).b;
                    } else if (bqeVar3 instanceof zpe) {
                        obj4 = ((zpe) bqeVar3).c;
                    } else {
                        mi2.f();
                    }
                    fdc fdcVar2 = (fdc) obj4;
                    if (fdcVar2 == null || (list2 = fdcVar2.a) == null) {
                        arrayList4 = null;
                    } else {
                        arrayList4 = new ArrayList(be3.Z(list2, 10));
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            arrayList4.add(((gxg) it3.next()).c.a);
                        }
                    }
                    if (arrayList4 != null) {
                        r5 = arrayList4;
                    }
                    r1.d(r5);
                    if (!(bqeVar3 instanceof zpe)) {
                        zpe zpeVar = (zpe) bqeVar3;
                        Throwable th = zpeVar.b;
                        fdc fdcVar3 = (fdc) zpeVar.c;
                        if (i4 == 0 && fdcVar3 != null) {
                            List list6 = fdcVar3.a;
                            if (!list6.isEmpty()) {
                                ArrayList arrayList7 = new ArrayList(ygb.Z(list6));
                                arrayList7.add(new bgc(th));
                                return new jgc(arrayList7, null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                            }
                        }
                        return new igc(th);
                    }
                    if (z3) {
                        if (i4 == 0 && ((fdc) ((aqe) bqeVar3).b).a.isEmpty()) {
                            return new jgc(az7.D(zfc.a), null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                        }
                        Integer num10 = i4 > 0 ? new Integer(i4 - 1) : null;
                        fdc fdcVar4 = (fdc) ((aqe) bqeVar3).b;
                        Integer num11 = fdcVar4.a() ? new Integer(i4 + 1) : null;
                        return new jgc(ygb.Z(fdcVar4.a), num10, num11, num11 == null ? 0 : 1);
                    }
                    mi2.f();
                } else {
                    if (z3) {
                        obj3 = ((aqe) bqeVar3).b;
                    } else if (bqeVar3 instanceof zpe) {
                        obj3 = ((zpe) bqeVar3).c;
                    } else {
                        mi2.f();
                    }
                    fdc fdcVar5 = (fdc) obj3;
                    if (fdcVar5 == null || (list = fdcVar5.a) == null) {
                        arrayList3 = null;
                    } else {
                        arrayList3 = new ArrayList(be3.Z(list, 10));
                        Iterator it4 = list.iterator();
                        while (it4.hasNext()) {
                            arrayList3.add(((gxg) it4.next()).c.a);
                        }
                    }
                    if (arrayList3 != null) {
                        r5 = arrayList3;
                    }
                    r1.b(r5);
                    if (!(bqeVar3 instanceof zpe)) {
                    }
                }
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object e(e4f e4fVar, int i, ex3 ex3Var) {
        e3a e3aVar;
        List list;
        ixh ixhVar;
        List list2;
        if (ex3Var instanceof e3a) {
            e3aVar = (e3a) ex3Var;
            int i2 = e3aVar.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e3aVar.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e3aVar = new e3a(this, ex3Var);
            }
        }
        Object objA = e3aVar.o;
        int i3 = e3aVar.q;
        bx3 bx3Var = null;
        if (i3 == 0) {
            i5e.U(objA);
            if (i == 0 && ((c3a) this.c).b == null) {
                ((b3a) this.f).f(e4fVar.c);
            }
            list = e4fVar.a;
            if (i == 0 && list.isEmpty()) {
                return new jgc(az7.D(zfc.a), null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
            }
            ixhVar = (ixh) this.e;
            u1a u1aVar = (u1a) this.d;
            e3aVar.k = list;
            e3aVar.l = ixhVar;
            e3aVar.m = list;
            e3aVar.n = i;
            e3aVar.q = 1;
            objA = bvj.A(u1aVar.g, new w01(2, 21, bx3Var), e3aVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            list2 = list;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = e3aVar.n;
            list = e3aVar.m;
            ixhVar = e3aVar.l;
            list2 = e3aVar.k;
            i5e.U(objA);
        }
        ArrayList arrayListP = ixhVar.P(list, (vue) objA);
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListP.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Set) this.h).add(((a2a) next).c.b())) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new yfc((a2a) it2.next()));
        }
        return new jgc(arrayList2, i > 0 ? new Integer(i - 1) : null, !list2.isEmpty() ? new Integer(i + 1) : null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
    }

    public vf(Application application, lb4 lb4Var, h4h h4hVar, x91 x91Var, fp8 fp8Var, fqg fqgVar) {
        application.getClass();
        lb4Var.getClass();
        h4hVar.getClass();
        x91Var.getClass();
        fp8Var.getClass();
        this.c = application;
        this.d = lb4Var;
        this.e = h4hVar;
        this.f = x91Var;
        this.g = fp8Var;
        this.h = fqgVar;
    }

    public vf(Application application, g2f g2fVar, String str, ts2 ts2Var, s3f s3fVar, neb nebVar) {
        application.getClass();
        str.getClass();
        ts2Var.getClass();
        s3fVar.getClass();
        this.c = application;
        this.d = g2fVar;
        this.e = str;
        this.f = ts2Var;
        this.g = s3fVar;
        this.h = nebVar;
    }

    public vf(Application application, z9 z9Var, h77 h77Var, cg cgVar, cg cgVar2, j99 j99Var) {
        application.getClass();
        z9Var.getClass();
        h77Var.getClass();
        j99Var.getClass();
        this.c = application;
        this.d = z9Var;
        this.e = h77Var;
        this.f = cgVar;
        this.g = cgVar2;
        this.h = j99Var;
    }
}
