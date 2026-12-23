package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r28 extends jfg implements s17 {
    public List k;
    public List l;
    public int m;
    public final /* synthetic */ List n;
    public final /* synthetic */ v28 o;
    public final /* synthetic */ String p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r28(List list, v28 v28Var, String str, String str2, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = list;
        this.o = v28Var;
        this.p = str;
        this.q = str2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new r28(this.n, this.o, this.p, this.q, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((r28) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d0, code lost:
    
        if (r12 == r11) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        List listR;
        List list;
        String str;
        r28 r28Var;
        List list2;
        int i = this.m;
        MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
        bx3 bx3Var = null;
        v28 v28Var = this.o;
        l34 l34Var = l34.a;
        if (i == 0) {
            listR = n0.r(obj);
            List list3 = this.n;
            if (list3 != null) {
                w4b w4bVar = v28Var.a;
                this.k = listR;
                this.l = listR;
                this.m = 1;
                w4bVar.getClass();
                yu4 yu4Var = md5.a;
                obj = iw9.A(jt4.b, new s4b(w4bVar, list3, internalDownload, null), this);
                if (obj != l34Var) {
                    list = listR;
                }
            } else {
                str = this.p;
                if (str == null || this.q != null) {
                    w4b w4bVar2 = v28Var.a;
                    this.k = listR;
                    this.l = listR;
                    this.m = 2;
                    r28Var = this;
                    obj = dr.b(w4bVar2, internalDownload, null, str, this.q, r28Var, 106);
                    if (obj != l34Var) {
                        list2 = listR;
                        listR.addAll((Collection) obj);
                        listR = list2;
                        if (listR.isEmpty()) {
                        }
                    }
                } else {
                    r28Var = this;
                    if (listR.isEmpty()) {
                    }
                }
            }
            return l34Var;
        }
        if (i == 1) {
            listR = this.l;
            list = this.k;
            i5e.U(obj);
        } else {
            if (i != 2) {
                if (i == 3) {
                    i5e.U(obj);
                    return Boolean.TRUE;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            listR = this.l;
            list2 = this.k;
            i5e.U(obj);
            r28Var = this;
            listR.addAll((Collection) obj);
            listR = list2;
            if (listR.isEmpty()) {
                return Boolean.FALSE;
            }
            ArrayList arrayList = new ArrayList(be3.Z(listR, 10));
            Iterator it = listR.iterator();
            while (it.hasNext()) {
                arrayList.add(((e4b) it.next()).a);
            }
            List listI1 = ae3.i1(ae3.l1(arrayList));
            j02 j02Var = new j02(v28Var, listR, bx3Var, 23);
            r28Var.k = null;
            r28Var.l = null;
            r28Var.m = 3;
            Object objD = rbj.D(new u28(listI1, v28Var, j02Var, null), r28Var);
            if (objD != l34Var) {
                objD = pfh.a;
            }
        }
        listR.addAll((Collection) obj);
        listR = list;
        str = this.p;
        if (str == null) {
        }
        w4b w4bVar22 = v28Var.a;
        this.k = listR;
        this.l = listR;
        this.m = 2;
        r28Var = this;
        obj = dr.b(w4bVar22, internalDownload, null, str, this.q, r28Var, 106);
        if (obj != l34Var) {
        }
        return l34Var;
    }
}
