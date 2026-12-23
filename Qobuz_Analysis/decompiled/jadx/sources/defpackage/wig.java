package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wig extends zoc {
    public final rse C;
    public final qxc D = new qxc(12);
    public final j39 E = new j39(25);

    public wig(rse rseVar) {
        this.C = rseVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object X(wig wigVar, zig zigVar, ex3 ex3Var) {
        qig qigVar;
        lp9 lp9VarE;
        if (ex3Var instanceof qig) {
            qigVar = (qig) ex3Var;
            int i = qigVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qigVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qigVar = new qig(wigVar, ex3Var);
            }
        }
        Object objK = qigVar.k;
        int i2 = qigVar.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(objK);
                qigVar.m = 1;
                objK = f8g.K(qigVar, new uig(wigVar, zigVar, bx3Var, 2), wigVar.C);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objK);
            }
            lp9VarE = new op9((String) objK);
        } catch (Throwable th) {
            lp9VarE = n0.e(mrg.a, th, th);
        }
        return pbi.m0(lp9VarE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Y(wig wigVar, zig zigVar, ex3 ex3Var) {
        sig sigVar;
        zig zigVar2;
        if (ex3Var instanceof sig) {
            sigVar = (sig) ex3Var;
            int i = sigVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sigVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sigVar = new sig(wigVar, ex3Var);
            }
        }
        Object objC = sigVar.m;
        int i2 = sigVar.o;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objC);
            sigVar.k = wigVar;
            sigVar.l = zigVar;
            sigVar.o = 1;
            objC = wigVar.C(sigVar, zigVar);
            if (objC != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zigVar2 = sigVar.l;
            i5e.U(objC);
            zigVar = zigVar2;
            return zigVar.b();
        }
        zigVar = sigVar.l;
        wigVar = sigVar.k;
        i5e.U(objC);
        if (((Number) objC).longValue() != -1) {
            objC = null;
        }
        if (((Long) objC) != null) {
            sigVar.k = null;
            sigVar.l = zigVar;
            sigVar.o = 2;
            if (wigVar.Q(sigVar, zigVar) != l34Var) {
                zigVar2 = zigVar;
                zigVar = zigVar2;
            }
            return l34Var;
        }
        return zigVar.b();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0083 -> B:21:0x0088). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Z(wig wigVar, List list, ex3 ex3Var) {
        rig rigVar;
        Collection arrayList;
        int i;
        Iterator it;
        int i2;
        if (ex3Var instanceof rig) {
            rigVar = (rig) ex3Var;
            int i3 = rigVar.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rigVar.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rigVar = new rig(wigVar, ex3Var);
            }
        }
        Object obj = rigVar.q;
        int i4 = rigVar.s;
        bx3 bx3Var = null;
        if (i4 == 0) {
            i5e.U(obj);
            arrayList = new ArrayList(be3.Z(list, 10));
            i = 0;
            it = list.iterator();
            i2 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i5 = rigVar.p;
            i2 = rigVar.o;
            Collection collection = rigVar.n;
            Iterator it2 = rigVar.m;
            Collection collection2 = rigVar.l;
            wig wigVar2 = rigVar.k;
            i5e.U(obj);
            int i6 = i5;
            wigVar = wigVar2;
            Iterator it3 = it2;
            Collection collection3 = collection2;
            collection.add((String) obj);
            i = i6;
            arrayList = collection3;
            it = it3;
            if (it.hasNext()) {
                zig zigVar = (zig) it.next();
                rigVar.k = wigVar;
                Collection collection4 = arrayList;
                rigVar.l = collection4;
                rigVar.m = it;
                rigVar.n = collection4;
                rigVar.o = i2;
                rigVar.p = i;
                rigVar.s = 1;
                Object objK = f8g.K(rigVar, new uig(wigVar, zigVar, bx3Var, 2), wigVar.C);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
                it3 = it;
                i6 = i;
                collection = arrayList;
                obj = objK;
                collection3 = collection;
                collection.add((String) obj);
                i = i6;
                arrayList = collection3;
                it = it3;
                if (it.hasNext()) {
                    return (List) arrayList;
                }
            }
        }
    }

    @Override // defpackage.zoc
    public final Object C(bx3 bx3Var, Object obj) {
        return f8g.L(bx3Var, this.C, false, true, new tig(this, (zig) obj, 0));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new oag(1, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new tig(this, (zig) obj, 1));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new oag(2, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new uig(this, (zig) obj, null, 1), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new vig(this, list, null, 0), this.C);
        return objK == l34.a ? objK : pfh.a;
    }
}
