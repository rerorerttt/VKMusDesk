package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tmf extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ vmf m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tmf(vmf vmfVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = vmfVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        vmf vmfVar = this.m;
        switch (i) {
            case 0:
                tmf tmfVar = new tmf(vmfVar, bx3Var, 0);
                tmfVar.l = obj;
                return tmfVar;
            default:
                tmf tmfVar2 = new tmf(vmfVar, bx3Var, 1);
                tmfVar2.l = obj;
                return tmfVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        dff dffVar = (dff) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((tmf) create(dffVar, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        boolean z;
        int i = this.k;
        vmf vmfVar = this.m;
        switch (i) {
            case 0:
                i5e.U(obj);
                dff dffVar = (dff) this.l;
                vmfVar.d.getClass();
                return dff.a(dffVar, null, wrg.a(), null, 5);
            default:
                i5e.U(obj);
                dff dffVar2 = (dff) this.l;
                led ledVar = vmfVar.f;
                boolean zE = vmfVar.e(dffVar2);
                Map mapB = dffVar2.c;
                if (mapB != null) {
                    ledVar.getClass();
                    if (!ledVar.f) {
                        ArrayList arrayListA = ci2.a(ledVar.a);
                        ArrayList arrayList = new ArrayList();
                        Iterator it = arrayListA.iterator();
                        while (it.hasNext()) {
                            med medVar = (med) it.next();
                            jed jedVar = (jed) mapB.get(medVar.a);
                            qgc qgcVar = jedVar != null ? new qgc(medVar, jedVar) : null;
                            if (qgcVar != null) {
                                arrayList.add(qgcVar);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                qgc qgcVar2 = (qgc) it2.next();
                                med medVar2 = (med) qgcVar2.a;
                                jed jedVar2 = (jed) qgcVar2.b;
                                boolean zD = p58.d(ledVar.a(), medVar2.a);
                                int i2 = medVar2.b;
                                if (zD) {
                                    if (i2 != jedVar2.a || !p58.d((String) ledVar.d.getValue(), jedVar2.b)) {
                                    }
                                } else if (i2 != jedVar2.a) {
                                }
                            }
                        }
                        z = true;
                    }
                    z = false;
                } else {
                    z = true;
                }
                boolean zD2 = vmfVar.d(dffVar2);
                if (z) {
                    mapB = ledVar.b(hs5.a);
                } else if (zD2) {
                    mapB = ledVar.b(mapB);
                }
                iff iffVar = z ? null : dffVar2.a;
                if (!zE && !z) {
                    return zD2 ? dff.a(dffVar2, null, null, ledVar.b(mapB), 3) : dffVar2;
                }
                iff iffVarA = vmfVar.b.a(iffVar);
                ngf ngfVar = vmfVar.c;
                iw9.t(rbj.c(ngfVar.e), null, null, new lgf(ngfVar, iffVarA, null), 3);
                ledVar.f = true;
                return new dff(iffVarA, null, mapB);
        }
    }
}
