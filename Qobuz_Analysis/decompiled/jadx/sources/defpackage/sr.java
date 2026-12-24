package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class sr {
    public final tr a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public tr h;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public sr(tr trVar) {
        this.a = trVar;
    }

    public static final void a(sr srVar, nr nrVar, int i, vyb vybVar) {
        long jB;
        HashMap map = srVar.i;
        float f = i;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f) << 32;
        long jFloatToRawIntBits2 = Float.floatToRawIntBits(f) & 4294967295L;
        loop0: while (true) {
            jB = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                jB = srVar.b(vybVar, jB);
                vybVar = vybVar.q;
                vybVar.getClass();
                if (vybVar.equals(srVar.a.e())) {
                    break loop0;
                }
            } while (!srVar.c(vybVar).containsKey(nrVar));
            float fD = srVar.d(vybVar, nrVar);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fD);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fD);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
        int iRound = Math.round(nrVar instanceof oh7 ? Float.intBitsToFloat((int) (jB & 4294967295L)) : Float.intBitsToFloat((int) (jB >> 32)));
        if (map.containsKey(nrVar)) {
            int iIntValue = ((Number) l8a.Z(nrVar, map)).intValue();
            oh7 oh7Var = qr.a;
            iRound = ((Number) nrVar.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
        }
        map.put(nrVar, Integer.valueOf(iRound));
    }

    public abstract long b(vyb vybVar, long j);

    public abstract Map c(vyb vybVar);

    public abstract int d(vyb vybVar, nr nrVar);

    public final boolean e() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean f() {
        i();
        return this.h != null;
    }

    public final void g() {
        this.b = true;
        tr trVar = this.a;
        tr trVarG = trVar.g();
        if (trVarG == null) {
            return;
        }
        if (this.c) {
            trVarG.O();
        } else if (this.e || this.d) {
            trVarG.requestLayout();
        }
        if (this.f) {
            trVar.O();
        }
        if (this.g) {
            trVar.requestLayout();
        }
        trVarG.a().g();
    }

    public final void h() {
        HashMap map = this.i;
        map.clear();
        rr rrVar = new rr(0, this);
        tr trVar = this.a;
        trVar.C(rrVar);
        map.putAll(c(trVar.e()));
        this.b = false;
    }

    public final void i() {
        sr srVarA;
        sr srVarA2;
        boolean zE = e();
        tr trVar = this.a;
        if (!zE) {
            tr trVarG = trVar.g();
            if (trVarG == null) {
                return;
            }
            trVar = trVarG.a().h;
            if (trVar == null || !trVar.a().e()) {
                tr trVar2 = this.h;
                if (trVar2 == null || trVar2.a().e()) {
                    return;
                }
                tr trVarG2 = trVar2.g();
                if (trVarG2 != null && (srVarA2 = trVarG2.a()) != null) {
                    srVarA2.i();
                }
                tr trVarG3 = trVar2.g();
                trVar = (trVarG3 == null || (srVarA = trVarG3.a()) == null) ? null : srVarA.h;
            }
        }
        this.h = trVar;
    }
}
