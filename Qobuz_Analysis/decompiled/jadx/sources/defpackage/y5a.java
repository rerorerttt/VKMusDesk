package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y5a extends lgc {
    public final g2f b;
    public final String c;
    public final ts2 d;
    public final s3f e;
    public final h4h f;
    public final zj3 g;
    public final xo5 h;

    public y5a(g2f g2fVar, String str, ts2 ts2Var, s3f s3fVar, h4h h4hVar, zj3 zj3Var, xo5 xo5Var) {
        str.getClass();
        ts2Var.getClass();
        s3fVar.getClass();
        h4hVar.getClass();
        zj3Var.getClass();
        this.b = g2fVar;
        this.c = str;
        this.d = ts2Var;
        this.e = s3fVar;
        this.f = h4hVar;
        this.g = zj3Var;
        this.h = xo5Var;
    }

    @Override // defpackage.lgc
    public final Object a(mgc mgcVar) {
        mgcVar.getClass();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.lgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(hgc hgcVar, ex3 ex3Var) throws Throwable {
        x5a x5aVar;
        y5a y5aVar;
        int i;
        hgc hgcVar2;
        g2f g2fVar;
        if (ex3Var instanceof x5a) {
            x5aVar = (x5a) ex3Var;
            int i2 = x5aVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x5aVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x5aVar = new x5a(this, ex3Var);
            }
        }
        Object objA = x5aVar.m;
        int i3 = x5aVar.o;
        if (i3 == 0) {
            i5e.U(objA);
            Integer num = (Integer) hgcVar.a();
            int iIntValue = num != null ? num.intValue() : 0;
            if (iIntValue == 0 && (g2fVar = this.b) != null) {
                return e(g2fVar, iIntValue, hgcVar.a);
            }
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            y5aVar = this;
            gn gnVar = new gn(y5aVar, iIntValue, hgcVar, (bx3) null, 16);
            x5aVar.k = hgcVar;
            x5aVar.l = iIntValue;
            x5aVar.o = 1;
            objA = iw9.A(jt4Var, gnVar, x5aVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i = iIntValue;
            hgcVar2 = hgcVar;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = x5aVar.l;
            hgcVar2 = x5aVar.k;
            i5e.U(objA);
            y5aVar = this;
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof zpe) {
            return new igc(((zpe) bqeVar).b);
        }
        if (!(bqeVar instanceof aqe)) {
            mi2.f();
            return null;
        }
        Object obj = ((aqe) bqeVar).b;
        jgc jgcVarE = y5aVar.e((g2f) obj, i, hgcVar2.a);
        if (i == 0) {
            y5aVar.h.invoke(y5aVar.c, obj);
        }
        return jgcVarE;
    }

    public final jgc e(g2f g2fVar, int i, int i2) {
        ts2 ts2Var = this.d;
        d4f d4fVarP = o2d.P(g2fVar, ts2Var);
        List<v3f> list = d4fVarP.a;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (v3f x3fVar : list) {
            if (x3fVar instanceof x3f) {
                x3f x3fVar2 = (x3f) x3fVar;
                my0 my0Var = x3fVar2.b;
                yqd yqdVar = x3fVar2.a;
                my0Var.getClass();
                x3fVar = new x3f(yqdVar, my0Var);
            }
            arrayList.add(x3fVar);
        }
        Integer num = null;
        Integer numValueOf = (arrayList.size() + i >= d4fVarP.b || ts2Var == ts2.MOST_POPULAR) ? null : Integer.valueOf(i2 + i);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof y3f) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((y3f) it2.next()).b.a);
        }
        h4h h4hVar = this.f;
        if (i == 0) {
            h4hVar.d(arrayList3);
        } else {
            h4hVar.b(arrayList3);
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (next2 instanceof u3f) {
                arrayList4.add(next2);
            }
        }
        ArrayList arrayList5 = new ArrayList(be3.Z(arrayList4, 10));
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            arrayList5.add(((u3f) it4.next()).b.a);
        }
        zj3 zj3Var = this.g;
        if (i == 0) {
            zj3Var.u(arrayList5);
        } else {
            zj3Var.g(arrayList5);
        }
        return new jgc(arrayList, num, numValueOf, numValueOf != null ? 1 : 0);
    }
}
