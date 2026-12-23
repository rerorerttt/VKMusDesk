package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x0d extends jfg implements s17 {
    public List k;
    public y0d l;
    public List m;
    public List n;
    public List o;
    public List p;
    public int q;
    public int r;
    public final /* synthetic */ y0d s;
    public final /* synthetic */ ArrayList t;
    public final /* synthetic */ List u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0d(y0d y0dVar, ArrayList arrayList, List list, bx3 bx3Var) {
        super(2, bx3Var);
        this.s = y0dVar;
        this.t = arrayList;
        this.u = list;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new x0d(this.s, this.t, this.u, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((x0d) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x01cc, code lost:
    
        if (r0 != r8) goto L81;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01c6  */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v0, types: [gs5] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v23, types: [qyc] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List list;
        Object objH;
        ArrayList arrayList;
        y0d y0dVar;
        List list2;
        int i;
        ArrayList arrayList2;
        List list3;
        ArrayList arrayList3;
        Object objM;
        int i2;
        List list4;
        List list5;
        String str;
        Object objD;
        int i3 = this.r;
        ?? arrayList4 = gs5.a;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            ArrayList arrayListR = n0.r(obj);
            this.k = arrayListR;
            y0d y0dVar2 = this.s;
            this.l = y0dVar2;
            ArrayList arrayList5 = this.t;
            this.m = arrayList5;
            list = this.u;
            this.n = list;
            this.o = arrayListR;
            this.p = arrayListR;
            this.q = 0;
            this.r = 1;
            y0dVar2.getClass();
            if (arrayList5.isEmpty()) {
                objH = null;
            } else {
                qyc qycVar = y0dVar2.H0;
                ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
                Iterator it = arrayList5.iterator();
                while (it.hasNext()) {
                    arrayList6.add(((PlaylistDomain) it.next()).a);
                }
                objH = qycVar.h(arrayList6, this);
            }
            if (objH != l34Var) {
                arrayList = arrayListR;
                y0dVar = y0dVar2;
                list2 = arrayList;
                i = 0;
                arrayList2 = arrayList5;
                list3 = list2;
            }
            return l34Var;
        }
        if (i3 == 1) {
            i = this.q;
            List list6 = this.p;
            list2 = this.o;
            List list7 = this.n;
            ?? r11 = this.m;
            y0d y0dVar3 = this.l;
            ?? r13 = this.k;
            i5e.U(obj);
            arrayList = r13;
            y0dVar = y0dVar3;
            arrayList2 = r11;
            list = list7;
            list3 = list6;
            objH = obj;
        } else {
            if (i3 != 2) {
                if (i3 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list4 = this.m;
                ?? r0 = this.k;
                i5e.U(obj);
                arrayList = r0;
                objD = obj;
                f0j.g(list4, objD);
                return arrayList;
            }
            int i4 = this.q;
            List list8 = this.p;
            List list9 = this.o;
            List list10 = this.n;
            list5 = this.m;
            y0d y0dVar4 = this.l;
            ?? r12 = this.k;
            i5e.U(obj);
            objM = obj;
            y0dVar = y0dVar4;
            arrayList = r12;
            list = list10;
            list2 = list8;
            i2 = i4;
            list4 = list9;
            f0j.g(list2, objM);
            this.k = arrayList;
            this.l = null;
            this.m = list4;
            this.n = null;
            this.o = null;
            this.p = null;
            this.q = i2;
            this.r = 3;
            ja jaVar = (ja) y0dVar.F0.s.getValue();
            kkh kkhVar = !(jaVar instanceof b8) ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            str = kkhVar == null ? kkhVar.a : null;
            if (str != null) {
                List listI0 = ae3.I0(list, ae3.m1(list5));
                ArrayList arrayList7 = new ArrayList();
                for (Object obj2 : listI0) {
                    PlaylistOwnerDomain playlistOwnerDomain = ((PlaylistDomain) obj2).A;
                    if (p58.d(playlistOwnerDomain != null ? playlistOwnerDomain.a : null, str)) {
                        arrayList7.add(obj2);
                    }
                }
                arrayList4 = new ArrayList(be3.Z(arrayList7, 10));
                Iterator it2 = arrayList7.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((PlaylistDomain) it2.next()).a);
                }
            }
            objD = !arrayList4.isEmpty() ? null : y0dVar.H0.d(arrayList4, this);
        }
        f0j.g(list3, objH);
        this.k = arrayList;
        this.l = y0dVar;
        this.m = arrayList2;
        this.n = list;
        this.o = list2;
        this.p = list2;
        this.q = i;
        this.r = 2;
        ja jaVar2 = (ja) y0dVar.F0.s.getValue();
        kkh kkhVar2 = jaVar2 instanceof b8 ? ((b8) jaVar2).a : jaVar2 instanceof ka ? ((ka) jaVar2).a : null;
        String str2 = kkhVar2 != null ? kkhVar2.a : null;
        if (str2 == null) {
            arrayList3 = arrayList4;
        } else {
            List listI02 = ae3.I0(list, ae3.m1(arrayList2));
            arrayList3 = new ArrayList();
            for (Object obj3 : listI02) {
                if (!p58.d(((PlaylistDomain) obj3).m, str2)) {
                    arrayList3.add(obj3);
                }
            }
        }
        objM = arrayList3.isEmpty() ? null : y0dVar.G0.m(arrayList3, this);
        if (objM != l34Var) {
            i2 = i;
            list4 = list2;
            list5 = arrayList2;
            f0j.g(list2, objM);
            this.k = arrayList;
            this.l = null;
            this.m = list4;
            this.n = null;
            this.o = null;
            this.p = null;
            this.q = i2;
            this.r = 3;
            ja jaVar3 = (ja) y0dVar.F0.s.getValue();
            if (!(jaVar3 instanceof b8)) {
            }
            if (kkhVar == null) {
            }
            if (str != null) {
            }
            if (!arrayList4.isEmpty()) {
            }
        }
        return l34Var;
    }
}
