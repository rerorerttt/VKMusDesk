package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ajc implements o6h, d6e {
    public final s17 a;
    public final hve b;
    public final AtomicInteger c;
    public n6h d;

    public ajc(s17 s17Var, hve hveVar) {
        hveVar.getClass();
        this.a = s17Var;
        this.b = hveVar;
        this.c = new AtomicInteger(0);
    }

    @Override // defpackage.o6h
    public final Boolean a(bx3 bx3Var) {
        return Boolean.valueOf(this.d != null || this.b.S());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.m7d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, e17 e17Var, ex3 ex3Var) {
        xic xicVar;
        if (ex3Var instanceof xic) {
            xicVar = (xic) ex3Var;
            int i = xicVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xicVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xicVar = new xic(this, ex3Var);
            }
        }
        Object objA = xicVar.m;
        int i2 = xicVar.o;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            xicVar.k = str;
            xicVar.l = e17Var;
            xicVar.o = 1;
            objA = a(xicVar);
            if (objA != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        e17Var = xicVar.l;
        str = xicVar.k;
        i5e.U(objA);
        if (((Boolean) objA).booleanValue()) {
            yic yicVar = new yic(this, str, e17Var, null);
            xicVar.k = null;
            xicVar.l = null;
            xicVar.o = 2;
            Object objInvoke = this.a.invoke(yicVar, xicVar);
            return objInvoke == obj ? obj : objInvoke;
        }
        mve mveVarG0 = this.b.g0(str);
        try {
            Object objInvoke2 = e17Var.invoke(mveVarG0);
            ubh.s(mveVarG0, null);
            return objInvoke2;
        } finally {
        }
    }

    @Override // defpackage.d6e
    public final hve c() {
        return this.b;
    }

    @Override // defpackage.o6h
    public final Object d(n6h n6hVar, s17 s17Var, jfg jfgVar) {
        return this.a.invoke(new zic(this, n6hVar, s17Var, null), jfgVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(n6h n6hVar, s17 s17Var, ex3 ex3Var) {
        wic wicVar;
        if (ex3Var instanceof wic) {
            wicVar = (wic) ex3Var;
            int i = wicVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wicVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wicVar = new wic(this, ex3Var);
            }
        }
        Object objInvoke = wicVar.l;
        int i2 = wicVar.n;
        AtomicInteger atomicInteger = this.c;
        int i3 = 1;
        hve hveVar = this.b;
        try {
            if (i2 == 0) {
                i5e.U(objInvoke);
                int iOrdinal = n6hVar.ordinal();
                if (iOrdinal == 0) {
                    i5e.t(hveVar, "BEGIN DEFERRED TRANSACTION");
                } else if (iOrdinal == 1) {
                    i5e.t(hveVar, "BEGIN IMMEDIATE TRANSACTION");
                } else {
                    if (iOrdinal != 2) {
                        mi2.f();
                        return null;
                    }
                    i5e.t(hveVar, "BEGIN EXCLUSIVE TRANSACTION");
                }
                if (atomicInteger.incrementAndGet() > 0) {
                    this.d = n6hVar;
                }
                Object vicVar = new vic(this);
                wicVar.k = 1;
                wicVar.n = 1;
                objInvoke = s17Var.invoke(vicVar, wicVar);
                Object obj = l34.a;
                if (objInvoke == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i3 = wicVar.k;
                i5e.U(objInvoke);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                this.d = null;
            }
            if (i3 != 0) {
                i5e.t(hveVar, "END TRANSACTION");
                return objInvoke;
            }
            i5e.t(hveVar, "ROLLBACK TRANSACTION");
            return objInvoke;
        } finally {
        }
    }
}
