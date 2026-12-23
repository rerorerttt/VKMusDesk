package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class log implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;

    public /* synthetic */ log(int i, e17 e17Var) {
        this.a = i;
        this.b = e17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                e17Var.invoke(new z8d(str));
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                e17Var.invoke(new v8d(str2));
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                e17Var.invoke(new z8d(str3));
                break;
            case 3:
                String str4 = (String) obj;
                str4.getClass();
                e17Var.invoke(new z8d(str4));
                break;
            case 4:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                e17Var.invoke(new z53(ungVar));
                break;
            case 5:
                e17Var.invoke(new wa1(((Integer) obj).intValue()));
                break;
            case 6:
                ung ungVar2 = (ung) obj;
                ungVar2.getClass();
                e17Var.invoke(new ya1(ungVar2));
                break;
            case 7:
                fe1 fe1Var = (fe1) obj;
                if (!(fe1Var instanceof de1) && !(fe1Var instanceof ee1)) {
                    if (!(fe1Var instanceof ce1)) {
                        if (!(fe1Var instanceof be1)) {
                            mi2.f();
                            break;
                        }
                    } else if (e17Var != null) {
                        e17Var.invoke(fe1Var);
                        break;
                    }
                }
                break;
            case 8:
                e17Var.invoke(new jx9(((Boolean) obj).booleanValue()));
                break;
            default:
                String str5 = (String) obj;
                str5.getClass();
                e17Var.invoke(str5);
                break;
        }
        return pfhVar;
    }
}
