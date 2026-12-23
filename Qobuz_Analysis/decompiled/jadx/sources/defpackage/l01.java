package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class l01 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0g b;

    public /* synthetic */ l01(p0g p0gVar, int i) {
        this.a = i;
        this.b = p0gVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        p0g p0gVar = this.b;
        switch (i) {
            case 0:
                return (String) p0gVar.getValue();
            case 1:
                return (String) p0gVar.getValue();
            case 2:
                return Float.valueOf(((Number) p0gVar.getValue()).floatValue());
            case 3:
                return Float.valueOf(((Number) p0gVar.getValue()).floatValue());
            case 4:
                return ((ye9) p0gVar.getValue()).f;
            case 5:
                List list = (List) p0gVar.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (p58.d(((bsb) obj).b.a, "composable")) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            case 6:
                return new e5c(((e5c) p0gVar.getValue()).a);
            case 7:
                t40 t40Var = m7f.a;
                return new e5c(((e5c) p0gVar.getValue()).a);
            case 8:
                return Boolean.valueOf(((Number) p0gVar.getValue()).floatValue() > 0.0f);
            default:
                return Boolean.valueOf(((Number) p0gVar.getValue()).floatValue() > 0.0f);
        }
    }
}
