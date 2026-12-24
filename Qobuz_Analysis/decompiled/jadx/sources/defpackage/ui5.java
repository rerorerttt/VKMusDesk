package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ui5 extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public ece l;
    public ece m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ vi5 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ui5(ece eceVar, vi5 vi5Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = eceVar;
        this.p = vi5Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        vi5 vi5Var = this.p;
        switch (i) {
            case 0:
                ui5 ui5Var = new ui5(this.m, vi5Var, bx3Var);
                ui5Var.o = obj;
                return ui5Var;
            default:
                ui5 ui5Var2 = new ui5(vi5Var, bx3Var);
                ui5Var2.o = obj;
                return ui5Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((ui5) create((e17) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((ui5) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e7, code lost:
    
        if (defpackage.vi5.J0(r5, r8) != r4) goto L12;
     */
    /* JADX WARN: Path cross not found for [B:45:0x00ca, B:41:0x00b8], limit reached: 87 */
    /* JADX WARN: Path cross not found for [B:47:0x00ce, B:20:0x005e], limit reached: 87 */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a A[PHI: r0 r3
      0x003a: PHI (r0v13 ece) = (r0v5 ece), (r0v17 ece) binds: [B:14:0x0037, B:37:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x003a: PHI (r3v15 k34) = (r3v13 k34), (r3v16 k34) binds: [B:14:0x0037, B:37:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005e A[PHI: r7
      0x005e: PHI (r7v14 k34) = (r7v7 k34), (r7v10 k34), (r7v10 k34), (r7v10 k34), (r7v12 k34), (r7v15 k34) binds: [B:19:0x0056, B:46:0x00cc, B:48:0x00d9, B:42:0x00c5, B:31:0x0089, B:12:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8 A[Catch: CancellationException -> 0x00c8, TryCatch #2 {CancellationException -> 0x00c8, blocks: (B:39:0x00b2, B:41:0x00b8, B:45:0x00ca, B:47:0x00ce), top: B:85:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ca A[Catch: CancellationException -> 0x00c8, TryCatch #2 {CancellationException -> 0x00c8, blocks: (B:39:0x00b2, B:41:0x00b8, B:45:0x00ca, B:47:0x00ce), top: B:85:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0089 -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00c5 -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00cc -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00d9 -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00e7 -> B:12:0x002f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x0133 -> B:76:0x0134). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0137 -> B:78:0x0139). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        e17 e17Var;
        Object obj2;
        k34 k34Var;
        ece eceVar;
        ece eceVar2;
        ece eceVar3;
        k34 k34Var2;
        k34 k34Var3;
        Object obj3;
        ui5 ui5Var;
        gi5 gi5Var;
        Object obj4;
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        vi5 vi5Var = this.p;
        switch (i) {
            case 0:
                ece eceVar4 = this.m;
                int i2 = this.n;
                if (i2 == 0) {
                    i5e.U(obj);
                    e17Var = (e17) this.o;
                    obj2 = eceVar4.a;
                    if (obj2 instanceof fi5) {
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ece eceVar5 = this.l;
                    e17Var = (e17) this.o;
                    i5e.U(obj);
                    gi5 gi5Var2 = (gi5) obj;
                    eceVar5.a = gi5Var2;
                    obj2 = eceVar4.a;
                    if ((obj2 instanceof fi5) && !(obj2 instanceof ci5)) {
                        di5 di5Var = obj2 instanceof di5 ? (di5) obj2 : null;
                        if (di5Var != null) {
                            e17Var.invoke(di5Var);
                        }
                        jg2 jg2Var = vi5Var.v;
                        if (jg2Var != null) {
                            this.o = e17Var;
                            this.l = eceVar4;
                            this.n = 1;
                            obj = jg2.I(jg2Var, this);
                            if (obj == l34Var) {
                                return l34Var;
                            }
                            eceVar5 = eceVar4;
                            gi5 gi5Var22 = (gi5) obj;
                            eceVar5.a = gi5Var22;
                            obj2 = eceVar4.a;
                            return obj2 instanceof fi5 ? pfhVar : pfhVar;
                        }
                        eceVar5 = eceVar4;
                        gi5Var22 = null;
                        eceVar5.a = gi5Var22;
                        obj2 = eceVar4.a;
                        if (obj2 instanceof fi5) {
                        }
                    }
                }
            default:
                switch (this.n) {
                    case 0:
                        i5e.U(obj);
                        k34Var = (k34) this.o;
                        if (!rbj.N(k34Var)) {
                            eceVar = new ece();
                            jg2 jg2Var2 = vi5Var.v;
                            if (jg2Var2 == null) {
                                eceVar2 = eceVar;
                                gi5Var = null;
                                eceVar.a = gi5Var;
                                obj4 = eceVar2.a;
                                if (obj4 instanceof ei5) {
                                }
                                return l34Var;
                            }
                            this.o = k34Var;
                            this.l = eceVar;
                            this.m = eceVar;
                            this.n = 1;
                            obj = jg2.I(jg2Var2, this);
                            if (obj != l34Var) {
                                eceVar2 = eceVar;
                                gi5Var = (gi5) obj;
                                eceVar.a = gi5Var;
                                obj4 = eceVar2.a;
                                if (obj4 instanceof ei5) {
                                    this.o = k34Var;
                                    this.l = eceVar2;
                                    this.m = null;
                                    this.n = 2;
                                    if (vi5.K0(vi5Var, (ei5) obj4, this) != l34Var) {
                                        eceVar3 = eceVar2;
                                        k34Var2 = k34Var;
                                        ui5Var = new ui5(eceVar3, vi5Var, null);
                                        this.o = k34Var2;
                                        this.l = eceVar3;
                                        this.n = 3;
                                        if (vi5Var.N0(ui5Var, this) != l34Var) {
                                            k34Var = k34Var2;
                                            try {
                                            } catch (CancellationException unused) {
                                                k34Var3 = k34Var;
                                                this.o = k34Var3;
                                                this.l = null;
                                                this.n = 6;
                                                break;
                                            }
                                            obj3 = eceVar3.a;
                                            if (obj3 instanceof fi5) {
                                                this.o = k34Var;
                                                this.l = null;
                                                this.n = 4;
                                                if (vi5.L0(vi5Var, (fi5) obj3, this) != l34Var) {
                                                    if (!rbj.N(k34Var)) {
                                                    }
                                                }
                                            } else {
                                                if (obj3 instanceof ci5) {
                                                    this.o = k34Var;
                                                    this.l = null;
                                                    this.n = 5;
                                                    if (vi5.J0(vi5Var, this) != l34Var) {
                                                    }
                                                }
                                                if (!rbj.N(k34Var)) {
                                                    return pfhVar;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return l34Var;
                        }
                    case 1:
                        eceVar = this.m;
                        eceVar2 = this.l;
                        k34Var = (k34) this.o;
                        i5e.U(obj);
                        gi5Var = (gi5) obj;
                        eceVar.a = gi5Var;
                        obj4 = eceVar2.a;
                        if (obj4 instanceof ei5) {
                        }
                        return l34Var;
                    case 2:
                        eceVar3 = this.l;
                        k34Var2 = (k34) this.o;
                        i5e.U(obj);
                        ui5Var = new ui5(eceVar3, vi5Var, null);
                        this.o = k34Var2;
                        this.l = eceVar3;
                        this.n = 3;
                        if (vi5Var.N0(ui5Var, this) != l34Var) {
                        }
                        return l34Var;
                    case 3:
                        eceVar3 = this.l;
                        k34Var2 = (k34) this.o;
                        try {
                            i5e.U(obj);
                        } catch (CancellationException unused2) {
                            k34Var3 = k34Var2;
                            this.o = k34Var3;
                            this.l = null;
                            this.n = 6;
                            break;
                        }
                        k34Var = k34Var2;
                        obj3 = eceVar3.a;
                        if (obj3 instanceof fi5) {
                        }
                        break;
                    case 4:
                        k34Var3 = (k34) this.o;
                        try {
                            i5e.U(obj);
                        } catch (CancellationException unused3) {
                            this.o = k34Var3;
                            this.l = null;
                            this.n = 6;
                            break;
                        }
                        k34Var = k34Var3;
                        if (!rbj.N(k34Var)) {
                        }
                        break;
                    case 5:
                        k34Var3 = (k34) this.o;
                        i5e.U(obj);
                        k34Var = k34Var3;
                        if (!rbj.N(k34Var)) {
                        }
                        break;
                    case 6:
                        k34Var3 = (k34) this.o;
                        i5e.U(obj);
                        k34Var = k34Var3;
                        if (!rbj.N(k34Var)) {
                        }
                        break;
                    default:
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ui5(vi5 vi5Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = vi5Var;
    }
}
