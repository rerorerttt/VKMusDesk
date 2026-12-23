package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e01 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ boolean l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e01(Object obj, boolean z, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.l = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new e01(this.l, (w41) obj2, bx3Var, 0);
            case 1:
                return new e01(this.l, (tpb) obj2, bx3Var, 1);
            case 2:
                e01 e01Var = new e01((evg) obj2, bx3Var);
                e01Var.l = ((Boolean) obj).booleanValue();
                return e01Var;
            case 3:
                return new e01((a67) obj2, this.l, bx3Var, 3);
            case 4:
                return new e01((xqc) obj2, this.l, bx3Var, 4);
            default:
                return new e01((j2e) obj2, this.l, bx3Var, 5);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((e01) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((e01) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((e01) create(bool, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 3:
                ((e01) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 4:
                ((e01) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            default:
                ((e01) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                i5e.U(obj);
                if (this.l) {
                    ((w41) obj2).M3(z31.a);
                    break;
                }
                break;
            case 1:
                i5e.U(obj);
                if (!this.l) {
                    ((tpb) obj2).setValue(null);
                    break;
                }
                break;
            case 2:
                i5e.U(obj);
                if (!this.l) {
                    ((evg) obj2).a();
                    break;
                }
                break;
            case 3:
                i5e.U(obj);
                cjf cjfVar = ((a67) obj2).c;
                cjfVar.a().putBoolean("SAVE_GENRE", this.l).commit();
                break;
            case 4:
                i5e.U(obj);
                ((xqc) obj2).C0.C(this.l);
                break;
            default:
                i5e.U(obj);
                ((j2e) obj2).B0.C(this.l);
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e01(evg evgVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 2;
        this.m = evgVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e01(boolean z, Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = z;
        this.m = obj;
    }
}
