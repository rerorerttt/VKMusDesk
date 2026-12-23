package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class osa extends jfg implements s17 {
    public jqb k;
    public psa l;
    public Object m;
    public long n;
    public int o;
    public int p;
    public int q;
    public final /* synthetic */ psa r;
    public final /* synthetic */ long s;
    public final /* synthetic */ String t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public osa(psa psaVar, long j, String str, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = psaVar;
        this.s = j;
        this.t = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new osa(this.r, this.s, this.t, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((osa) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|2|78|(1:(3:(1:(8:7|72|8|41|(2:43|(1:45))|48|65|66)(2:12|13))(15:14|82|15|16|76|32|33|34|74|35|36|70|37|(6:40|41|(0)|48|65|66)|39)|68|69)(1:23))(3:24|(1:27)|39)|80|28|(11:31|76|32|33|34|74|35|36|70|37|(0))|39|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0117, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0118, code lost:
    
        r13 = r0;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x011a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ee A[Catch: all -> 0x00fe, TryCatch #11 {all -> 0x00fe, blocks: (B:41:0x00e8, B:43:0x00ee, B:45:0x00f8, B:63:0x011c, B:67:0x013e, B:28:0x0091), top: B:78:0x000d }] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v11 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        jqb jqbVar;
        String str;
        long j;
        jqb jqbVar2;
        psa psaVar;
        int i;
        Exception exc;
        Object objA;
        String str2;
        long j2;
        jqb jqbVar3;
        int i2;
        int i3;
        jqb jqbVar4;
        jqb jqbVar5;
        jqb jqbVar6;
        psa psaVar2;
        rzf rzfVarB;
        f98 f98Var;
        jqb jqbVar7;
        long j3;
        psa psaVar3;
        jqb jqbVar8;
        int i4 = this.q;
        l8b l8bVar = l8b.a;
        ?? r6 = 1;
        l34 l34Var = l34.a;
        try {
        } catch (Throwable th) {
            th = th;
        }
        if (i4 == 0) {
            i5e.U(obj);
            psa psaVar4 = this.r;
            lqb lqbVar = psaVar4.l;
            this.k = lqbVar;
            this.l = psaVar4;
            str = this.t;
            this.m = str;
            j = this.s;
            this.n = j;
            this.o = 0;
            this.q = 1;
            if (lqbVar.c(this) != l34Var) {
                jqbVar2 = lqbVar;
                psaVar = psaVar4;
                i = 0;
            }
            return l34Var;
        }
        if (i4 != 1) {
            if (i4 == 2) {
                i3 = this.p;
                int i5 = this.o;
                long j4 = this.n;
                String str3 = (String) this.m;
                psa psaVar5 = this.l;
                jqbVar3 = this.k;
                try {
                    i5e.U(obj);
                    psaVar = psaVar5;
                    j2 = j4;
                    str2 = str3;
                    i2 = i5;
                    objA = obj;
                    try {
                        try {
                            jqbVar6 = jqbVar3;
                            psaVar2 = psaVar;
                            try {
                                jqbVar5 = jqbVar6;
                                try {
                                    rzfVarB = psaVar.a.b("applySuggestions", false, new da3(j2, psaVar2, str2, (List) objA, (bx3) null));
                                    this.k = jqbVar5;
                                    this.l = psaVar2;
                                    this.m = rzfVarB;
                                    this.n = j2;
                                    this.o = i2;
                                    this.p = i3;
                                    this.q = 3;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r6 = jqbVar5;
                                    obj2 = null;
                                    jqbVar = r6;
                                    jqbVar.m(obj2);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                jqbVar5 = jqbVar6;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            jqbVar5 = jqbVar3;
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        exc = e2;
                        jqbVar4 = jqbVar3;
                        krg krgVar = mrg.a;
                        krgVar.o("MediaQueueSuggestionsLoader");
                        krgVar.e(new NonFatalException(ezb.g, "Suggestions loader failed", exc, (Map) null, 24));
                        psaVar.e.t(l8bVar);
                        jqbVar8 = jqbVar4;
                        jqbVar8.m(null);
                        return pfh.a;
                    }
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception e4) {
                    exc = e4;
                    psaVar = psaVar5;
                    jqbVar4 = jqbVar3;
                    krg krgVar2 = mrg.a;
                    krgVar2.o("MediaQueueSuggestionsLoader");
                    krgVar2.e(new NonFatalException(ezb.g, "Suggestions loader failed", exc, (Map) null, 24));
                    psaVar.e.t(l8bVar);
                    jqbVar8 = jqbVar4;
                    jqbVar8.m(null);
                    return pfh.a;
                } catch (Throwable th5) {
                    th = th5;
                    obj2 = null;
                    jqbVar = jqbVar3;
                }
                if (rzfVarB.y(this) != l34Var) {
                    f98Var = rzfVarB;
                    jqbVar7 = jqbVar5;
                    j3 = j2;
                    psaVar3 = psaVar2;
                    jqbVar8 = jqbVar7;
                    if (f98Var.isCancelled()) {
                    }
                    jqbVar8.m(null);
                    return pfh.a;
                }
                return l34Var;
            }
            if (i4 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3 = this.n;
            f98Var = (f98) this.m;
            psaVar3 = this.l;
            jqb jqbVar9 = this.k;
            try {
                i5e.U(obj);
                jqbVar7 = jqbVar9;
                jqbVar8 = jqbVar7;
                if (f98Var.isCancelled()) {
                    jqbVar8 = jqbVar7;
                    if (j3 == psaVar3.m.get()) {
                        psaVar3.e.t(l8bVar);
                        jqbVar8 = jqbVar7;
                    }
                }
                jqbVar8.m(null);
                return pfh.a;
            } catch (Throwable th6) {
                th = th6;
                obj2 = null;
                jqbVar = jqbVar9;
            }
            jqbVar.m(obj2);
            throw th;
        }
        i = this.o;
        long j5 = this.n;
        String str4 = (String) this.m;
        psa psaVar6 = this.l;
        jqb jqbVar10 = this.k;
        i5e.U(obj);
        str = str4;
        psaVar = psaVar6;
        jqbVar2 = jqbVar10;
        j = j5;
        y24 y24Var = psaVar.i;
        q8a q8aVar = new q8a(psaVar, null, 8);
        this.k = jqbVar2;
        this.l = psaVar;
        this.m = str;
        this.n = j;
        this.o = i;
        this.p = 0;
        this.q = 2;
        objA = iw9.A(y24Var, q8aVar, this);
        if (objA != l34Var) {
            str2 = str;
            j2 = j;
            jqbVar3 = jqbVar2;
            i2 = i;
            i3 = 0;
            jqbVar6 = jqbVar3;
            psaVar2 = psaVar;
            jqbVar5 = jqbVar6;
            rzfVarB = psaVar.a.b("applySuggestions", false, new da3(j2, psaVar2, str2, (List) objA, (bx3) null));
            this.k = jqbVar5;
            this.l = psaVar2;
            this.m = rzfVarB;
            this.n = j2;
            this.o = i2;
            this.p = i3;
            this.q = 3;
            if (rzfVarB.y(this) != l34Var) {
            }
        }
        return l34Var;
    }
}
