package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class drc implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ frc b;

    public /* synthetic */ drc(frc frcVar, int i) {
        this.a = i;
        this.b = frcVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object value;
        crc crcVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        frc frcVar = this.b;
        switch (i) {
            case 0:
                frc.a(frcVar);
                break;
            default:
                dba dbaVar = (dba) obj;
                w0g w0gVar = frcVar.d;
                do {
                    value = w0gVar.getValue();
                    crcVar = (crc) value;
                } while (!w0gVar.h(value, crcVar != null ? crc.a(crcVar, dbaVar, null, 1535) : null));
        }
        return pfhVar;
    }
}
