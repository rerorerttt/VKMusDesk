package defpackage;

import java.io.BufferedReader;
import java.io.Closeable;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mi5 extends vpe implements s17 {
    public final /* synthetic */ int l = 0;
    public int m;
    public /* synthetic */ Object n;
    public Object o;
    public Object p;
    public Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi5(ft4 ft4Var, hi5 hi5Var, s17 s17Var, c17 c17Var, ji0 ji0Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = ft4Var;
        this.p = hi5Var;
        this.q = s17Var;
        this.r = c17Var;
        this.s = ji0Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.l;
        Object obj2 = this.s;
        Object obj3 = this.r;
        switch (i) {
            case 0:
                mi5 mi5Var = new mi5((ft4) this.o, (hi5) this.p, (s17) this.q, (c17) obj3, (ji0) obj2, bx3Var);
                mi5Var.n = obj;
                return mi5Var;
            case 1:
                mi5 mi5Var2 = new mi5((k34) this.p, (ang) this.q, (ah) obj3, (wcd) obj2, bx3Var);
                mi5Var2.n = obj;
                return mi5Var2;
            default:
                mi5 mi5Var3 = new mi5((InputStream) obj3, (c8i) obj2, bx3Var);
                mi5Var3.n = obj;
                return mi5Var3;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((mi5) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((mi5) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((mi5) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0133, code lost:
    
        if (r1 == r9) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [f98] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        pfg pfgVar;
        Object objA;
        pfg pfgVar2;
        rzf rzfVarT;
        Object objB;
        Object objI;
        Throwable th;
        Closeable closeable;
        c8i c8iVar;
        vcf vcfVar;
        Iterator it;
        int i = this.l;
        pfh pfhVar = pfh.a;
        Object obj2 = this.s;
        Object obj3 = this.r;
        l34 l34Var = l34.a;
        int i2 = 0;
        int i3 = 1;
        switch (i) {
            case 0:
                int i4 = this.m;
                if (i4 == 0) {
                    i5e.U(obj);
                    pfgVar = (pfg) this.n;
                    this.n = pfgVar;
                    this.m = 1;
                    objA = ojg.a(pfgVar, false, a6d.a, this);
                    if (objA != l34Var) {
                    }
                    return l34Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pfgVar = (pfg) this.n;
                i5e.U(obj);
                objA = obj;
                this.n = null;
                this.m = 2;
                if (pi5.h(pfgVar, (g6d) objA, (ft4) this.o, (hi5) this.p, (s17) this.q, (c17) obj3, (ji0) obj2, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 1:
                k34 k34Var = (k34) this.p;
                wcd wcdVar = (wcd) obj2;
                int i5 = this.m;
                bx3 bx3Var = null;
                if (i5 == 0) {
                    i5e.U(obj);
                    pfgVar2 = (pfg) this.n;
                    rzfVarT = iw9.t(k34Var, null, n34.d, new ijg(wcdVar, bx3Var, i2), 1);
                    this.n = pfgVar2;
                    this.o = rzfVarT;
                    this.m = 1;
                    objB = ojg.b(pfgVar2, this, 3);
                    if (objB != l34Var) {
                    }
                    return l34Var;
                }
                if (i5 != 1) {
                    if (i5 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ?? r1 = (f98) this.n;
                    i5e.U(obj);
                    rzfVarT = r1;
                    objI = obj;
                    g6d g6dVar = (g6d) objI;
                    if (g6dVar == null) {
                        ojg.f(k34Var, rzfVarT, new hjg(wcdVar, bx3Var, i2));
                        return pfhVar;
                    }
                    g6dVar.a();
                    ojg.f(k34Var, rzfVarT, new hjg(wcdVar, bx3Var, i3));
                    ((ah) obj3).invoke(new e5c(g6dVar.c));
                    return pfhVar;
                }
                rzfVarT = (rzf) this.o;
                pfgVar2 = (pfg) this.n;
                i5e.U(obj);
                objB = obj;
                g6d g6dVar2 = (g6d) objB;
                g6dVar2.a();
                ang angVar = (ang) this.q;
                if (angVar != ojg.a) {
                    ojg.f(k34Var, rzfVarT, new fqf(angVar, wcdVar, g6dVar2, bx3Var, 3));
                }
                this.n = rzfVarT;
                this.o = null;
                this.m = 2;
                objI = ojg.i(pfgVar2, a6d.b, this);
                break;
            default:
                int i6 = this.m;
                if (i6 == 0) {
                    i5e.U(obj);
                    vcf vcfVar2 = (vcf) this.n;
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) obj3, hv2.a), 8192);
                    c8i c8iVar2 = (c8i) obj2;
                    try {
                        j7h j7hVar = new j7h(adf.g0(new xk6(new tl5(new tl5(adf.W(new xu0(2, bufferedReader)), mbh.z, 0), mbh.A, 1), false, mbh.B), new h0f(1, 9, o8g.class, (StringBuilder) c8iVar2.b, "appendLine", "appendLine(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;")));
                        c8iVar = c8iVar2;
                        closeable = bufferedReader;
                        vcfVar = vcfVar2;
                        it = j7hVar;
                    } catch (Throwable th2) {
                        th = th2;
                        closeable = bufferedReader;
                        throw th;
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = (Iterator) this.q;
                    c8iVar = (c8i) this.p;
                    closeable = (Closeable) this.o;
                    vcfVar = (vcf) this.n;
                    try {
                        i5e.U(obj);
                    } catch (Throwable th3) {
                        th = th3;
                        try {
                            throw th;
                        } catch (Throwable th4) {
                            j9i.t(closeable, th);
                            throw th4;
                        }
                    }
                }
                while (it.hasNext()) {
                    String str = (String) it.next();
                    this.n = vcfVar;
                    this.o = closeable;
                    this.p = c8iVar;
                    this.q = it;
                    this.m = 1;
                    if (c8i.f(c8iVar, vcfVar, str, this) == l34Var) {
                        return l34Var;
                    }
                }
                j9i.t(closeable, null);
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi5(k34 k34Var, ang angVar, ah ahVar, wcd wcdVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = k34Var;
        this.q = angVar;
        this.r = ahVar;
        this.s = wcdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi5(InputStream inputStream, c8i c8iVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = inputStream;
        this.s = c8iVar;
    }
}
