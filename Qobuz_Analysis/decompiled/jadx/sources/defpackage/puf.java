package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class puf implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ bce c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ puf(float f, bce bceVar, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = f;
        this.c = bceVar;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        bce bceVar = this.c;
        float f = this.b;
        switch (i) {
            case 0:
                s0f s0fVar = (s0f) obj3;
                e17 e17Var = (e17) obj2;
                m40 m40Var = (m40) obj;
                float fAbs = Math.abs(((Number) m40Var.e.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                bic bicVar = m40Var.e;
                if (fAbs < fAbs2) {
                    zw1.f(m40Var, s0fVar, e17Var, ((Number) bicVar.getValue()).floatValue() - bceVar.a);
                    bceVar.a = ((Number) bicVar.getValue()).floatValue();
                    break;
                } else {
                    float fR = zw1.r(((Number) bicVar.getValue()).floatValue(), f);
                    zw1.f(m40Var, s0fVar, e17Var, fR - bceVar.a);
                    m40Var.a();
                    bceVar.a = fR;
                    break;
                }
            case 1:
                s0f s0fVar2 = (s0f) obj3;
                e17 e17Var2 = (e17) obj2;
                m40 m40Var2 = (m40) obj;
                float fR2 = zw1.r(((Number) m40Var2.e.getValue()).floatValue(), f);
                float f2 = fR2 - bceVar.a;
                try {
                    fA = s0fVar2.a(f2);
                } catch (CancellationException unused) {
                    m40Var2.a();
                }
                e17Var2.invoke(Float.valueOf(fA));
                if (Math.abs(f2 - fA) > 0.5f || fR2 != ((Number) m40Var2.e.getValue()).floatValue()) {
                    m40Var2.a();
                }
                bceVar.a += fA;
                break;
            default:
                eu euVar = (eu) obj3;
                bce bceVar2 = (bce) obj2;
                m40 m40Var3 = (m40) obj;
                bic bicVar2 = m40Var3.e;
                if ((((Number) bicVar2.getValue()).floatValue() < f && bceVar.a > f) || (((Number) bicVar2.getValue()).floatValue() > f && bceVar.a < f)) {
                    float fFloatValue = ((Number) bicVar2.getValue()).floatValue();
                    if (f == 0.0f) {
                        f = 0.0f;
                    } else if (f <= 0.0f ? fFloatValue >= f : fFloatValue <= f) {
                        f = fFloatValue;
                    }
                    euVar.a(f, ((Number) m40Var3.b()).floatValue());
                    bceVar2.a = Float.isNaN(((Number) m40Var3.b()).floatValue()) ? 0.0f : ((Number) m40Var3.b()).floatValue();
                    bceVar.a = f;
                    m40Var3.a();
                    break;
                } else {
                    euVar.a(((Number) bicVar2.getValue()).floatValue(), ((Number) m40Var3.b()).floatValue());
                    bceVar2.a = ((Number) m40Var3.b()).floatValue();
                    bceVar.a = ((Number) bicVar2.getValue()).floatValue();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
