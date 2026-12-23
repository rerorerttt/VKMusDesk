package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c2d extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ l2d n;
    public final /* synthetic */ String o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c2d(int i, bx3 bx3Var, l2d l2dVar, String str) {
        super(2, bx3Var);
        this.k = i;
        this.n = l2dVar;
        this.o = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        String str = this.o;
        l2d l2dVar = this.n;
        switch (i) {
            case 0:
                c2d c2dVar = new c2d(0, bx3Var, l2dVar, str);
                c2dVar.m = obj;
                return c2dVar;
            default:
                c2d c2dVar2 = new c2d(1, bx3Var, l2dVar, str);
                c2dVar2.m = obj;
                return c2dVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        fdc fdcVar = (fdc) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((c2d) create(fdcVar, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        String str = this.o;
        l2d l2dVar = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                fdc fdcVar = (fdc) this.m;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    d0d d0dVar = l2dVar.a;
                    List list = fdcVar.a;
                    int i3 = fdcVar.b;
                    this.m = null;
                    this.l = 1;
                    if (d0dVar.h(str, list, i3, this) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                fdc fdcVar2 = (fdc) this.m;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    d0d d0dVar2 = l2dVar.a;
                    List list2 = fdcVar2.a;
                    int i5 = fdcVar2.b;
                    this.m = null;
                    this.l = 1;
                    if (d0dVar2.h(str, list2, i5, this) == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
