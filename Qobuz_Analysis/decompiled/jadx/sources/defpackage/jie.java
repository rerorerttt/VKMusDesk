package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jie extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ lie m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jie(lie lieVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = lieVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        lie lieVar = this.m;
        switch (i) {
            case 0:
                jie jieVar = new jie(lieVar, bx3Var, 0);
                jieVar.l = obj;
                return jieVar;
            default:
                jie jieVar2 = new jie(lieVar, bx3Var, 1);
                jieVar2.l = obj;
                return jieVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((jie) create((yoa) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            default:
                ((jie) create((nba) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        rzf rzfVar;
        switch (this.k) {
            case 0:
                yoa yoaVar = (yoa) this.l;
                i5e.U(obj);
                lie lieVar = this.m;
                lieVar.k.b((yoa) lieVar.f.getValue(), yoaVar, lieVar.i.b(yoaVar));
                return pfh.a;
            default:
                nba nbaVar = (nba) this.l;
                i5e.U(obj);
                sge sgeVar = this.m.j;
                sgeVar.getClass();
                nbaVar.getClass();
                synchronized (sgeVar.f) {
                    try {
                        sgeVar.g = nbaVar;
                        int i = nbaVar.b.a;
                        zt0 zt0Var = (zt0) sgeVar.j;
                        Integer num = (Integer) sgeVar.h;
                        if (num != null) {
                            int iIntValue = num.intValue();
                            int iIndexOf = zt0Var.indexOf(Integer.valueOf(i)) + 1;
                            for (int i2 = 0; i2 < iIndexOf; i2++) {
                                zt0Var.removeFirst();
                            }
                            if (zt0Var.isEmpty() && i == iIntValue) {
                                sgeVar.h = null;
                            }
                        }
                        if (Boolean.valueOf(nbaVar.b.b).equals((Boolean) sgeVar.i)) {
                            sgeVar.i = null;
                        }
                        if (((Integer) sgeVar.h) == null && ((Boolean) sgeVar.i) == null && (rzfVar = (rzf) sgeVar.k) != null) {
                            rzfVar.l(null);
                        }
                        sgeVar.k();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return pfh.a;
        }
    }
}
