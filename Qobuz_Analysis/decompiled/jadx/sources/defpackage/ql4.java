package defpackage;

import java.io.IOException;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ql4 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ Serializable c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ql4(ace aceVar, long j, dce dceVar, i7e i7eVar, dce dceVar2, dce dceVar3, ece eceVar, ece eceVar2, ece eceVar3) {
        this.c = aceVar;
        this.b = j;
        this.d = dceVar;
        this.e = i7eVar;
        this.f = dceVar2;
        this.g = dceVar3;
        this.h = eceVar;
        this.i = eceVar2;
        this.j = eceVar3;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        Object obj5 = this.h;
        Object obj6 = this.g;
        Object obj7 = this.f;
        Object obj8 = this.e;
        Object obj9 = this.d;
        Serializable serializable = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                pm4.c((Long) serializable, this.b, (e17) obj9, (e17) obj8, (xl2) obj7, (lz7) obj6, (pl4) obj5, (kl4) obj4, (il4) obj3, (im3) obj, f0j.T(1));
                break;
            default:
                ace aceVar = (ace) serializable;
                dce dceVar = (dce) obj9;
                i7e i7eVar = (i7e) obj8;
                dce dceVar2 = (dce) obj7;
                dce dceVar3 = (dce) obj6;
                ece eceVar = (ece) obj5;
                ece eceVar2 = (ece) obj4;
                ece eceVar3 = (ece) obj3;
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                if (iIntValue != 1) {
                    if (iIntValue == 10) {
                        if (jLongValue >= 4) {
                            i7eVar.skip(4L);
                            qe9.R(i7eVar, (int) (jLongValue - 4), new c4i(eceVar, i7eVar, eceVar2, eceVar3));
                            break;
                        } else {
                            hl6.i("bad zip: NTFS extra too short");
                        }
                    }
                } else if (aceVar.a) {
                    hl6.i("bad zip: zip64 extra repeated");
                } else {
                    aceVar.a = true;
                    if (jLongValue >= this.b) {
                        long jQ = dceVar.a;
                        if (jQ == 4294967295L) {
                            jQ = i7eVar.q();
                        }
                        dceVar.a = jQ;
                        dceVar2.a = dceVar2.a == 4294967295L ? i7eVar.q() : 0L;
                        dceVar3.a = dceVar3.a == 4294967295L ? i7eVar.q() : 0L;
                        break;
                    } else {
                        hl6.i("bad zip: zip64 extra too short");
                    }
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ql4(Long l, long j, e17 e17Var, e17 e17Var2, xl2 xl2Var, lz7 lz7Var, pl4 pl4Var, kl4 kl4Var, il4 il4Var, int i) {
        this.c = l;
        this.b = j;
        this.d = e17Var;
        this.e = e17Var2;
        this.f = xl2Var;
        this.g = lz7Var;
        this.h = pl4Var;
        this.i = kl4Var;
        this.j = il4Var;
    }
}
