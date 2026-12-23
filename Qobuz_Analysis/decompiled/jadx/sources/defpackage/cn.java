package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cn extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public Object l;
    public int m;
    public final /* synthetic */ hn n;
    public final /* synthetic */ String o;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ String q;
    public final /* synthetic */ tl r;
    public Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cn(bx3 bx3Var, hn hnVar, String str, tl tlVar, String str2, boolean z) {
        super(2, bx3Var);
        this.n = hnVar;
        this.o = str;
        this.r = tlVar;
        this.q = str2;
        this.p = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new cn(bx3Var, this.n, this.o, this.r, this.q, this.p);
            default:
                return new cn(bx3Var, this.n, this.o, this.p, this.q, this.r);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((cn) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objD;
        Throwable apiEmptyResponseException;
        Object obj2;
        Throwable th;
        ajf ajfVar;
        Object objA;
        Object objA2;
        Object objM0;
        Object objD2;
        p70 p70Var;
        Object obj3;
        int i = this.k;
        tl tlVar = this.r;
        boolean z = this.p;
        l34 l34Var = l34.a;
        hn hnVar = this.n;
        switch (i) {
            case 0:
                int i2 = this.m;
                if (i2 == 0) {
                    i5e.U(obj);
                    xm xmVar = hnVar.a;
                    this.m = 1;
                    objD = xm.d(xmVar, this.o, null, null, this, 14);
                    if (objD == l34Var) {
                    }
                } else if (i2 == 1) {
                    i5e.U(obj);
                    objD = obj;
                } else if (i2 == 2) {
                    obj2 = this.l;
                    i5e.U(obj);
                    break;
                } else if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    ajf ajfVar2 = (ajf) this.s;
                    th = (Throwable) this.l;
                    i5e.U(obj);
                    ajfVar = ajfVar2;
                    objA = obj;
                    Object objM02 = pbi.m0((lp9) objA);
                    ajfVar.getClass();
                    th.getClass();
                    break;
                }
                p70 p70Var2 = (p70) objD;
                if (p70Var2 instanceof l70) {
                    apiEmptyResponseException = ((l70) p70Var2).a;
                } else if (p70Var2 instanceof b80) {
                    obj2 = ((b80) p70Var2).a;
                    this.l = obj2;
                    this.s = null;
                    this.m = 2;
                    if (tlVar.e((AlbumDomain) obj2, this) == l34Var) {
                    }
                } else if (p70Var2 instanceof k70) {
                    apiEmptyResponseException = new ApiEmptyResponseException();
                } else {
                    mi2.f();
                }
                th = apiEmptyResponseException;
                tl tlVar2 = hnVar.b;
                this.l = th;
                ajfVar = bqe.a;
                this.s = ajfVar;
                this.m = 3;
                objA = tlVar2.a(this, this.q, z);
                if (objA == l34Var) {
                }
                Object objM022 = pbi.m0((lp9) objA);
                ajfVar.getClass();
                th.getClass();
                break;
            default:
                int i3 = this.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    tl tlVar3 = hnVar.b;
                    this.l = null;
                    this.m = 1;
                    objA2 = tlVar3.a(this, this.o, z);
                    if (objA2 == l34Var) {
                    }
                } else if (i3 == 1) {
                    i5e.U(obj);
                    objA2 = obj;
                } else if (i3 == 2) {
                    Object obj4 = this.l;
                    i5e.U(obj);
                    objM0 = obj4;
                    objD2 = obj;
                    p70Var = (p70) objD2;
                    if (!(p70Var instanceof l70)) {
                        ApiException apiException = ((l70) p70Var).a;
                        break;
                    } else if (p70Var instanceof b80) {
                        obj3 = ((b80) p70Var).a;
                        this.l = null;
                        this.s = obj3;
                        this.m = 3;
                        if (tlVar.e((AlbumDomain) obj3, this) == l34Var) {
                        }
                    } else if (p70Var instanceof k70) {
                        break;
                    } else {
                        mi2.f();
                    }
                } else if (i3 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    obj3 = this.s;
                    i5e.U(obj);
                    break;
                }
                objM0 = pbi.m0((lp9) objA2);
                xm xmVar2 = hnVar.a;
                this.l = objM0;
                this.m = 2;
                objD2 = xm.d(xmVar2, this.q, null, null, this, 14);
                if (objD2 == l34Var) {
                }
                p70Var = (p70) objD2;
                if (!(p70Var instanceof l70)) {
                }
                break;
        }
        return null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cn(bx3 bx3Var, hn hnVar, String str, boolean z, String str2, tl tlVar) {
        super(2, bx3Var);
        this.n = hnVar;
        this.o = str;
        this.p = z;
        this.q = str2;
        this.r = tlVar;
    }
}
