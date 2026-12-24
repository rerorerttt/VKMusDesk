package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zpf implements yz7 {
    public final lqb a = new lqb();
    public final ok2 b = new ok2(3);
    public final yr2 c = new yr2(3, new kmf(2, 1, null));

    public zpf(String str) {
    }

    @Override // defpackage.yz7
    public final Object a(ex3 ex3Var) {
        return new Integer(((AtomicInteger) this.b.a).get());
    }

    @Override // defpackage.yz7
    public final Object b(sk4 sk4Var) {
        return new Integer(((AtomicInteger) this.b.a).incrementAndGet());
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v0, types: [zpf] */
    /* JADX WARN: Type inference failed for: r6v1, types: [jqb] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v4, types: [jqb] */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // defpackage.yz7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(e17 e17Var, ex3 ex3Var) {
        xpf xpfVar;
        lqb lqbVar;
        if (ex3Var instanceof xpf) {
            xpfVar = (xpf) ex3Var;
            int i = xpfVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xpfVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xpfVar = new xpf(this, ex3Var);
            }
        }
        Object objInvoke = xpfVar.m;
        int i2 = xpfVar.o;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(objInvoke);
                xpfVar.k = e17Var;
                lqb lqbVar2 = this.a;
                xpfVar.l = lqbVar2;
                xpfVar.o = 1;
                Object objC = lqbVar2.c(xpfVar);
                lqbVar = lqbVar2;
                if (objC != l34Var) {
                }
                return l34Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqb jqbVar = (jqb) xpfVar.k;
                i5e.U(objInvoke);
                this = jqbVar;
                return objInvoke;
            }
            lqb lqbVar3 = xpfVar.l;
            e17Var = (e17) xpfVar.k;
            i5e.U(objInvoke);
            lqbVar = lqbVar3;
            xpfVar.k = lqbVar;
            xpfVar.l = null;
            xpfVar.o = 2;
            objInvoke = e17Var.invoke(xpfVar);
            this = lqbVar;
        } finally {
            this.m(null);
        }
    }

    @Override // defpackage.yz7
    public final zp6 d() {
        return this.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.yz7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(s17 s17Var, ex3 ex3Var) throws Throwable {
        ypf ypfVar;
        lqb lqbVar;
        boolean z;
        Throwable th;
        if (ex3Var instanceof ypf) {
            ypfVar = (ypf) ex3Var;
            int i = ypfVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ypfVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ypfVar = new ypf(this, ex3Var);
            }
        }
        Object obj = ypfVar.m;
        int i2 = ypfVar.o;
        if (i2 != 0) {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = ypfVar.l;
            lqbVar = ypfVar.k;
            try {
                i5e.U(obj);
                if (z) {
                    lqbVar.m(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                }
                throw th;
            }
        }
        i5e.U(obj);
        lqb lqbVar2 = this.a;
        boolean zTryLock = lqbVar2.tryLock();
        try {
            Object objValueOf = Boolean.valueOf(zTryLock);
            ypfVar.k = lqbVar2;
            ypfVar.l = zTryLock;
            ypfVar.o = 1;
            Object objInvoke = s17Var.invoke(objValueOf, ypfVar);
            Object obj2 = l34.a;
            if (objInvoke == obj2) {
                return obj2;
            }
            lqbVar = lqbVar2;
            z = zTryLock;
            obj = objInvoke;
            if (z) {
            }
            return obj;
        } catch (Throwable th3) {
            lqbVar = lqbVar2;
            z = zTryLock;
            th = th3;
            if (z) {
                lqbVar.m(null);
            }
            throw th;
        }
    }
}
