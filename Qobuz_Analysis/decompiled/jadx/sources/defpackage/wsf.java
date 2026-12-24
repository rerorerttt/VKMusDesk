package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wsf implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ctf b;

    public /* synthetic */ wsf(ctf ctfVar, int i) {
        this.a = i;
        this.b = ctfVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i;
        int i2 = this.a;
        pfh pfhVar = pfh.a;
        ctf ctfVar = this.b;
        switch (i2) {
            case 0:
                qz7 qz7Var = (qz7) obj;
                ctfVar.k.j((int) (qz7Var.a >> 32));
                ctfVar.l.j((int) (qz7Var.a & 4294967295L));
                return pfhVar;
            case 1:
                whc whcVar = ctfVar.d;
                float fFloatValue = ((Float) obj).floatValue();
                tz2 tz2Var = ctfVar.c;
                float fG = tf0.g(fFloatValue, tz2Var.a, tz2Var.b);
                int i3 = ctfVar.a;
                boolean z = false;
                if (i3 > 0 && (i = i3 + 1) >= 0) {
                    float fAbs = fG;
                    float f = fAbs;
                    int i4 = 0;
                    while (true) {
                        float fK = bi2.K(tz2Var.a, tz2Var.b, i4 / i);
                        float f2 = fK - fG;
                        if (Math.abs(f2) <= fAbs) {
                            fAbs = Math.abs(f2);
                            f = fK;
                        }
                        if (i4 != i) {
                            i4++;
                        } else {
                            fG = f;
                        }
                    }
                }
                if (fG != whcVar.i()) {
                    if (fG != whcVar.i()) {
                        e17 e17Var = ctfVar.e;
                        if (e17Var != null) {
                            e17Var.invoke(Float.valueOf(fG));
                        } else {
                            ctfVar.d(fG);
                        }
                    }
                    c17 c17Var = ctfVar.b;
                    if (c17Var != null) {
                        c17Var.invoke();
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                ctfVar.b(0.0f);
                ctfVar.o.invoke();
                return pfhVar;
        }
    }
}
