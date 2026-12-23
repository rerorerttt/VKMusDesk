package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class o56 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w56 b;

    public /* synthetic */ o56(w56 w56Var, int i) {
        this.a = i;
        this.b = w56Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        float f = 1.0f;
        pfh pfhVar = pfh.a;
        w56 w56Var = this.b;
        switch (i) {
            case 0:
                hre hreVar = (hre) obj;
                hreVar.getClass();
                a20 a20Var = w56Var.e;
                if (((Number) a20Var.d()).floatValue() != 0.0f) {
                    float fFloatValue = 1.0f - (((Number) a20Var.d()).floatValue() * 2.0f);
                    f = fFloatValue >= 0.0f ? fFloatValue : 0.0f;
                }
                hreVar.c(f);
                break;
            case 1:
                hre hreVar2 = (hre) obj;
                hreVar2.getClass();
                hreVar2.c(1.0f - (((Number) w56Var.e.d()).floatValue() * 2.0f));
                break;
            case 2:
                ((gz4) obj).getClass();
                oae oaeVar = (oae) w56Var.p.getValue();
                break;
            case 3:
                w56Var.f.j((int) (((qz7) obj).a & 4294967295L));
                break;
            case 4:
                hre hreVar3 = (hre) obj;
                hreVar3.getClass();
                hreVar3.o(yte.b((((Number) w56Var.e.d()).floatValue() * (((oh5) w56Var.l.getValue()).a - 6.0f)) + 6.0f));
                hreVar3.e(true);
                break;
            case 5:
                hre hreVar4 = (hre) obj;
                hreVar4.getClass();
                hreVar4.o((y47) w56Var.o.getValue());
                hreVar4.e(true);
                break;
            case 6:
                br8 br8Var = (br8) obj;
                br8Var.getClass();
                if (((Number) w56Var.e.d()).floatValue() == 1.0f) {
                    w56Var.k.setValue(zf0.R(br8Var).M(br8Var, true));
                    break;
                }
                break;
            case 7:
                br8 br8Var2 = (br8) obj;
                br8Var2.getClass();
                if (((Number) w56Var.e.d()).floatValue() == 1.0f) {
                    w56Var.k.setValue(zf0.R(br8Var2).M(br8Var2, true));
                    break;
                }
                break;
            default:
                hre hreVar5 = (hre) obj;
                hreVar5.getClass();
                hreVar5.c(((Number) w56Var.e.d()).floatValue() == 1.0f ? 1.0f : 0.0f);
                break;
        }
        return pfhVar;
    }
}
