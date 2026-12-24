package defpackage;

import android.view.textclassifier.TextClassifier;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class epc extends jfg implements s17 {
    public jqb k;
    public gpc l;
    public int m;
    public final /* synthetic */ gpc n;
    public final /* synthetic */ s17 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public epc(gpc gpcVar, s17 s17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = gpcVar;
        this.o = s17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new epc(this.n, this.o, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((epc) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087 A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v12, types: [jqb] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [jqb] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r3v6, types: [jqb] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        gpc gpcVar;
        lqb lqbVar;
        ?? r0;
        TextClassifier textClassifierD;
        int i = this.m;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            if (i == 0) {
                i5e.U(obj);
                gpcVar = this.n;
                lqbVar = gpcVar.e;
                this.k = lqbVar;
                this.l = gpcVar;
                this.m = 1;
                if (lqbVar.c(this) != l34Var) {
                }
            }
            if (i != 1) {
                if (i != 2) {
                    if (i == 3) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r0 = this.k;
                try {
                    i5e.U(obj);
                    r0 = r0;
                    textClassifierD = i1c.d(obj);
                    lqbVar = r0;
                    lqbVar.m(null);
                    p5b p5bVar = new p5b(textClassifierD, this.o, bx3Var, 25);
                    this.k = null;
                    this.l = null;
                    this.m = 3;
                    Object objP0 = rbj.p0(200L, p5bVar, this);
                    return objP0 == l34Var ? l34Var : objP0;
                } catch (Throwable th) {
                    th = th;
                    r0.m(null);
                    throw th;
                }
            }
            gpcVar = this.l;
            ?? r3 = this.k;
            i5e.U(obj);
            lqbVar = r3;
            textClassifierD = gpcVar.f;
            if (textClassifierD == null || textClassifierD.isDestroyed()) {
                t9 t9Var = new t9(gpcVar, bx3Var, 28);
                this.k = lqbVar;
                this.l = null;
                this.m = 2;
                Object objP02 = rbj.p0(300L, t9Var, this);
                if (objP02 != l34Var) {
                    r0 = lqbVar;
                    obj = objP02;
                    textClassifierD = i1c.d(obj);
                    lqbVar = r0;
                    lqbVar.m(null);
                    p5b p5bVar2 = new p5b(textClassifierD, this.o, bx3Var, 25);
                    this.k = null;
                    this.l = null;
                    this.m = 3;
                    Object objP03 = rbj.p0(200L, p5bVar2, this);
                    if (objP03 == l34Var) {
                    }
                }
            } else {
                lqbVar.m(null);
                p5b p5bVar22 = new p5b(textClassifierD, this.o, bx3Var, 25);
                this.k = null;
                this.l = null;
                this.m = 3;
                Object objP032 = rbj.p0(200L, p5bVar22, this);
                if (objP032 == l34Var) {
                }
            }
        } catch (Throwable th2) {
            th = th2;
            r0 = lqbVar;
            r0.m(null);
            throw th;
        }
    }
}
