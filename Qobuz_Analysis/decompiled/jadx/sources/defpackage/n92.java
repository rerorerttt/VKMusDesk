package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n92 extends ir3 {
    public final /* synthetic */ int b = 1;

    public n92(double d) {
        super(Double.valueOf(d));
    }

    @Override // defpackage.ir3
    public final hl8 a(ujb ujbVar) {
        switch (this.b) {
            case 0:
                ujbVar.getClass();
                uk8 uk8VarC = ujbVar.c();
                uk8VarC.getClass();
                return uk8VarC.s(udd.BOOLEAN);
            case 1:
                ujbVar.getClass();
                uk8 uk8VarC2 = ujbVar.c();
                uk8VarC2.getClass();
                return uk8VarC2.s(udd.DOUBLE);
            default:
                ujbVar.getClass();
                uk8 uk8VarC3 = ujbVar.c();
                uk8VarC3.getClass();
                return uk8VarC3.s(udd.FLOAT);
        }
    }

    @Override // defpackage.ir3
    public String toString() {
        int i = this.b;
        Object obj = this.a;
        switch (i) {
            case 1:
                return ((Number) obj).doubleValue() + ".toDouble()";
            case 2:
                return ((Number) obj).floatValue() + ".toFloat()";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ n92(Object obj) {
        super(obj);
    }

    public n92(float f) {
        super(Float.valueOf(f));
    }
}
