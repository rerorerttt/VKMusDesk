package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dk4 {
    public final /* synthetic */ jqb a;
    public final /* synthetic */ ace b;
    public final /* synthetic */ ece c;
    public final /* synthetic */ tk4 d;

    public dk4(jqb jqbVar, ace aceVar, ece eceVar, tk4 tk4Var) {
        this.a = jqbVar;
        this.b = aceVar;
        this.c = eceVar;
        this.d = tk4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b0 A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #0 {all -> 0x0052, blocks: (B:21:0x004e, B:35:0x00a8, B:37:0x00b0), top: B:52:0x004e }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(n20 n20Var, ex3 ex3Var) throws Throwable {
        ck4 ck4Var;
        jqb jqbVar;
        ace aceVar;
        ece eceVar;
        tk4 tk4Var;
        s17 s17Var;
        jqb jqbVar2;
        jqb jqbVar3;
        ece eceVar2;
        Object obj;
        if (ex3Var instanceof ck4) {
            ck4Var = (ck4) ex3Var;
            int i = ck4Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ck4Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ck4Var = new ck4(this, ex3Var);
            }
        }
        Object obj2 = ck4Var.p;
        int i2 = ck4Var.r;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(obj2);
                ck4Var.k = n20Var;
                jqbVar = this.a;
                ck4Var.l = jqbVar;
                aceVar = this.b;
                ck4Var.m = aceVar;
                eceVar = this.c;
                ck4Var.n = eceVar;
                tk4Var = this.d;
                ck4Var.o = tk4Var;
                ck4Var.r = 1;
                s17Var = n20Var;
                if (jqbVar.c(ck4Var) != l34Var) {
                }
                return l34Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = ck4Var.m;
                    eceVar2 = (ece) ck4Var.l;
                    jqbVar2 = (jqb) ck4Var.k;
                    try {
                        i5e.U(obj2);
                        eceVar2.a = obj;
                        Object obj3 = eceVar2.a;
                        jqbVar2.m(null);
                        return obj3;
                    } catch (Throwable th) {
                        th = th;
                        jqbVar2.m(null);
                        throw th;
                    }
                }
                tk4Var = (tk4) ck4Var.m;
                eceVar2 = (ece) ck4Var.l;
                jqbVar3 = (jqb) ck4Var.k;
                try {
                    i5e.U(obj2);
                    if (!p58.d(obj2, eceVar2.a)) {
                        jqbVar2 = jqbVar3;
                        Object obj32 = eceVar2.a;
                        jqbVar2.m(null);
                        return obj32;
                    }
                    ck4Var.k = jqbVar3;
                    ck4Var.l = eceVar2;
                    ck4Var.m = obj2;
                    ck4Var.r = 3;
                    if (tk4Var.j(obj2, false, ck4Var) != l34Var) {
                        obj = obj2;
                        jqbVar2 = jqbVar3;
                        eceVar2.a = obj;
                        Object obj322 = eceVar2.a;
                        jqbVar2.m(null);
                        return obj322;
                    }
                    return l34Var;
                } catch (Throwable th2) {
                    th = th2;
                    jqbVar2 = jqbVar3;
                    jqbVar2.m(null);
                    throw th;
                }
            }
            tk4Var = ck4Var.o;
            ece eceVar3 = ck4Var.n;
            aceVar = (ace) ck4Var.m;
            jqb jqbVar4 = (jqb) ck4Var.l;
            s17 s17Var2 = (s17) ck4Var.k;
            i5e.U(obj2);
            eceVar = eceVar3;
            s17Var = s17Var2;
            jqbVar = jqbVar4;
            if (aceVar.a) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj4 = eceVar.a;
            ck4Var.k = jqbVar;
            ck4Var.l = eceVar;
            ck4Var.m = tk4Var;
            ck4Var.n = null;
            ck4Var.o = null;
            ck4Var.r = 2;
            Object objInvoke = s17Var.invoke(obj4, ck4Var);
            if (objInvoke != l34Var) {
                jqbVar3 = jqbVar;
                obj2 = objInvoke;
                eceVar2 = eceVar;
                if (!p58.d(obj2, eceVar2.a)) {
                }
            }
            return l34Var;
        } catch (Throwable th3) {
            th = th3;
            jqbVar2 = jqbVar;
            jqbVar2.m(null);
            throw th;
        }
    }
}
