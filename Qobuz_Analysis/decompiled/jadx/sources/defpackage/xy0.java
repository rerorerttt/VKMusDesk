package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xy0 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fnc b;

    public /* synthetic */ xy0(fnc fncVar, int i) {
        this.a = i;
        this.b = fncVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        fnc fncVar = this.b;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                enc encVar = (enc) obj;
                encVar.getClass();
                encVar.g(fncVar, 0, 0, 0.0f);
                break;
            case 1:
                enc encVar2 = (enc) obj;
                encVar2.getClass();
                encVar2.g(fncVar, 0, 0, 0.0f);
                break;
            case 2:
                ((enc) obj).g(fncVar, 0, 0, 0.0f);
                break;
            case 3:
                enc.l((enc) obj, fncVar, 0, 0);
                break;
            case 4:
                enc encVar3 = (enc) obj;
                encVar3.getClass();
                encVar3.g(fncVar, 0, 0, 0.0f);
                break;
            case 5:
                enc.l((enc) obj, fncVar, 0, 0);
                break;
            case 6:
                enc encVar4 = (enc) obj;
                if (encVar4.d() != cr8.a && encVar4.e() != 0) {
                    enc.a(encVar4, fncVar);
                    fncVar.d0(iz7.d((encVar4.e() - fncVar.a) << 32, fncVar.e), 0.0f, null);
                    break;
                } else {
                    enc.a(encVar4, fncVar);
                    fncVar.d0(iz7.d(0L, fncVar.e), 0.0f, null);
                    break;
                }
                break;
            case 7:
                enc encVar5 = (enc) obj;
                encVar5.getClass();
                encVar5.g(fncVar, 0, -fncVar.b, 0.0f);
                break;
            case 8:
                enc.o((enc) obj, this.b, 0, 0, null, 12);
                break;
            case 9:
                ((enc) obj).g(fncVar, 0, 0, 0.0f);
                break;
            case 10:
                ((enc) obj).g(fncVar, 0, 0, 0.0f);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((enc) obj).g(fncVar, 0, 0, 0.0f);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                enc.l((enc) obj, fncVar, 0, 0);
                break;
            default:
                enc.l((enc) obj, fncVar, 0, 0);
                break;
        }
        return pfhVar;
    }
}
