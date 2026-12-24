package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g95 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public Object n;
    public int o;
    public int p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g95(bx3 bx3Var, fp8 fp8Var, String str, List list, int i, int i2) {
        super(2, bx3Var);
        this.k = 3;
        this.m = fp8Var;
        this.q = str;
        this.n = list;
        this.o = i;
        this.p = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                return new g95(bx3Var, (h95) this.m, (List) this.n, (r65) obj2, this.o, this.p, 0);
            case 1:
                return new g95(bx3Var, (h95) this.m, (List) this.n, (String) obj2, this.o, this.p, 1);
            case 2:
                return new g95((v48) obj2, bx3Var, 2);
            case 3:
                return new g95(bx3Var, (fp8) this.m, (String) obj2, (List) this.n, this.o, this.p);
            case 4:
                g95 g95Var = new g95((cx8) this.n, this.o, this.p, (n40) obj2, bx3Var);
                g95Var.m = obj;
                return g95Var;
            case 5:
                g95 g95Var2 = new g95((String[]) obj2, bx3Var, 5);
                g95Var2.n = obj;
                return g95Var2;
            default:
                return new g95(bx3Var, (ts2) this.m, (s3f) this.n, (String) obj2, this.o, this.p, 6);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((g95) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((g95) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((g95) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((g95) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((g95) create((s0f) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                return ((g95) create((j6h) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((g95) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0086, code lost:
    
        if (r0 == r10) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ff, code lost:
    
        if (defpackage.uni.C(r1, "PRAGMA defer_foreign_keys = TRUE", r17) == r0) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0136  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x012a -> B:71:0x012f). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object zpeVar;
        Object objD;
        Object zpeVar2;
        Object objB;
        jqb jqbVar;
        v48 v48Var;
        int i;
        Object obj2;
        v48 v48Var2;
        Object obj3;
        Object zpeVar3;
        Object objH;
        j6h j6hVar;
        String[] strArr;
        j6h j6hVar2;
        int length;
        Object zpeVar4;
        Object objE;
        String strA0 = "";
        int i2 = 0;
        Object obj4 = "call to 'resume' before 'invoke' with coroutine";
        int i3 = 1;
        bx3 bx3Var = null;
        switch (this.k) {
            case 0:
                l34 l34Var = l34.a;
                int i4 = this.l;
                try {
                    if (i4 == 0) {
                        i5e.U(obj);
                        e95 e95Var = ((h95) this.m).a;
                        List list = (List) this.n;
                        if (list == null) {
                            strA0 = null;
                        } else if (!list.isEmpty()) {
                            strA0 = ae3.A0(list, ",", null, null, null, 62);
                        }
                        r65 r65Var = (r65) this.q;
                        int i5 = this.o;
                        int i6 = this.p;
                        this.l = 1;
                        objD = e95Var.d(r65Var, strA0, i5, i6, this);
                        if (objD == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i4 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objD = obj;
                    }
                    p70 p70Var = (p70) objD;
                    if (p70Var instanceof l70) {
                        ApiException apiException = ((l70) p70Var).a;
                        apiException.getClass();
                        zpeVar = new zpe(null, apiException);
                    } else if (p70Var instanceof b80) {
                        zpeVar = new aqe(((b80) p70Var).a);
                    } else {
                        if (!(p70Var instanceof k70)) {
                            throw new ri3();
                        }
                        zpeVar = new zpe(null, new ApiEmptyResponseException());
                    }
                } catch (Throwable th) {
                    zpeVar = new zpe(null, th);
                }
                return zpeVar;
            case 1:
                l34 l34Var2 = l34.a;
                int i7 = this.l;
                try {
                    if (i7 == 0) {
                        i5e.U(obj);
                        e95 e95Var2 = ((h95) this.m).a;
                        List list2 = (List) this.n;
                        if (list2 == null) {
                            strA0 = null;
                        } else if (!list2.isEmpty()) {
                            strA0 = ae3.A0(list2, ",", null, null, null, 62);
                        }
                        String str = (String) this.q;
                        int i8 = this.o;
                        int i9 = this.p;
                        this.l = 1;
                        objB = e95Var2.b(str, strA0, i8, i9, this);
                        if (objB == l34Var2) {
                            return l34Var2;
                        }
                    } else {
                        if (i7 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objB = obj;
                    }
                    p70 p70Var2 = (p70) objB;
                    if (p70Var2 instanceof l70) {
                        ApiException apiException2 = ((l70) p70Var2).a;
                        apiException2.getClass();
                        zpeVar2 = new zpe(null, apiException2);
                    } else if (p70Var2 instanceof b80) {
                        zpeVar2 = new aqe(((b80) p70Var2).a);
                    } else {
                        if (!(p70Var2 instanceof k70)) {
                            throw new ri3();
                        }
                        zpeVar2 = new zpe(null, new ApiEmptyResponseException());
                    }
                } catch (Throwable th2) {
                    zpeVar2 = new zpe(null, th2);
                }
                return zpeVar2;
            case 2:
                Object obj5 = l34.a;
                int i10 = this.p;
                try {
                    if (i10 == 0) {
                        i5e.U(obj);
                        v48 v48Var3 = (v48) this.q;
                        lqb lqbVar = v48Var3.n;
                        this.m = lqbVar;
                        this.n = v48Var3;
                        this.l = 0;
                        this.p = 1;
                        if (lqbVar.c(this) != obj5) {
                            v48Var = v48Var3;
                            i = 0;
                            obj2 = lqbVar;
                        }
                        return obj5;
                    }
                    if (i10 != 1) {
                        if (i10 != 2) {
                            if (i10 != 3) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            jqbVar = (jqb) this.m;
                            try {
                                i5e.U(obj);
                                jqbVar.m(null);
                                return pfh.a;
                            } catch (Throwable th3) {
                                th = th3;
                                jqbVar.m(null);
                                throw th;
                            }
                        }
                        i2 = this.o;
                        i = this.l;
                        v48Var2 = (v48) this.n;
                        Object obj6 = (jqb) this.m;
                        i5e.U(obj);
                        obj3 = obj6;
                        v48Var = v48Var2;
                        obj4 = obj3;
                        this.m = obj4;
                        this.n = null;
                        this.l = i;
                        this.o = i2;
                        this.p = 3;
                        List list3 = v48.q;
                        if (v48Var.h(this) != obj5) {
                            jqbVar = obj4;
                            jqbVar.m(null);
                            return pfh.a;
                        }
                        return obj5;
                    }
                    i = this.l;
                    v48 v48Var4 = (v48) this.n;
                    Object obj7 = (jqb) this.m;
                    i5e.U(obj);
                    v48Var = v48Var4;
                    obj2 = obj7;
                    obj4 = obj2;
                    if (v48Var.p) {
                        bzb bzbVar = bzb.a;
                        n48 n48Var = new n48(v48Var, bx3Var, i3);
                        this.m = obj2;
                        this.n = v48Var;
                        this.l = i;
                        this.o = 0;
                        this.p = 2;
                        if (iw9.A(bzbVar, n48Var, this) != obj5) {
                            v48Var2 = v48Var;
                            obj3 = obj2;
                            v48Var = v48Var2;
                            obj4 = obj3;
                            this.m = obj4;
                            this.n = null;
                            this.l = i;
                            this.o = i2;
                            this.p = 3;
                            List list32 = v48.q;
                            if (v48Var.h(this) != obj5) {
                            }
                        }
                    } else {
                        this.m = obj4;
                        this.n = null;
                        this.l = i;
                        this.o = i2;
                        this.p = 3;
                        List list322 = v48.q;
                        if (v48Var.h(this) != obj5) {
                        }
                    }
                    return obj5;
                } catch (Throwable th4) {
                    th = th4;
                    jqbVar = obj4;
                }
            case 3:
                l34 l34Var3 = l34.a;
                int i11 = this.l;
                try {
                    if (i11 == 0) {
                        i5e.U(obj);
                        bp8 bp8Var = ((fp8) this.m).a;
                        int i12 = Integer.parseInt((String) this.q);
                        List list4 = (List) this.n;
                        if (list4 == null) {
                            strA0 = null;
                        } else if (!list4.isEmpty()) {
                            strA0 = ae3.A0(list4, ",", null, null, null, 62);
                        }
                        int i13 = this.o;
                        int i14 = this.p;
                        this.l = 1;
                        objH = bp8Var.h(i12, strA0, i13, i14, this);
                        if (objH == l34Var3) {
                            return l34Var3;
                        }
                    } else {
                        if (i11 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objH = obj;
                    }
                    p70 p70Var3 = (p70) objH;
                    if (p70Var3 instanceof l70) {
                        ApiException apiException3 = ((l70) p70Var3).a;
                        apiException3.getClass();
                        zpeVar3 = new zpe(null, apiException3);
                    } else if (p70Var3 instanceof b80) {
                        zpeVar3 = new aqe(((b80) p70Var3).a);
                    } else {
                        if (!(p70Var3 instanceof k70)) {
                            throw new ri3();
                        }
                        zpeVar3 = new zpe(null, new ApiEmptyResponseException());
                    }
                } catch (Throwable th5) {
                    zpeVar3 = new zpe(null, th5);
                }
                return zpeVar3;
            case 4:
                s0f s0fVar = (s0f) this.m;
                l34 l34Var4 = l34.a;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    float fB = new gt8(s0fVar, (cx8) this.n, i3).b(this.o, this.p);
                    bce bceVar = new bce();
                    n40 n40Var = (n40) this.q;
                    ww8 ww8Var = new ww8(bceVar, s0fVar, 0);
                    this.m = null;
                    this.l = 1;
                    if (owd.e(0.0f, fB, n40Var, ww8Var, this, 4) == l34Var4) {
                        return l34Var4;
                    }
                } else {
                    if (i15 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 5:
                l34 l34Var5 = l34.a;
                int i16 = this.p;
                if (i16 == 0) {
                    i5e.U(obj);
                    j6hVar = (j6h) this.n;
                    this.n = j6hVar;
                    this.p = 1;
                    break;
                } else if (i16 == 1) {
                    j6hVar = (j6h) this.n;
                    i5e.U(obj);
                } else {
                    if (i16 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    length = this.o;
                    int i17 = this.l;
                    String[] strArr2 = (String[]) this.m;
                    j6hVar2 = (j6h) this.n;
                    i5e.U(obj);
                    String[] strArr3 = strArr2;
                    i2 = i17 + 1;
                    strArr = strArr3;
                    if (i2 < length) {
                        String strU = np0.u('`', "DELETE FROM `", strArr[i2]);
                        this.n = j6hVar2;
                        this.m = strArr;
                        this.l = i2;
                        this.o = length;
                        this.p = 2;
                        if (uni.C(j6hVar2, strU, this) != l34Var5) {
                            int i18 = i2;
                            strArr2 = strArr;
                            i17 = i18;
                            String[] strArr32 = strArr2;
                            i2 = i17 + 1;
                            strArr = strArr32;
                            if (i2 < length) {
                                return pfh.a;
                            }
                        }
                        return l34Var5;
                    }
                }
                strArr = (String[]) this.q;
                j6hVar2 = j6hVar;
                length = strArr.length;
                if (i2 < length) {
                }
            default:
                int i19 = this.p;
                int i20 = this.o;
                String str2 = (String) this.q;
                p3f p3fVar = ((s3f) this.n).a;
                l34 l34Var6 = l34.a;
                try {
                } catch (Throwable th6) {
                    zpeVar4 = new zpe(null, th6);
                }
                switch (this.l) {
                    case 0:
                        i5e.U(obj);
                        int iOrdinal = ((ts2) this.m).ordinal();
                        if (iOrdinal == 0) {
                            this.l = 1;
                            objE = p3fVar.e(str2, i20, i19, this);
                            break;
                        } else if (iOrdinal == 1) {
                            this.l = 2;
                            objE = p3fVar.c(str2, i20, i19, this);
                            if (objE == l34Var6) {
                                return l34Var6;
                            }
                        } else if (iOrdinal == 2) {
                            this.l = 3;
                            objE = p3fVar.b(str2, i20, i19, this);
                            if (objE == l34Var6) {
                                return l34Var6;
                            }
                        } else if (iOrdinal == 3) {
                            this.l = 4;
                            objE = p3fVar.h(str2, i20, i19, this);
                            if (objE == l34Var6) {
                                return l34Var6;
                            }
                        } else if (iOrdinal == 4) {
                            this.l = 5;
                            objE = p3fVar.f(str2, i20, i19, this);
                            if (objE == l34Var6) {
                                return l34Var6;
                            }
                        } else {
                            if (iOrdinal != 5) {
                                throw new ri3();
                            }
                            this.l = 6;
                            objE = p3fVar.g(str2, i20, i19, this);
                            if (objE == l34Var6) {
                                return l34Var6;
                            }
                        }
                        return zpeVar4;
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        i5e.U(obj);
                        objE = obj;
                        break;
                    default:
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
                p70 p70Var4 = (p70) objE;
                if (p70Var4 instanceof l70) {
                    ApiException apiException4 = ((l70) p70Var4).a;
                    apiException4.getClass();
                    zpeVar4 = new zpe(null, apiException4);
                } else if (p70Var4 instanceof b80) {
                    zpeVar4 = new aqe(((b80) p70Var4).a);
                } else {
                    if (!(p70Var4 instanceof k70)) {
                        throw new ri3();
                    }
                    zpeVar4 = new zpe(null, new ApiEmptyResponseException());
                }
                return zpeVar4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g95(bx3 bx3Var, Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        super(2, bx3Var);
        this.k = i3;
        this.m = obj;
        this.n = obj2;
        this.q = obj3;
        this.o = i;
        this.p = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g95(cx8 cx8Var, int i, int i2, n40 n40Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 4;
        this.n = cx8Var;
        this.o = i;
        this.p = i2;
        this.q = n40Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g95(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.q = obj;
    }
}
