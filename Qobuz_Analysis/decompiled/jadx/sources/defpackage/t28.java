package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t28 extends jfg implements s17 {
    public List k;
    public ArrayList l;
    public int m;
    public final /* synthetic */ v28 n;
    public final /* synthetic */ Set o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t28(v28 v28Var, Set set, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = v28Var;
        this.o = set;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new t28(this.n, this.o, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((t28) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0074 A[LOOP:0: B:19:0x006e->B:21:0x0074, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        List list;
        Iterator it;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i = this.m;
        int i2 = 2;
        v28 v28Var = this.n;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            y18 y18Var = v28Var.b;
            this.m = 1;
            y18Var.getClass();
            yu4 yu4Var = md5.a;
            obj = iw9.A(jt4.b, new r18(y18Var, bx3Var, i2), this);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList2 = this.l;
                i5e.U(obj);
                return new Integer(arrayList2.size());
            }
            list = this.k;
            i5e.U(obj);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                linkedHashSet.add(((e4b) it.next()).a);
            }
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                String str = (String) obj2;
                if (!linkedHashSet.contains(str) && !this.o.contains(str)) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                return new Integer(0);
            }
            this.k = null;
            this.l = arrayList;
            this.m = 3;
            zx5 zx5Var = new zx5(1, 1, null);
            v28Var.getClass();
            Object objD = rbj.D(new u28(arrayList, v28Var, zx5Var, null), this);
            if (objD != l34Var) {
                objD = pfh.a;
            }
            if (objD != l34Var) {
                arrayList2 = arrayList;
                return new Integer(arrayList2.size());
            }
            return l34Var;
        }
        i5e.U(obj);
        list = (List) obj;
        w4b w4bVar = v28Var.a;
        this.k = list;
        this.m = 2;
        w4bVar.getClass();
        yu4 yu4Var2 = md5.a;
        obj = iw9.A(jt4.b, new s4b(w4bVar, list, MediaStoreType.InternalDownload.a, null), this);
        if (obj != l34Var) {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
            }
            arrayList = new ArrayList();
            while (r0.hasNext()) {
            }
            if (!arrayList.isEmpty()) {
            }
        }
        return l34Var;
    }
}
