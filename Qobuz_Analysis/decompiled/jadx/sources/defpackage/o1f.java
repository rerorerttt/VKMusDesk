package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o1f {
    public final i1f a;
    public final k34 b;
    public final l2 c;
    public rzf d;
    public final jg2 e;

    public o1f(cx8 cx8Var, k34 k34Var, l2 l2Var) {
        cx8Var.getClass();
        this.a = cx8Var;
        this.b = k34Var;
        this.c = l2Var;
        this.e = zw1.a(-1, 6, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x011a, code lost:
    
        if (defpackage.uqd.d(r2, r10, r3, r1) == r8) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0059, code lost:
    
        r2 = r11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:41:0x00d0, B:45:0x00e6], limit reached: 52 */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(o1f o1fVar, ex3 ex3Var) {
        l1f l1fVar;
        o1f o1fVar2;
        k1f k1fVar;
        o1f o1fVar3;
        j1f j1fVar;
        c17 c17Var;
        float f;
        int iOrdinal;
        boolean zB;
        o1fVar.getClass();
        if (ex3Var instanceof l1f) {
            l1fVar = (l1f) ex3Var;
            int i = l1fVar.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l1fVar.r = i - LinearLayoutManager.INVALID_OFFSET;
                o1fVar2 = o1fVar;
            } else {
                o1fVar2 = o1fVar;
                l1fVar = new l1f(o1fVar2, ex3Var);
            }
        }
        Object obj = l1fVar.p;
        int i2 = l1fVar.r;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            k1fVar = null;
        } else {
            if (i2 == 1) {
                f = l1fVar.o;
                c17Var = (c17) l1fVar.n;
                j1fVar = l1fVar.m;
                k1f k1fVar2 = l1fVar.l;
                o1fVar3 = l1fVar.k;
                i5e.U(obj);
                k1fVar = k1fVar2;
                i1f i1fVar = o1fVar3.a;
                iOrdinal = j1fVar.ordinal();
                if (iOrdinal == 0) {
                    zB = i1fVar.b();
                } else {
                    if (iOrdinal != 1) {
                        mi2.f();
                        return null;
                    }
                    zB = i1fVar.d();
                }
                if (zB) {
                    float fFloatValue = ((Number) c17Var.invoke()).floatValue();
                    if (fFloatValue <= 0.0f) {
                        l1fVar.k = o1fVar3;
                        l1fVar.l = k1fVar;
                        l1fVar.m = null;
                        l1fVar.n = null;
                        l1fVar.r = 2;
                        if (mf1.d(100L, l1fVar) != l34Var) {
                            o1fVar2 = o1fVar3;
                        }
                        return l34Var;
                    }
                    float f2 = fFloatValue / f;
                    long j = tf0.j((long) f2, 1L, 100L);
                    float f3 = (j / f2) * fFloatValue;
                    int iOrdinal2 = j1fVar.ordinal();
                    if (iOrdinal2 == 0) {
                        f3 = -f3;
                    } else if (iOrdinal2 != 1) {
                        mi2.f();
                        return null;
                    }
                    i1f i1fVar2 = o1fVar3.a;
                    nah nahVarZ = lk6.Z((int) j, 0, rn5.d, 2);
                    l1fVar.k = o1fVar3;
                    l1fVar.l = k1fVar;
                    l1fVar.m = null;
                    l1fVar.n = null;
                    l1fVar.r = 3;
                }
                return pfh.a;
            }
            if (i2 != 2 && i2 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            k1f k1fVar3 = l1fVar.l;
            o1f o1fVar4 = l1fVar.k;
            i5e.U(obj);
            k1fVar = k1fVar3;
            o1fVar2 = o1fVar4;
        }
        k1f k1fVar4 = (k1f) iu2.a(o1fVar2.e.e());
        if (k1fVar4 != null) {
            k1fVar = k1fVar4;
        }
        if (k1fVar != null && !k1fVar.equals(k1f.e)) {
            j1fVar = k1fVar.a;
            float f4 = k1fVar.b;
            c17 c17Var2 = k1fVar.c;
            e17 e17Var = k1fVar.d;
            float fFloatValue2 = (((Number) o1fVar2.c.invoke()).floatValue() * f4) / 1000.0f;
            l1fVar.k = o1fVar2;
            l1fVar.l = k1fVar;
            l1fVar.m = j1fVar;
            l1fVar.n = (up8) c17Var2;
            l1fVar.o = fFloatValue2;
            l1fVar.r = 1;
            if (e17Var.invoke(l1fVar) != l34Var) {
                o1fVar3 = o1fVar2;
                f = fFloatValue2;
                c17Var = c17Var2;
                i1f i1fVar3 = o1fVar3.a;
                iOrdinal = j1fVar.ordinal();
                if (iOrdinal == 0) {
                }
                if (zB) {
                }
            }
            return l34Var;
        }
        return pfh.a;
    }

    public final boolean b(j1f j1fVar, float f, c17 c17Var, e17 e17Var) {
        boolean zB;
        int iOrdinal = j1fVar.ordinal();
        int i = 0;
        i1f i1fVar = this.a;
        if (iOrdinal == 0) {
            zB = i1fVar.b();
        } else {
            if (iOrdinal != 1) {
                mi2.f();
                return false;
            }
            zB = i1fVar.d();
        }
        if (!zB) {
            return false;
        }
        if (this.d == null) {
            this.d = iw9.t(this.b, null, null, new m1f(this, null, i), 3);
        }
        this.e.g(new k1f(j1fVar, f, c17Var, e17Var));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0057, code lost:
    
        if (defpackage.pw.n(r7, r0) == r5) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ex3 ex3Var) {
        n1f n1fVar;
        if (ex3Var instanceof n1f) {
            n1fVar = (n1f) ex3Var;
            int i = n1fVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n1fVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n1fVar = new n1f(this, ex3Var);
            }
        }
        Object obj = n1fVar.l;
        int i2 = n1fVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            k1f k1fVar = k1f.e;
            n1fVar.k = this;
            n1fVar.n = 1;
            if (this.e.a(n1fVar, k1fVar) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = n1fVar.k;
            i5e.U(obj);
            this.d = null;
            return pfh.a;
        }
        this = n1fVar.k;
        i5e.U(obj);
        rzf rzfVar = this.d;
        if (rzfVar != null) {
            n1fVar.k = this;
            n1fVar.n = 2;
        }
        this.d = null;
        return pfh.a;
    }
}
