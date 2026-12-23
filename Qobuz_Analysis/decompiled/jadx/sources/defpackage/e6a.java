package defpackage;

import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e6a extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ g6a m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e6a(g6a g6aVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = g6aVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        g6a g6aVar = this.m;
        switch (i) {
            case 0:
                return new e6a(g6aVar, bx3Var, 0);
            case 1:
                return new e6a(g6aVar, bx3Var, 1);
            case 2:
                return new e6a(g6aVar, bx3Var, 2);
            case 3:
                return new e6a(g6aVar, bx3Var, 3);
            case 4:
                return new e6a(g6aVar, bx3Var, 4);
            default:
                return new e6a(g6aVar, bx3Var, 5);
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
        return ((e6a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        g6a g6aVar = this.m;
        l34 l34Var = l34.a;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarD3 = g6aVar.G0.d3();
                i48 i48Var = new i48(8, g6aVar);
                this.l = 1;
                return zp6VarD3.collect(i48Var, this) == l34Var ? l34Var : pfhVar;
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
                s3f s3fVar = g6aVar.B0;
                this.l = 1;
                Object objA = s3fVar.b.a(this);
                if (objA != l34Var) {
                    objA = pfhVar;
                }
                return objA == l34Var ? l34Var : pfhVar;
            case 2:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    e6a e6aVar = new e6a(g6aVar, bx3Var, i2);
                    this.l = 1;
                    if (iw9.A(jt4Var, e6aVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                g6aVar.M0.setValue(q4f.a);
                return pfhVar;
            case 3:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                s3f s3fVar2 = g6aVar.B0;
                this.l = 1;
                Object objA2 = s3fVar2.a(this);
                return objA2 == l34Var ? l34Var : objA2;
            case 4:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    e6a e6aVar2 = new e6a(g6aVar, bx3Var, 3);
                    this.l = 1;
                    obj = iw9.A(jt4Var2, e6aVar2, this);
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
                List list = (List) obj;
                h4h h4hVar = g6aVar.E0;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((SearchHistoryDomain) obj2).b == c3f.c) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((SearchHistoryDomain) it.next()).a);
                }
                h4hVar.d(arrayList2);
                zj3 zj3Var = g6aVar.F0;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : list) {
                    if (((SearchHistoryDomain) obj3).b == c3f.a) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((SearchHistoryDomain) it2.next()).a);
                }
                zj3Var.u(arrayList4);
                g6aVar.M0.setValue(list.isEmpty() ? q4f.a : new r4f(list));
                return pfhVar;
            default:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    hmf hmfVar = g6aVar.P0;
                    this.l = 1;
                    return hmfVar.emit(pfhVar, this) == l34Var ? l34Var : pfhVar;
                }
                if (i8 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
