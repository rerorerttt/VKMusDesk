package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e extends vpe implements s17 {
    public final /* synthetic */ int l;
    public int m;
    public Object n;
    public Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.l = i;
        this.o = obj;
        this.p = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.l;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                e eVar = new e((wj6) this.o, (jjc) obj2, bx3Var, 0);
                eVar.n = obj;
                return eVar;
            case 1:
                e eVar2 = new e((w24) this.o, (s17) obj2, bx3Var, 1);
                eVar2.n = obj;
                return eVar2;
            case 2:
                e eVar3 = new e((ylg) obj2, bx3Var, 2);
                eVar3.n = obj;
                return eVar3;
            case 3:
                e eVar4 = new e((c17) obj2, bx3Var, 3);
                eVar4.o = obj;
                return eVar4;
            case 4:
                e eVar5 = new e((a6d) this.o, (ece) obj2, bx3Var, 4);
                eVar5.n = obj;
                return eVar5;
            case 5:
                e eVar6 = new e((e7h) this.o, (k34) obj2, bx3Var, 5);
                eVar6.n = obj;
                return eVar6;
            default:
                e eVar7 = new e((hej) obj2, bx3Var, 6);
                eVar7.n = obj;
                return eVar7;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((e) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((e) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((e) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((e) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((e) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                return ((e) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((e) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:129|130|138|139|164|140|(0)|148|196) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01ec, code lost:
    
        if (r3 == r8) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0205, code lost:
    
        if (r2 != r8) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x028e, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0295, code lost:
    
        r17.n = r7;
        r17.m = 3;
        r0 = defpackage.kf5.x(r7, r1, r17);
        r7 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x029d, code lost:
    
        if (r0 != r8) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02a1, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0143, code lost:
    
        if (r2 == r8) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x026e A[PHI: r7
      0x026e: PHI (r7v4 ??) = (r7v26 ??), (r7v27 ??), (r7v5 ??), (r7v28 ??) binds: [B:147:0x029d, B:141:0x028b, B:132:0x0266, B:126:0x0258] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0274 A[Catch: CancellationException -> 0x025a, TRY_ENTER, TryCatch #3 {CancellationException -> 0x025a, blocks: (B:135:0x0274, B:138:0x0282, B:125:0x0255, B:130:0x0262), top: B:166:0x0239 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:192:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:195:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ef A[PHI: r0 r2 r3 r7
      0x00ef: PHI (r0v45 pfg) = (r0v48 pfg), (r0v51 pfg) binds: [B:48:0x00ec, B:45:0x00cf] A[DONT_GENERATE, DONT_INLINE]
      0x00ef: PHI (r2v17 int) = (r2v25 int), (r2v0 int) binds: [B:48:0x00ec, B:45:0x00cf] A[DONT_GENERATE, DONT_INLINE]
      0x00ef: PHI (r3v12 int) = (r3v16 int), (r3v0 int) binds: [B:48:0x00ec, B:45:0x00cf] A[DONT_GENERATE, DONT_INLINE]
      0x00ef: PHI (r7v13 java.lang.Object) = (r7v19 java.lang.Object), (r7v23 java.lang.Object) binds: [B:48:0x00ec, B:45:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ad  */
    /* JADX WARN: Type inference failed for: r0v14, types: [s17] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, pfg] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, pfg] */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x0205 -> B:106:0x0209). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:141:0x028b -> B:133:0x026e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:147:0x029d -> B:133:0x026e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x0143 -> B:69:0x0147). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x01ad -> B:89:0x01ae). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objX;
        pfg pfgVar;
        pfg pfgVar2;
        int i;
        Object objB;
        pfg pfgVar3;
        g6d g6dVar;
        Object objA;
        vcf vcfVar;
        Object objInvoke;
        pfg pfgVar4;
        Object objA2;
        int size;
        int i2;
        vcf vcfVar2;
        Matcher matcher;
        int i3 = this.l;
        a6d a6dVar = a6d.c;
        int i4 = 2;
        int i5 = 0;
        pfh pfhVar = pfh.a;
        Object obj2 = this.p;
        ?? r7 = "call to 'resume' before 'invoke' with coroutine";
        l34 l34Var = l34.a;
        switch (i3) {
            case 0:
                int i6 = this.m;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.m = 1;
                    return nli.i((vcf) this.n, (wj6) this.o, new zt0(), (jjc) obj2, true, this) == l34Var ? l34Var : pfhVar;
                }
                if (i6 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                w24 w24Var = (w24) this.o;
                int i7 = this.m;
                try {
                } catch (CancellationException e) {
                    e = e;
                    if (!pw.z(w24Var)) {
                    }
                }
                if (i7 == 0) {
                    i5e.U(obj);
                    r7 = (pfg) this.n;
                } else {
                    if (i7 == 1) {
                        pfg pfgVar5 = (pfg) this.n;
                        i5e.U(obj);
                        r7 = pfgVar5;
                        this.n = r7;
                        this.m = 2;
                        objX = kf5.x(r7, a6dVar, this);
                        r7 = r7;
                        if (objX != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i7 == 2) {
                        pfg pfgVar6 = (pfg) this.n;
                        i5e.U(obj);
                        pfgVar = pfgVar6;
                    } else {
                        if (i7 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        pfg pfgVar7 = (pfg) this.n;
                        i5e.U(obj);
                        pfgVar = pfgVar7;
                    }
                    r7 = pfgVar;
                }
                if (!pw.z(w24Var)) {
                    this.n = r7;
                    this.m = 1;
                    Object objInvoke2 = ((s17) obj2).invoke(r7, this);
                    r7 = r7;
                    if (objInvoke2 != l34Var) {
                        this.n = r7;
                        this.m = 2;
                        objX = kf5.x(r7, a6dVar, this);
                        r7 = r7;
                        if (objX != l34Var) {
                            if (!pw.z(w24Var)) {
                                return pfhVar;
                            }
                        }
                    }
                    return l34Var;
                }
                break;
            case 2:
                ylg ylgVar = (ylg) obj2;
                int i8 = this.m;
                if (i8 == 0) {
                    i5e.U(obj);
                    pfgVar2 = (pfg) this.n;
                    this.n = pfgVar2;
                    this.m = 1;
                    i = 2;
                    objB = ojg.b(pfgVar2, this, 2);
                    break;
                } else {
                    if (i8 != 1) {
                        if (i8 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        g6dVar = (g6d) this.o;
                        pfg pfgVar8 = (pfg) this.n;
                        i5e.U(obj);
                        pfgVar3 = pfgVar8;
                        objA = obj;
                        List list = ((z5d) objA).a;
                        int size2 = list.size();
                        for (int i9 = 0; i9 < size2; i9++) {
                            g6d g6dVar2 = (g6d) list.get(i9);
                            if (np7.s(g6dVar2.a, g6dVar.a) && g6dVar2.d) {
                                i = 2;
                                this.n = pfgVar3;
                                this.o = g6dVar;
                                this.m = i;
                                objA = pfgVar3.a(a6d.b, this);
                                break;
                            }
                        }
                        ylgVar.c();
                        return pfhVar;
                    }
                    pfgVar2 = (pfg) this.n;
                    i5e.U(obj);
                    objB = obj;
                    i = 2;
                }
                g6d g6dVar3 = (g6d) objB;
                long j = g6dVar3.c;
                ylgVar.d();
                pfgVar3 = pfgVar2;
                g6dVar = g6dVar3;
                this.n = pfgVar3;
                this.o = g6dVar;
                this.m = i;
                objA = pfgVar3.a(a6d.b, this);
                break;
            case 3:
                int i10 = this.m;
                if (i10 == 0) {
                    i5e.U(obj);
                    vcfVar = (vcf) this.o;
                    objInvoke = ((c17) obj2).invoke();
                    if (objInvoke != null) {
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj3 = this.n;
                    vcfVar = (vcf) this.o;
                    i5e.U(obj);
                    if (obj3 == null) {
                        return pfhVar;
                    }
                    objInvoke = ((c17) obj2).invoke();
                    if (objInvoke != null) {
                        this.o = vcfVar;
                        this.n = objInvoke;
                        this.m = 1;
                        vcfVar.b(this, objInvoke);
                        return l34Var;
                    }
                    obj3 = null;
                    if (obj3 == null) {
                    }
                    objInvoke = ((c17) obj2).invoke();
                    if (objInvoke != null) {
                    }
                }
            case 4:
                ece eceVar = (ece) obj2;
                int i11 = this.m;
                ht9 ht9Var = ht9.a;
                if (i11 == 0) {
                    i5e.U(obj);
                    pfgVar4 = (pfg) this.n;
                    a6d a6dVar2 = (a6d) this.o;
                    this.n = pfgVar4;
                    this.m = 1;
                    objA2 = pfgVar4.a(a6dVar2, this);
                    if (objA2 != l34Var) {
                    }
                    return l34Var;
                }
                if (i11 == 1) {
                    pfgVar4 = (pfg) this.n;
                    i5e.U(obj);
                    objA2 = obj;
                    z5d z5dVar = (z5d) objA2;
                    List list2 = z5dVar.a;
                    size = list2.size();
                    i2 = i5;
                    while (i2 < size) {
                    }
                    eceVar.a = new it9((g6d) list2.get(0));
                    return pfhVar;
                }
                if (i11 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pfgVar4 = (pfg) this.n;
                i5e.U(obj);
                Object objA3 = obj;
                List list3 = ((z5d) objA3).a;
                int size3 = list3.size();
                for (int i12 = 0; i12 < size3; i12++) {
                    if (((g6d) list3.get(i12)).l()) {
                        eceVar.a = ht9Var;
                        return pfhVar;
                    }
                }
                i4 = 2;
                i5 = 0;
                a6d a6dVar22 = (a6d) this.o;
                this.n = pfgVar4;
                this.m = 1;
                objA2 = pfgVar4.a(a6dVar22, this);
                if (objA2 != l34Var) {
                    z5d z5dVar2 = (z5d) objA2;
                    List list22 = z5dVar2.a;
                    size = list22.size();
                    i2 = i5;
                    while (i2 < size) {
                        if (bg9.u((g6d) list22.get(i2))) {
                            i2++;
                            i4 = 2;
                            i5 = 0;
                        } else {
                            if (z5dVar2.c == i4) {
                                eceVar.a = jt9.a;
                                return pfhVar;
                            }
                            int size4 = list22.size();
                            for (int i13 = i5; i13 < size4; i13++) {
                                g6d g6dVar4 = (g6d) list22.get(i13);
                                if (g6dVar4.l() || bg9.J(g6dVar4, pfgVar4.f.x, pfgVar4.c())) {
                                    eceVar.a = ht9Var;
                                    return pfhVar;
                                }
                            }
                            this.n = pfgVar4;
                            this.m = 2;
                            objA3 = pfgVar4.a(a6dVar, this);
                            break;
                        }
                    }
                    eceVar.a = new it9((g6d) list22.get(0));
                    return pfhVar;
                }
                return l34Var;
            case 5:
                e7h e7hVar = (e7h) this.o;
                jg2 jg2Var = e7hVar.u;
                int i14 = this.m;
                w6h w6hVar = w6h.c;
                try {
                    try {
                        if (i14 == 0) {
                            i5e.U(obj);
                            pfg pfgVar9 = (pfg) this.n;
                            i4h i4hVar = e7hVar.t;
                            this.m = 1;
                            if (bg0.t(pfgVar9, jg2Var, i4hVar, this) == l34Var) {
                                return l34Var;
                            }
                        } else {
                            if (i14 != 1) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            i5e.U(obj);
                        }
                    } finally {
                        jg2Var.g(w6hVar);
                    }
                } catch (CancellationException e2) {
                    if (!rbj.N((k34) obj2)) {
                        throw e2;
                    }
                }
                return pfhVar;
            default:
                int i15 = this.m;
                if (i15 == 0) {
                    i5e.U(obj);
                    vcfVar2 = (vcf) this.n;
                    Pattern patternCompile = Pattern.compile(" {2}at (.*\\((.*)\\))", 0);
                    patternCompile.getClass();
                    matcher = patternCompile.matcher(((hej) obj2).a);
                } else {
                    if (i15 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    matcher = (Matcher) this.o;
                    vcfVar2 = (vcf) this.n;
                    try {
                        i5e.U(obj);
                    } catch (Throwable unused) {
                        return pfhVar;
                    }
                }
                if (!matcher.find()) {
                    return pfhVar;
                }
                qgc qgcVar = new qgc(String.format("\t at %s\n", Arrays.copyOf(new Object[]{matcher.group(1)}, 1)), matcher.group(2));
                this.n = vcfVar2;
                this.o = matcher;
                this.m = 1;
                vcfVar2.b(this, qgcVar);
                return l34Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.l = i;
        this.p = obj;
    }
}
