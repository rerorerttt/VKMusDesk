package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u28 extends jfg implements s17 {
    public Object k;
    public Collection l;
    public Iterator m;
    public int n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ List r;
    public final /* synthetic */ v28 s;
    public final /* synthetic */ e17 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u28(List list, v28 v28Var, e17 e17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = list;
        this.s = v28Var;
        this.t = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        u28 u28Var = new u28(this.r, this.s, this.t, bx3Var);
        u28Var.q = obj;
        return u28Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((u28) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0088, code lost:
    
        if (r10 == r12) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00df A[PHI: r1
      0x00df: PHI (r1v4 nx4) = (r1v3 nx4), (r1v8 nx4) binds: [B:34:0x00dc, B:11:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ed A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0088 -> B:20:0x008b). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Collection collectionR;
        Iterator it;
        int i;
        int i2;
        v28 v28Var;
        nx4 nx4VarE;
        k34 k34Var = (k34) this.q;
        int i3 = this.p;
        pfh pfhVar = pfh.a;
        v28 v28Var2 = this.s;
        List list = this.r;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            collectionR = n0.r(obj);
            it = list.iterator();
            i = 0;
            i2 = 0;
            v28Var = v28Var2;
            if (it.hasNext()) {
            }
        }
        if (i3 != 1) {
            if (i3 == 2) {
                nx4VarE = (nx4) this.k;
                i5e.U(obj);
                this.q = null;
                this.k = nx4VarE;
                this.p = 3;
                if (this.t.invoke(this) != l34Var) {
                    this.q = null;
                    this.k = null;
                    this.p = 4;
                    if (nx4VarE.q(this) != l34Var) {
                    }
                }
            }
            if (i3 != 3) {
                if (i3 == 4) {
                    i5e.U(obj);
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            nx4VarE = (nx4) this.k;
            i5e.U(obj);
            this.q = null;
            this.k = null;
            this.p = 4;
            return nx4VarE.q(this) != l34Var ? l34Var : pfhVar;
        }
        i = this.o;
        i2 = this.n;
        it = this.m;
        collectionR = this.l;
        v28Var = (v28) this.k;
        i5e.U(obj);
        Object objE = ((cqe) obj).a;
        if (objE instanceof ype) {
            objE = null;
        }
        Iterable iterable = (List) objE;
        if (iterable == null) {
            iterable = gs5.a;
        }
        ae3.g0(collectionR, iterable);
        if (it.hasNext()) {
            nx4VarE = iw9.e(k34Var, null, null, new t9((List) collectionR, null, 16), 3);
            y18 y18Var = v28Var2.b;
            this.q = null;
            this.k = nx4VarE;
            this.l = null;
            this.m = null;
            this.p = 2;
            y18Var.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new s18(0, null, y18Var, list), this);
            if (objA != l34Var) {
                objA = pfhVar;
            }
            if (objA != l34Var) {
                this.q = null;
                this.k = nx4VarE;
                this.p = 3;
                if (this.t.invoke(this) != l34Var) {
                }
            }
        } else {
            String str = (String) it.next();
            y18 y18Var2 = v28Var.b;
            this.q = k34Var;
            this.k = v28Var;
            this.l = collectionR;
            this.m = it;
            this.n = i2;
            this.o = i;
            this.p = 1;
            objE = y18Var2.e(str, this);
        }
    }
}
