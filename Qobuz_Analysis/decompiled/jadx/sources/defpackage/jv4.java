package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jv4 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jv4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006c  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        float fG;
        kvg kvgVarA;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                aqf aqfVar = (aqf) obj;
                jvg jvgVar = aqfVar.k;
                if (jvgVar == null || (kvgVarA = jvgVar.a()) == null) {
                    fG = 0.0f;
                } else {
                    float f = kvgVarA.a;
                    if (f != 0.0f) {
                        fG = 1.0f - (tf0.g(f - kvgVarA.b.i(), kvgVarA.a, 0.0f) / kvgVarA.a);
                    }
                }
                fvg fvgVar = aqfVar.j;
                return new ee3(f8g.F(fvgVar.a, fvgVar.b, rn5.c.a(fG <= 0.01f ? 0.0f : 1.0f)));
            default:
                ArrayList arrayList = ((k37) obj).a;
                npb npbVar = new npb(arrayList.size());
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    oj8 oj8Var = (oj8) arrayList.get(i2);
                    Object obj2 = oj8Var.b;
                    int i3 = oj8Var.a;
                    rmb.a(npbVar, obj2 != null ? new ea8(Integer.valueOf(i3), oj8Var.b) : Integer.valueOf(i3), oj8Var);
                }
                return new rmb(npbVar);
        }
    }
}
