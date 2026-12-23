package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d7h extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public ece l;
    public ece m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ e7h p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d7h(ece eceVar, e7h e7hVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = eceVar;
        this.p = e7hVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        e7h e7hVar = this.p;
        switch (i) {
            case 0:
                d7h d7hVar = new d7h(this.m, e7hVar, bx3Var);
                d7hVar.o = obj;
                return d7hVar;
            default:
                d7h d7hVar2 = new d7h(e7hVar, bx3Var);
                d7hVar2.o = obj;
                return d7hVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((d7h) create((ww4) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((d7h) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0088 -> B:14:0x003a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00ee -> B:49:0x00ef). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ww4 ww4Var;
        Object obj2;
        k34 k34Var;
        k34 k34Var2;
        ece eceVar;
        ece eceVar2;
        int i = this.k;
        l34 l34Var = l34.a;
        e7h e7hVar = this.p;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                ece eceVar3 = this.m;
                int i2 = this.n;
                if (i2 == 0) {
                    i5e.U(obj);
                    ww4Var = (ww4) this.o;
                    obj2 = eceVar3.a;
                    if (obj2 instanceof w6h) {
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    ece eceVar4 = this.l;
                    ww4Var = (ww4) this.o;
                    i5e.U(obj);
                    eceVar4.a = obj;
                    obj2 = eceVar3.a;
                    if (obj2 instanceof w6h) {
                        break;
                    } else {
                        u6h u6hVar = obj2 instanceof u6h ? (u6h) obj2 : null;
                        if (u6hVar != null) {
                            ww4Var.a.a.invoke(new e5c(u6hVar.c), Float.valueOf(u6hVar.d), new e5c(u6hVar.e), Float.valueOf(u6hVar.f));
                        }
                        jg2 jg2Var = e7hVar.u;
                        this.o = ww4Var;
                        this.l = eceVar3;
                        this.n = 1;
                        jg2Var.getClass();
                        obj = jg2.I(jg2Var, this);
                        if (obj != l34Var) {
                            eceVar4 = eceVar3;
                            eceVar4.a = obj;
                            obj2 = eceVar3.a;
                            if (obj2 instanceof w6h) {
                            }
                        }
                    }
                }
                break;
            default:
                int i3 = this.n;
                if (i3 == 0) {
                    i5e.U(obj);
                    k34Var = (k34) this.o;
                } else if (i3 == 1) {
                    eceVar2 = this.m;
                    eceVar = this.l;
                    k34Var2 = (k34) this.o;
                    i5e.U(obj);
                    eceVar2.a = obj;
                    if (eceVar.a instanceof v6h) {
                        xw4 xw4Var = e7hVar.q;
                        d7h d7hVar = new d7h(eceVar, e7hVar, null);
                        this.o = k34Var2;
                        this.l = null;
                        this.m = null;
                        this.n = 2;
                        xw4Var.getClass();
                        Object objD = rbj.D(new fq3(xw4Var, d7hVar, bx3Var, 13), this);
                        if (objD != l34Var) {
                            objD = pfhVar;
                        }
                        if (objD == l34Var) {
                        }
                    }
                    k34Var = k34Var2;
                } else if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    k34 k34Var3 = (k34) this.o;
                    try {
                        i5e.U(obj);
                    } catch (CancellationException unused) {
                    }
                    k34Var = k34Var3;
                }
                if (!rbj.N(k34Var)) {
                    eceVar2 = new ece();
                    jg2 jg2Var2 = e7hVar.u;
                    this.o = k34Var;
                    this.l = eceVar2;
                    this.m = eceVar2;
                    this.n = 1;
                    jg2Var2.getClass();
                    Object objI = jg2.I(jg2Var2, this);
                    if (objI != l34Var) {
                        k34Var2 = k34Var;
                        obj = objI;
                        eceVar = eceVar2;
                        eceVar2.a = obj;
                        if (eceVar.a instanceof v6h) {
                        }
                        k34Var = k34Var2;
                        if (!rbj.N(k34Var)) {
                            break;
                        }
                    }
                }
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d7h(e7h e7hVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = e7hVar;
    }
}
