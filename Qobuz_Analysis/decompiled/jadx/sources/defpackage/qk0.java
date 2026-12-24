package defpackage;

import android.graphics.Bitmap;
import android.graphics.pdf.PdfRenderer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qk0 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qk0(Object obj, int i, int i2, bx3 bx3Var, int i3) {
        super(2, bx3Var);
        this.k = i3;
        this.n = obj;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        int i2 = this.m;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new qk0((rk0) obj2, i2, bx3Var, 0);
            case 1:
                return new qk0((o02) obj2, i2, bx3Var, 1);
            case 2:
                return new qk0((p72) obj2, this.l, this.m, bx3Var, 2);
            case 3:
                return new qk0((nt8) obj2, this.l, this.m, bx3Var, 3);
            case 4:
                return new qk0((lw8) obj2, i2, bx3Var, 4);
            case 5:
                return new qk0((kfc) obj2, i2, bx3Var, 5);
            default:
                return new qk0((psd) obj2, i2, bx3Var, 6);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((qk0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((qk0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((qk0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                ((qk0) create((s0f) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 4:
                return ((qk0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                return ((qk0) create((s0f) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((qk0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        int i2 = this.m;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    u0f u0fVar = ((rk0) obj2).a;
                    nah nahVar = al0.a;
                    this.l = 1;
                    Object objD = uqd.d(u0fVar, i2 - u0fVar.a.i(), nahVar, this);
                    if (objD != l34Var) {
                        objD = pfhVar;
                    }
                    if (objD == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 1:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    pef pefVar = ((o02) obj2).n;
                    this.l = 1;
                    Object objB = ((h20) pefVar.b).b(i2, this);
                    if (objB != l34Var) {
                        objB = pfhVar;
                    }
                    if (objB == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 2:
                i5e.U(obj);
                p72 p72Var = (p72) obj2;
                PdfRenderer.Page pageOpenPage = p72Var.b.openPage(this.l);
                try {
                    qgc qgcVarC = p72.c(p72Var, i2, pageOpenPage.getWidth(), pageOpenPage.getHeight());
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((Number) qgcVarC.a).intValue(), ((Number) qgcVarC.b).intValue(), Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.eraseColor(-1);
                    pageOpenPage.render(bitmapCreateBitmap, null, null, 1);
                    ubh.s(pageOpenPage, null);
                    return bitmapCreateBitmap;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ubh.s(pageOpenPage, th);
                        throw th2;
                    }
                }
            case 3:
                i5e.U(obj);
                ((nt8) obj2).k(this.l, i2, true);
                return pfhVar;
            case 4:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    fw8 fw8Var = ((lw8) obj2).p;
                    this.l = 1;
                    if (fw8Var.e(i2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 5:
                kfc kfcVar = (kfc) obj2;
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (kfcVar.i(this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                kfcVar.t(0.0f, true, kfcVar.j(i2));
                return pfhVar;
            default:
                psd psdVar = (psd) obj2;
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = psd.k(psdVar, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1) {
                        if (i7 == 2) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                jg2 jg2Var = psdVar.j;
                rsd rsdVar = new rsd(i2, (dod) obj);
                this.l = 2;
                if (jg2Var.a(this, rsdVar) == l34Var) {
                    return l34Var;
                }
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qk0(Object obj, int i, bx3 bx3Var, int i2) {
        super(2, bx3Var);
        this.k = i2;
        this.n = obj;
        this.m = i;
    }
}
