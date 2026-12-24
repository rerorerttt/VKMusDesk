package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s6a implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a7a b;

    public /* synthetic */ s6a(a7a a7aVar, int i) {
        this.a = i;
        this.b = a7aVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object value;
        int i = this.a;
        pfh pfhVar = pfh.a;
        a7a a7aVar = this.b;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                w0g w0gVar = a7aVar.D0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, r6a.a((r6a) value, null, zBooleanValue, 3)));
                return pfhVar;
            case 1:
                trb trbVar = (trb) obj;
                f7e f7eVar = a7aVar.G0;
                if (trbVar instanceof rrb) {
                    cai.I(a7aVar.f((fte) f7eVar.a.getValue()), ((rrb) trbVar).a());
                    return pfhVar;
                }
                if (!(trbVar instanceof srb)) {
                    mi2.f();
                    return null;
                }
                List listF = a7aVar.f((fte) f7eVar.a.getValue());
                if (listF.size() <= 1) {
                    return pfhVar;
                }
                ae3.S0(listF);
                return pfhVar;
            default:
                wub wubVar = (wub) obj;
                if (wubVar instanceof uub) {
                    w0g w0gVar2 = a7aVar.F0;
                    uub uubVar = (uub) wubVar;
                    fte fteVarA = uubVar.a();
                    w0gVar2.getClass();
                    w0gVar2.j(null, fteVarA);
                    Object obj2 = a7aVar.I0.get(uubVar.a());
                    obj2.getClass();
                    f0j.P((List) obj2, az7.D(ae3.t0(a7aVar.f(uubVar.a()))));
                }
                return pfhVar;
        }
    }
}
