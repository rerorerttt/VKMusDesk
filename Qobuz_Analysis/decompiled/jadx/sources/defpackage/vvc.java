package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vvc implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ yvc b;

    public /* synthetic */ vvc(yvc yvcVar, int i) {
        this.a = i;
        this.b = yvcVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object value;
        Object value2;
        Object value3;
        Object value4;
        Object value5;
        Object value6;
        int i = this.a;
        pfh pfhVar = pfh.a;
        yvc yvcVar = this.b;
        switch (i) {
            case 0:
                sib sibVar = (sib) obj;
                w0g w0gVar = yvcVar.M0;
                if (sibVar == null) {
                    yvcVar.R0 = false;
                    do {
                        value = w0gVar.getValue();
                    } while (!w0gVar.h(value, uvc.a((uvc) value, false, null, null, false, false, false, false, null, null, 503)));
                } else if (yvcVar.R0) {
                    yvcVar.R0 = false;
                    do {
                        value2 = w0gVar.getValue();
                    } while (!w0gVar.h(value2, uvc.a((uvc) value2, false, null, null, true, false, false, false, null, null, 503)));
                }
                break;
            case 1:
                ieb iebVar = (ieb) obj;
                w0g w0gVar2 = yvcVar.M0;
                do {
                    value3 = w0gVar2.getValue();
                } while (!w0gVar2.h(value3, uvc.a((uvc) value3, false, null, null, false, false, false, false, yvc.K3(iebVar), null, 383)));
            case 2:
                lqc lqcVar = (lqc) obj;
                if (((uvc) yvcVar.M0.getValue()).c instanceof o5f) {
                    yvcVar.P0.i(lqcVar);
                    break;
                }
                break;
            case 3:
                gn4 gn4Var = (gn4) obj;
                w0g w0gVar3 = yvcVar.M0;
                do {
                    value4 = w0gVar3.getValue();
                } while (!w0gVar3.h(value4, uvc.a((uvc) value4, false, null, null, false, false, gn4Var.d, false, null, null, 479)));
            case 4:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                w0g w0gVar4 = yvcVar.M0;
                do {
                    value5 = w0gVar4.getValue();
                } while (!w0gVar4.h(value5, uvc.a((uvc) value5, false, null, null, false, false, false, (yvcVar.b0.l().getValue() instanceof i14) && zBooleanValue, null, null, 447)));
            default:
                fsf fsfVar = (fsf) obj;
                w0g w0gVar5 = yvcVar.M0;
                do {
                    value6 = w0gVar5.getValue();
                } while (!w0gVar5.h(value6, uvc.a((uvc) value6, false, null, null, false, false, false, false, null, fsfVar, 255)));
        }
        return pfhVar;
    }
}
