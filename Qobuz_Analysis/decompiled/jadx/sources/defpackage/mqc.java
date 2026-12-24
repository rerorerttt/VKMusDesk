package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mqc implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pqc b;

    public /* synthetic */ mqc(pqc pqcVar, int i) {
        this.a = i;
        this.b = pqcVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object value;
        int i = this.a;
        pfh pfhVar = pfh.a;
        pqc pqcVar = this.b;
        switch (i) {
            case 0:
                aqc aqcVar = (aqc) obj;
                w0g w0gVar = pqcVar.e;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, lqc.a((lqc) value, 0, 0, 0, aqcVar, 7)));
            default:
                iw9.t(pqcVar.d, null, null, new v30((moa) obj, pqcVar, (bx3) null, 20), 3);
                break;
        }
        return pfhVar;
    }
}
