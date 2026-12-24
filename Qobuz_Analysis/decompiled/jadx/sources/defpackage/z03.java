package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z03 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ b13 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z03(b13 b13Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = b13Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        b13 b13Var = this.m;
        switch (i) {
            case 0:
                return new z03(b13Var, bx3Var, 0);
            case 1:
                return new z03(b13Var, bx3Var, 1);
            case 2:
                return new z03(b13Var, bx3Var, 2);
            default:
                return new z03(b13Var, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((z03) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0137, code lost:
    
        if (r14 == r8) goto L74;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        Object obj3;
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 2;
        int i3 = 0;
        Collection collection = gs5.a;
        l34 l34Var = l34.a;
        b13 b13Var = this.m;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    zsc zscVar = b13Var.B0;
                    this.l = 1;
                    obj = zscVar.a(50, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof aqe) {
                    obj2 = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar).c;
                }
                Collection collection2 = (List) obj2;
                if (collection2 != null) {
                    collection = collection2;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : collection) {
                    if (((oq8) obj4).b == iq8.b) {
                        arrayList.add(obj4);
                    }
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((oq8) it.next()).a);
                }
                return ae3.c1(ae3.i1(ae3.l1(arrayList2)), 10);
            case 1:
                int i5 = this.l;
                try {
                } catch (Exception e) {
                    if (!j9i.M(e)) {
                        krg krgVar = mrg.a;
                        krgVar.o("QOBUZ_CLUB");
                        krgVar.e(e);
                    }
                }
                if (i5 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    z03 z03Var = new z03(b13Var, bx3Var, i3);
                    this.l = 1;
                    obj = iw9.A(jt4Var, z03Var, this);
                    if (obj == l34Var) {
                    }
                    return l34Var;
                }
                if (i5 != 1) {
                    if (i5 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    collection = (List) obj;
                    w0g w0gVar = b13Var.D0;
                    y03 y03Var = (y03) b13Var.E0.getValue();
                    ArrayList arrayList3 = new ArrayList(be3.Z(collection, 10));
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(new f43((AlbumDomain) it2.next()));
                    }
                    y03 y03VarA = y03.a(y03Var, null, arrayList3, false, 1);
                    w0gVar.getClass();
                    w0gVar.j(null, y03VarA);
                    return pfhVar;
                }
                i5e.U(obj);
                List list = (List) obj;
                ixh ixhVar = b13Var.C0;
                this.l = 2;
                ixhVar.getClass();
                if (list.isEmpty()) {
                    obj = collection;
                    break;
                } else {
                    yu4 yu4Var2 = md5.a;
                    obj = iw9.A(jt4.b, new s9(ixhVar, list, null, 8), this);
                    break;
                }
            case 2:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    zsc zscVar2 = b13Var.B0;
                    this.l = 1;
                    obj = zscVar2.b(10, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar2 = (bqe) obj;
                if (bqeVar2 instanceof aqe) {
                    obj3 = ((aqe) bqeVar2).b;
                } else {
                    if (!(bqeVar2 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj3 = ((zpe) bqeVar2).c;
                }
                Collection collection3 = (List) obj3;
                if (collection3 != null) {
                    collection = collection3;
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj5 : collection) {
                    if (hashSet.add(((TrackDomain) obj5).a)) {
                        arrayList4.add(obj5);
                    }
                }
                return arrayList4;
            default:
                int i7 = this.l;
                try {
                    if (i7 == 0) {
                        i5e.U(obj);
                        yu4 yu4Var3 = md5.a;
                        jt4 jt4Var2 = jt4.b;
                        z03 z03Var2 = new z03(b13Var, bx3Var, i2);
                        this.l = 1;
                        obj = iw9.A(jt4Var2, z03Var2, this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i7 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    collection = (List) obj;
                } catch (Exception e2) {
                    if (!j9i.M(e2)) {
                        krg krgVar2 = mrg.a;
                        krgVar2.o("QOBUZ_CLUB");
                        krgVar2.e(e2);
                    }
                }
                w0g w0gVar2 = b13Var.D0;
                y03 y03Var2 = (y03) b13Var.E0.getValue();
                ArrayList arrayList5 = new ArrayList(be3.Z(collection, 10));
                Iterator it3 = collection.iterator();
                while (it3.hasNext()) {
                    arrayList5.add(new h43((TrackDomain) it3.next()));
                }
                y03 y03VarA2 = y03.a(y03Var2, null, arrayList5, false, 1);
                w0gVar2.getClass();
                w0gVar2.j(null, y03VarA2);
                return pfhVar;
        }
    }
}
