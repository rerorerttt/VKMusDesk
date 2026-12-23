package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class hh1 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ hh1(tpb tpbVar, whc whcVar, r4g r4gVar, h4g h4gVar) {
        this.a = 8;
        this.d = tpbVar;
        this.e = whcVar;
        this.b = r4gVar;
        this.c = h4gVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0080  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        int i = this.a;
        int i2 = 2;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        Object obj = this.c;
        Object obj2 = this.b;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                e58 e58Var = (e58) obj2;
                e17 e17Var = (e17) obj;
                whc whcVar = (whc) obj3;
                ((tpb) obj4).setValue(Boolean.FALSE);
                if (e58Var.a()) {
                    e58Var.c(false, false);
                }
                e17Var.invoke(Integer.valueOf((int) (whcVar.i() * 100.0f)));
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                c17 c17Var = (c17) obj2;
                e17 e17Var2 = (e17) obj;
                qm4 qm4Var = (qm4) obj3;
                tpb tpbVar = (tpb) obj4;
                if (!((Boolean) tpbVar.getValue()).booleanValue()) {
                    tpbVar.setValue(Boolean.TRUE);
                    c17Var.invoke();
                    e17Var2.invoke(qm4Var.b());
                    break;
                }
                break;
            case 4:
                c17 c17Var2 = (c17) obj2;
                e17 e17Var3 = (e17) obj;
                tpb tpbVar2 = (tpb) obj4;
                tpb tpbVar3 = (tpb) obj3;
                if (!((Boolean) tpbVar2.getValue()).booleanValue()) {
                    tpbVar2.setValue(Boolean.TRUE);
                    c17Var2.invoke();
                    e17Var3.invoke(((ung) tpbVar3.getValue()).a.b);
                    break;
                }
                break;
            case 5:
                y86 y86Var = (y86) obj2;
                iw9.t(y86Var.f, y86Var.g, null, new ky(y86Var, (String) obj4, ((l86) obj3).a, (fka) obj, null, 5), 2);
                break;
            case 6:
                hnf hnfVar = (hnf) obj2;
                k34 k34Var = (k34) obj;
                a20 a20Var = (a20) obj4;
                c17 c17Var3 = (c17) obj3;
                if (hnfVar.c() == inf.b) {
                    if (!hnfVar.d.f().a.containsKey(inf.c)) {
                        iw9.t(k34Var, null, null, new rj0(hnfVar, bx3Var, i2), 3).X(new ji0(c17Var3, 14));
                        break;
                    } else {
                        iw9.t(k34Var, null, null, new q8a(a20Var, bx3Var, 17), 3);
                        iw9.t(k34Var, null, null, new rj0(hnfVar, bx3Var, 1), 3);
                        break;
                    }
                }
            case 7:
                hnf hnfVar2 = (hnf) obj2;
                hnfVar2.e = (dzf) obj;
                hnfVar2.f = (dzf) obj4;
                hnfVar2.c = (dzf) obj3;
                break;
            default:
                whc whcVar2 = (whc) obj3;
                r4g r4gVar = (r4g) obj2;
                h4g h4gVar = (h4g) obj;
                if (!((Boolean) ((tpb) obj4).getValue()).booleanValue()) {
                    long j = s76.c(r4gVar).b;
                    if (j < 0) {
                        j = 0;
                    }
                    whcVar2.j(j);
                }
                ((i4g) h4gVar).f();
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ hh1(c17 c17Var, e17 e17Var, qm4 qm4Var, tpb tpbVar) {
        this.a = 3;
        this.b = c17Var;
        this.c = e17Var;
        this.e = qm4Var;
        this.d = tpbVar;
    }

    public /* synthetic */ hh1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
