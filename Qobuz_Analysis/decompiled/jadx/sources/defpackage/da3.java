package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class da3 extends jfg implements e17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public final /* synthetic */ long m;
    public final /* synthetic */ String n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da3(fa3 fa3Var, String str, long j, String str2, bx3 bx3Var) {
        super(1, bx3Var);
        this.o = fa3Var;
        this.n = str;
        this.m = j;
        this.p = str2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.p;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new da3((fa3) obj2, this.n, this.m, (String) obj, bx3Var);
            default:
                return new da3(this.m, (psa) obj2, this.n, (List) obj, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((da3) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b6  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        jo9 jo9Var;
        int i = this.k;
        l34 l34Var = l34.a;
        Object obj2 = this.o;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objQ = ((fa3) obj2).a.q(this.n, this.m, (String) obj3, this);
                    return objQ == l34Var ? l34Var : objQ;
                }
                if (i2 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                List list = (List) obj3;
                psa psaVar = (psa) obj2;
                d14 d14Var = psaVar.g;
                hsa hsaVar = psaVar.e;
                int i3 = this.l;
                l8b l8bVar = l8b.a;
                pfh pfhVar = pfh.a;
                if (i3 == 0) {
                    i5e.U(obj);
                    if (this.m != psaVar.m.get()) {
                        krg krgVar = mrg.a;
                        krgVar.o("MediaQueueSuggestionsLoader");
                        krgVar.g("Suggestions superseded by a newer load, dropping them.", new Object[0]);
                    } else if (!np7.E(psaVar.h)) {
                        krg krgVar2 = mrg.a;
                        krgVar2.o("MediaQueueSuggestionsLoader");
                        krgVar2.g("Suggestions loaded before autoplay was turned off, dropping them.", new Object[0]);
                        hsaVar.t(l8bVar);
                    } else if (i88.E(psaVar.a()).equals(this.n)) {
                        ki kiVar = new ki(list, null, 24);
                        this.l = 1;
                        if (hsaVar.L(null, kiVar, this) == l34Var) {
                            return l34Var;
                        }
                        Object value = d14Var.b.getValue();
                        if (!(value instanceof jo9)) {
                        }
                        if (jo9Var != null) {
                        }
                    } else {
                        krg krgVar3 = mrg.a;
                        krgVar3.o("MediaQueueSuggestionsLoader");
                        krgVar3.g("Suggestions computed for a queue since replaced, dropping them.", new Object[0]);
                        hsaVar.t(l8bVar);
                    }
                    return pfhVar;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    Object value2 = d14Var.b.getValue();
                    jo9Var = !(value2 instanceof jo9) ? (jo9) value2 : null;
                    if (jo9Var != null) {
                        this.l = 2;
                        if (jo9Var.x(this) == l34Var) {
                            return l34Var;
                        }
                    }
                } else {
                    if (i3 != 2) {
                        if (i3 == 3) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                xra xraVarZ = zh3.Z(psaVar.c, (w04) d14Var.b.getValue());
                tra traVar = xraVarZ instanceof tra ? (tra) xraVarZ : null;
                if (traVar != null && traVar.a()) {
                    psaVar.d.f(new gta(list == null ? gs5.a : list));
                }
                hsaVar.t(l8bVar);
                if (list != null && !list.isEmpty()) {
                    rpa rpaVar = psaVar.f;
                    this.l = 3;
                    rpaVar.getClass();
                    yu4 yu4Var = md5.a;
                    Object objA = iw9.A(jt4.b, new ki(list, rpaVar, null, 23), this);
                    if (objA != l34Var) {
                        objA = pfhVar;
                    }
                    if (objA == l34Var) {
                        return l34Var;
                    }
                }
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da3(long j, psa psaVar, String str, List list, bx3 bx3Var) {
        super(1, bx3Var);
        this.m = j;
        this.o = psaVar;
        this.n = str;
        this.p = list;
    }
}
