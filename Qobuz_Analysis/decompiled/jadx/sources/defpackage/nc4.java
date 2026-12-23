package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nc4 extends tz0 {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Serializable d;

    public nc4(ece eceVar, e17 e17Var) {
        this.b = 1;
        this.d = eceVar;
        this.c = e17Var;
    }

    @Override // defpackage.tz0
    public final Object O() {
        int i = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                return Boolean.valueOf(((boolean[]) obj)[0]);
            case 1:
                return (qm2) ((ece) obj).a;
            default:
                ge8 ge8Var = (ge8) ((ece) obj).a;
                return ge8Var == null ? ge8.c : ge8Var;
        }
    }

    @Override // defpackage.tz0
    public void p(Object obj) {
        switch (this.b) {
            case 1:
                qm2 qm2Var = (qm2) obj;
                qm2Var.getClass();
                ece eceVar = (ece) this.d;
                if (eceVar.a == null && ((Boolean) ((e17) this.c).invoke(qm2Var)).booleanValue()) {
                    eceVar.a = qm2Var;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.tz0
    public final boolean t(Object obj) {
        int i = this.b;
        Object obj2 = this.c;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                boolean[] zArr = (boolean[]) obj3;
                if (((Boolean) ((e17) obj2).invoke(obj)).booleanValue()) {
                    zArr[0] = true;
                }
                break;
            case 1:
                ((qm2) obj).getClass();
                if (((ece) obj3).a == null) {
                    break;
                }
                break;
            default:
                sjb sjbVar = (sjb) obj;
                ece eceVar = (ece) obj3;
                sjbVar.getClass();
                String strK = hs9.K(sjbVar, (String) obj2);
                if (le8.b.contains(strK)) {
                    eceVar.a = ge8.a;
                } else if (le8.c.contains(strK)) {
                    eceVar.a = ge8.b;
                } else if (le8.a.contains(strK)) {
                    eceVar.a = ge8.d;
                }
                if (eceVar.a == null) {
                    break;
                }
                break;
        }
        return true;
    }

    public /* synthetic */ nc4(Object obj, Serializable serializable, int i) {
        this.b = i;
        this.c = obj;
        this.d = serializable;
    }
}
