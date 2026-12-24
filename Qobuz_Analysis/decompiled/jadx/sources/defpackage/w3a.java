package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w3a implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h4a b;

    public /* synthetic */ w3a(h4a h4aVar, int i) {
        this.a = i;
        this.b = h4aVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object value;
        Object value2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        h4a h4aVar = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                w0g w0gVar = h4aVar.F0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, v3a.a((v3a) value, null, null, null, null, str, null, 47)));
            case 1:
                ((Boolean) obj).getClass();
                if (((Boolean) h4aVar.I0.getValue()).booleanValue()) {
                    w0g w0gVar2 = h4aVar.H0;
                    do {
                        value2 = w0gVar2.getValue();
                    } while (!w0gVar2.h(value2, new Integer(((Number) value2).intValue() + 1)));
                }
                break;
            default:
                ((Boolean) obj).getClass();
                iw9.t(mf1.m(h4aVar), null, null, new x3a(h4aVar, null, 2), 3);
                break;
        }
        return pfhVar;
    }
}
