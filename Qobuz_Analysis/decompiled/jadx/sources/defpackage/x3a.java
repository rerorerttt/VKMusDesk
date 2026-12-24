package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x3a extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ h4a m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x3a(h4a h4aVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = h4aVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        h4a h4aVar = this.m;
        switch (i) {
            case 0:
                return new x3a(h4aVar, bx3Var, 0);
            case 1:
                return new x3a(h4aVar, bx3Var, 1);
            case 2:
                return new x3a(h4aVar, bx3Var, 2);
            default:
                return new x3a(h4aVar, bx3Var, 3);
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
        return ((x3a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objB;
        Object value;
        Object value2;
        int i = this.k;
        l34 l34Var = l34.a;
        h4a h4aVar = this.m;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    zp6 zp6Var = h4aVar.L0;
                    w3a w3aVar = new w3a(h4aVar, 0);
                    this.l = 1;
                    if (zp6Var.collect(w3aVar, this) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarW = bvj.w(new w2a(h4aVar.F0, 2));
                    w3a w3aVar2 = new w3a(h4aVar, 2);
                    this.l = 1;
                    Object objCollect = zp6VarW.collect(new gc5(w3aVar2, 29), this);
                    if (objCollect != l34Var) {
                        objCollect = pfhVar;
                    }
                    if (objCollect == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    s3f s3fVar = h4aVar.C0;
                    this.l = 1;
                    objB = s3fVar.b("STORY", this);
                    if (objB == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    objB = obj;
                }
                List list = (List) objB;
                w0g w0gVar = h4aVar.F0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, v3a.a((v3a) value, null, null, null, list, null, null, 55)));
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    s3f s3fVar2 = h4aVar.C0;
                    this.l = 1;
                    Object objA = s3fVar2.b.a(this);
                    if (objA != l34Var) {
                        objA = pfhVar;
                    }
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                w0g w0gVar2 = h4aVar.F0;
                do {
                    value2 = w0gVar2.getValue();
                } while (!w0gVar2.h(value2, v3a.a((v3a) value2, null, null, null, gs5.a, null, null, 55)));
        }
        return pfhVar;
    }
}
