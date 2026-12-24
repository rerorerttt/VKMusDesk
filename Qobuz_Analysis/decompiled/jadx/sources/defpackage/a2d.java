package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a2d extends jfg implements s17 {
    public fdc k;
    public int l;
    public int m;
    public boolean n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ c2d q;
    public final /* synthetic */ l2d r;
    public final /* synthetic */ String s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a2d(c2d c2dVar, bx3 bx3Var, l2d l2dVar, String str) {
        super(2, bx3Var);
        this.q = c2dVar;
        this.r = l2dVar;
        this.s = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        a2d a2dVar = new a2d(this.q, bx3Var, this.r, this.s);
        a2dVar.p = obj;
        return a2dVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((a2d) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cb, code lost:
    
        if (r0.emit(r13, r12) == r5) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e2, code lost:
    
        if (r0.emit(r13, r12) == r5) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0100, code lost:
    
        if (r0.emit(r14, r12) == r5) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0088, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0105  */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00cb -> B:22:0x0088). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00e2 -> B:22:0x0088). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        a2d a2dVar;
        fdc fdcVar;
        ?? r6;
        p70 p70Var;
        bq6 bq6Var = (bq6) this.p;
        int i4 = this.o;
        int i5 = 0;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        switch (i4) {
            case 0:
                i5e.U(obj);
                i = 1;
                i2 = 0;
                l2d l2dVar = this.r;
                y1d y1dVar = l2dVar.c;
                b2d b2dVar = new b2d(i2, l2dVar, bx3Var, i5);
                this.p = bq6Var;
                this.k = null;
                this.l = i;
                this.m = i2;
                this.o = 1;
                a2dVar = this;
                obj = y1dVar.h(this.s, 350, i2, "tracks", b2dVar, a2dVar);
                if (obj != l34Var) {
                    i3 = i2;
                    p70Var = (p70) obj;
                    if (!(p70Var instanceof l70)) {
                        if (p70Var instanceof b80) {
                            fdcVar = (fdc) ((b80) p70Var).a;
                            boolean zA = fdcVar.a();
                            int iB = fdcVar.b();
                            a2dVar.p = bq6Var;
                            a2dVar.k = fdcVar;
                            a2dVar.n = zA;
                            a2dVar.l = iB;
                            a2dVar.o = 3;
                            if (a2dVar.q.invoke(fdcVar, a2dVar) != l34Var) {
                                r6 = zA;
                                i3 = iB;
                                if (r6 != 0) {
                                    yoe yoeVar = new yoe(fdcVar);
                                    a2dVar.p = bq6Var;
                                    a2dVar.k = null;
                                    a2dVar.n = r6;
                                    a2dVar.l = i3;
                                    a2dVar.o = 5;
                                    break;
                                } else {
                                    xoe xoeVar = new xoe(fdcVar);
                                    a2dVar.p = bq6Var;
                                    a2dVar.k = null;
                                    a2dVar.n = r6;
                                    a2dVar.l = i3;
                                    a2dVar.o = 4;
                                    break;
                                }
                            }
                        } else {
                            if (!(p70Var instanceof k70)) {
                                mi2.f();
                                return null;
                            }
                            woe woeVar = new woe(null, new ApiEmptyResponseException());
                            a2dVar.p = bq6Var;
                            a2dVar.l = 0;
                            a2dVar.m = i3;
                            a2dVar.o = 6;
                            break;
                        }
                    } else {
                        ApiException apiException = ((l70) p70Var).a;
                        fdc fdcVar2 = new fdc(i3, 0, i3, gs5.a);
                        apiException.getClass();
                        woe woeVar2 = new woe(fdcVar2, apiException);
                        a2dVar.p = bq6Var;
                        a2dVar.l = 0;
                        a2dVar.m = i3;
                        a2dVar.o = 2;
                        if (bq6Var.emit(woeVar2, a2dVar) != l34Var) {
                            r6 = 0;
                            i2 = i3;
                            i = r6;
                            if (i != 0 || !pw.z(a2dVar.getContext())) {
                                return pfh.a;
                            }
                            this = a2dVar;
                        }
                    }
                    l2d l2dVar2 = this.r;
                    y1d y1dVar2 = l2dVar2.c;
                    b2d b2dVar2 = new b2d(i2, l2dVar2, bx3Var, i5);
                    this.p = bq6Var;
                    this.k = null;
                    this.l = i;
                    this.m = i2;
                    this.o = 1;
                    a2dVar = this;
                    obj = y1dVar2.h(this.s, 350, i2, "tracks", b2dVar2, a2dVar);
                    if (obj != l34Var) {
                    }
                }
                return l34Var;
            case 1:
                i3 = this.m;
                i5e.U(obj);
                a2dVar = this;
                p70Var = (p70) obj;
                if (!(p70Var instanceof l70)) {
                }
                l2d l2dVar22 = this.r;
                y1d y1dVar22 = l2dVar22.c;
                b2d b2dVar22 = new b2d(i2, l2dVar22, bx3Var, i5);
                this.p = bq6Var;
                this.k = null;
                this.l = i;
                this.m = i2;
                this.o = 1;
                a2dVar = this;
                obj = y1dVar22.h(this.s, 350, i2, "tracks", b2dVar22, a2dVar);
                if (obj != l34Var) {
                }
                return l34Var;
            case 2:
            case 6:
                i3 = this.m;
                r6 = this.l;
                i5e.U(obj);
                a2dVar = this;
                i2 = i3;
                i = r6;
                if (i != 0) {
                    break;
                }
                return pfh.a;
            case 3:
                i3 = this.l;
                boolean z = this.n;
                fdcVar = this.k;
                i5e.U(obj);
                a2dVar = this;
                r6 = z;
                if (r6 != 0) {
                }
                l2d l2dVar222 = this.r;
                y1d y1dVar222 = l2dVar222.c;
                b2d b2dVar222 = new b2d(i2, l2dVar222, bx3Var, i5);
                this.p = bq6Var;
                this.k = null;
                this.l = i;
                this.m = i2;
                this.o = 1;
                a2dVar = this;
                obj = y1dVar222.h(this.s, 350, i2, "tracks", b2dVar222, a2dVar);
                if (obj != l34Var) {
                }
                return l34Var;
            case 4:
            case 5:
                i3 = this.l;
                r6 = this.n;
                i5e.U(obj);
                a2dVar = this;
                i2 = i3;
                i = r6;
                if (i != 0) {
                }
                return pfh.a;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
