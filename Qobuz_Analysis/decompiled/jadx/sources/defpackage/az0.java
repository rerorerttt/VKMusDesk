package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class az0 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ az0(Object obj, float f, int i) {
        this.a = i;
        this.c = obj;
        this.b = f;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        float f = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                hre hreVar = (hre) obj;
                hreVar.getClass();
                hreVar.c(1.0f - tf0.g(((Number) ((c17) obj2).invoke()).floatValue() / (f * 0.5f), 0.0f, 1.0f));
                break;
            case 1:
                e17 e17Var = (e17) obj2;
                float fPow = 5.0E8f >= f ? 5.0E8f : (float) (Math.pow(f / 5.0E8f, ((Float) obj).floatValue()) * 5.0E8d);
                e17Var.invoke(Float.valueOf(tf0.g(daa.u(fPow / r1) * (fPow < 2.0E9f ? 1.0E8f : fPow < 1.0E10f ? 5.0E8f : fPow < 2.0E10f ? 1.0E9f : 5.0E9f), 5.0E8f, f)));
                break;
            case 2:
                Float f2 = (Float) obj2;
                ((gz4) obj).getClass();
                break;
            case 3:
                enc encVar = (enc) obj;
                encVar.getClass();
                enc.l(encVar, (fnc) obj2, -nyi.c(f, encVar), 0);
                break;
            default:
                y7h y7hVar = (y7h) obj2;
                long jLongValue = ((Long) obj).longValue();
                boolean zH = y7hVar.h();
                zhc zhcVar = y7hVar.g;
                if (!zH) {
                    if (zhcVar.i() == Long.MIN_VALUE) {
                        zhcVar.j(jLongValue);
                        ((bic) y7hVar.a.a).setValue(Boolean.TRUE);
                    }
                    long jI = jLongValue - zhcVar.i();
                    if (f != 0.0f) {
                        jI = daa.v(jI / f);
                    }
                    y7hVar.o(jI);
                    y7hVar.i(jI, f == 0.0f);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
