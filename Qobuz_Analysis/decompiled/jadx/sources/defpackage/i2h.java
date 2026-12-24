package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i2h {
    public final zyg a;
    public final a2h b;

    public i2h(zyg zygVar, a2h a2hVar) {
        this.a = zygVar;
        this.b = a2hVar;
    }

    public final Object a(String str, ex3 ex3Var) {
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new ky((bx3) null, this, str, str), ex3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0080, code lost:
    
        if (r2 == r12) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x016f, code lost:
    
        if (r6.c.f((java.util.List) r9, true, (6 & 4) != 0 ? defpackage.e3h.b : defpackage.e3h.a, r3) == r12) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0144 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r14v12, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r14v14, types: [java.util.Collection] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x016f -> B:14:0x0046). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(List list, ex3 ex3Var) {
        h2h h2hVar;
        List list2;
        ArrayList arrayList;
        Iterator it;
        int i;
        int i2;
        zyg zygVar;
        List list3;
        ArrayList arrayList2;
        Iterator it2;
        Object objD;
        int i3;
        int i4;
        int i5;
        bqe bqeVarK0;
        List list4 = list;
        if (ex3Var instanceof h2h) {
            h2hVar = (h2h) ex3Var;
            int i6 = h2hVar.u;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h2hVar.u = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h2hVar = new h2h(this, ex3Var);
            }
        }
        Object objD2 = h2hVar.s;
        int i7 = h2hVar.u;
        int i8 = 10;
        zyg zygVar2 = this.a;
        l34 l34Var = l34.a;
        if (i7 == 0) {
            i5e.U(objD2);
            h2hVar.k = list4;
            h2hVar.u = 1;
            objD2 = zygVar2.b.d(list4, h2hVar);
        } else if (i7 == 1) {
            list4 = h2hVar.k;
            i5e.U(objD2);
        } else {
            if (i7 != 2) {
                if (i7 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i4 = h2hVar.q;
                i5 = h2hVar.p;
                Object obj = h2hVar.o;
                it2 = h2hVar.n;
                Collection collection = h2hVar.m;
                list3 = h2hVar.l;
                i5e.U(objD2);
                ArrayList arrayList3 = collection;
                Iterator it3 = it2;
                i2 = i4;
                it = it3;
                int i9 = i5;
                arrayList = arrayList3;
                list2 = list3;
                ae3.g0(arrayList, (List) obj);
                i = i9;
                i8 = 10;
                if (it.hasNext()) {
                    return new aqe(ae3.M0(list2, arrayList));
                }
                List list5 = (List) it.next();
                ArrayList arrayList4 = new ArrayList(be3.Z(list5, i8));
                Iterator it4 = list5.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(new Long(Long.parseLong((String) it4.next())));
                    zygVar2 = zygVar2;
                }
                zygVar = zygVar2;
                h2hVar.k = null;
                h2hVar.l = list2;
                h2hVar.m = arrayList;
                h2hVar.n = it;
                h2hVar.o = null;
                h2hVar.p = i;
                h2hVar.q = i2;
                h2hVar.r = 0;
                h2hVar.u = 2;
                objD = this.b.d(arrayList4, h2hVar);
                if (objD != l34Var) {
                    int i10 = i2;
                    it2 = it;
                    i4 = i10;
                    list3 = list2;
                    arrayList2 = arrayList;
                    i3 = 0;
                    i5 = i;
                    bqeVarK0 = yu0.K0((p70) objD);
                    if (bqeVarK0 instanceof zpe) {
                        return bqeVarK0;
                    }
                    if (!(bqeVarK0 instanceof aqe)) {
                        mi2.f();
                        return null;
                    }
                    obj = ((aqe) bqeVarK0).b;
                    h2hVar.k = null;
                    h2hVar.l = list3;
                    h2hVar.m = arrayList2;
                    h2hVar.n = it2;
                    h2hVar.o = obj;
                    h2hVar.p = i5;
                    h2hVar.q = i4;
                    h2hVar.r = i3;
                    h2hVar.u = 3;
                    zygVar2 = zygVar;
                    arrayList3 = arrayList2;
                }
                return l34Var;
            }
            int i11 = h2hVar.r;
            int i12 = h2hVar.q;
            i = h2hVar.p;
            it2 = h2hVar.n;
            Collection collection2 = h2hVar.m;
            list3 = h2hVar.l;
            i5e.U(objD2);
            objD = objD2;
            zygVar = zygVar2;
            i3 = i11;
            i4 = i12;
            arrayList2 = collection2;
            i5 = i;
            bqeVarK0 = yu0.K0((p70) objD);
            if (bqeVarK0 instanceof zpe) {
            }
        }
        list2 = (List) pbi.m0((lp9) objD2);
        if (list2 == null) {
            list2 = gs5.a;
        }
        if (list2.size() == list4.size()) {
            return new aqe(list2);
        }
        ArrayList arrayList5 = new ArrayList(be3.Z(list2, 10));
        Iterator it5 = list2.iterator();
        while (it5.hasNext()) {
            arrayList5.add(((TrackDomain) it5.next()).a);
        }
        ArrayList arrayListI0 = ae3.i0(ae3.I0(list4, ae3.m1(arrayList5)), 50);
        arrayList = new ArrayList();
        it = arrayListI0.iterator();
        i = 0;
        i2 = 0;
        if (it.hasNext()) {
        }
    }
}
