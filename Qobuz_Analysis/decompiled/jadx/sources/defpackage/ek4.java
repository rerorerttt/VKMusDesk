package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ek4 extends jfg implements e17 {
    public Object k;
    public Serializable l;
    public Object m;
    public Object n;
    public Iterator o;
    public int p;
    public int q;
    public final /* synthetic */ tk4 r;
    public final /* synthetic */ qy6 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek4(tk4 tk4Var, qy6 qy6Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.r = tk4Var;
        this.s = qy6Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new ek4(this.r, this.s, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((ek4) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fe  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        jqb lqbVar;
        ace aceVar;
        ece eceVar;
        ece eceVar2;
        jqb jqbVar;
        Iterator it;
        jqb jqbVar2;
        ace aceVar2;
        ece eceVar3;
        dk4 dk4Var;
        ece eceVar4;
        ace aceVar3;
        int iHashCode;
        Object objA;
        Object obj2;
        int i = this.q;
        qy6 qy6Var = this.s;
        tk4 tk4Var = this.r;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            lqbVar = new lqb();
            aceVar = new ace();
            eceVar = new ece();
            this.k = lqbVar;
            this.l = aceVar;
            this.m = eceVar;
            this.n = eceVar;
            this.q = 1;
            obj = tk4.g(tk4Var, true, this);
            if (obj != l34Var) {
                eceVar2 = eceVar;
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iHashCode = this.p;
                    obj2 = this.k;
                    i5e.U(obj);
                    return new wi4(obj2, iHashCode, ((Number) obj).intValue());
                }
                jqbVar = (jqb) this.m;
                eceVar4 = (ece) this.l;
                aceVar3 = (ace) this.k;
                i5e.U(obj);
                try {
                    aceVar3.a = true;
                    jqbVar.m(null);
                    Object obj3 = eceVar4.a;
                    iHashCode = obj3 == null ? obj3.hashCode() : 0;
                    yz7 yz7VarH = tk4Var.h();
                    this.k = obj3;
                    this.l = null;
                    this.m = null;
                    this.p = iHashCode;
                    this.q = 4;
                    objA = yz7VarH.a(this);
                    if (objA != l34Var) {
                        obj = objA;
                        obj2 = obj3;
                        return new wi4(obj2, iHashCode, ((Number) obj).intValue());
                    }
                    return l34Var;
                } catch (Throwable th) {
                    jqbVar.m(null);
                    throw th;
                }
            }
            it = this.o;
            dk4Var = (dk4) this.n;
            eceVar3 = (ece) this.m;
            aceVar2 = (ace) this.l;
            jqbVar2 = (jqb) this.k;
            i5e.U(obj);
            while (it.hasNext()) {
                s17 s17Var = (s17) it.next();
                this.k = jqbVar2;
                this.l = aceVar2;
                this.m = eceVar3;
                this.n = dk4Var;
                this.o = it;
                this.q = 2;
                if (s17Var.invoke(dk4Var, this) == l34Var) {
                    break;
                }
            }
            eceVar2 = eceVar3;
            aceVar = aceVar2;
            jqbVar = jqbVar2;
            qy6Var.d = null;
            this.k = aceVar;
            this.l = eceVar2;
            this.m = jqbVar;
            this.n = null;
            this.o = null;
            this.q = 3;
            if (jqbVar.c(this) != l34Var) {
                eceVar4 = eceVar2;
                aceVar3 = aceVar;
                aceVar3.a = true;
                jqbVar.m(null);
                Object obj32 = eceVar4.a;
                if (obj32 == null) {
                }
                yz7 yz7VarH2 = tk4Var.h();
                this.k = obj32;
                this.l = null;
                this.m = null;
                this.p = iHashCode;
                this.q = 4;
                objA = yz7VarH2.a(this);
                if (objA != l34Var) {
                }
            }
            return l34Var;
        }
        eceVar = (ece) this.n;
        eceVar2 = (ece) this.m;
        aceVar = (ace) this.l;
        lqbVar = (jqb) this.k;
        i5e.U(obj);
        eceVar.a = ((wi4) obj).b;
        dk4 dk4Var2 = new dk4(lqbVar, aceVar, eceVar2, tk4Var);
        List list = (List) qy6Var.d;
        if (list == null) {
            jqbVar = lqbVar;
            qy6Var.d = null;
            this.k = aceVar;
            this.l = eceVar2;
            this.m = jqbVar;
            this.n = null;
            this.o = null;
            this.q = 3;
            if (jqbVar.c(this) != l34Var) {
            }
            return l34Var;
        }
        it = list.iterator();
        jqbVar2 = lqbVar;
        aceVar2 = aceVar;
        eceVar3 = eceVar2;
        dk4Var = dk4Var2;
        while (it.hasNext()) {
        }
        eceVar2 = eceVar3;
        aceVar = aceVar2;
        jqbVar = jqbVar2;
        qy6Var.d = null;
        this.k = aceVar;
        this.l = eceVar2;
        this.m = jqbVar;
        this.n = null;
        this.o = null;
        this.q = 3;
        if (jqbVar.c(this) != l34Var) {
        }
        return l34Var;
    }
}
