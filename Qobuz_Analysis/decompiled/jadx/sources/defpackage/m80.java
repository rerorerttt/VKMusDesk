package defpackage;

import android.text.Layout;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class m80 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tpb b;

    public /* synthetic */ m80(tpb tpbVar, int i) {
        this.a = i;
        this.b = tpbVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.b;
        switch (i) {
            case 0:
                bpg bpgVar = (bpg) obj;
                bpgVar.getClass();
                dmb dmbVar = bpgVar.b;
                int i2 = dmbVar.f - 1;
                dmbVar.l(i2);
                ArrayList arrayList = dmbVar.h;
                Layout layout = ((wgc) arrayList.get(wda.o(i2, arrayList))).a.d.f;
                ThreadLocal threadLocal = dpg.a;
                if (layout.getEllipsisCount(i2) > 0) {
                    long j = ((ypg) tpbVar.getValue()).a;
                    fhe.d(j);
                    tpbVar.setValue(new ypg(fhe.j(ypg.c(j) * 0.9f, 1095216660480L & j)));
                }
                return pfhVar;
            case 1:
                skg skgVar = (skg) obj;
                tpbVar.setValue(skgVar.d() ? skgVar.c() : skgVar.b());
                return pfhVar;
            case 2:
                Float f = (Float) obj;
                f.getClass();
                ((e17) tpbVar.getValue()).invoke(f);
                return pfhVar;
            default:
                Float f2 = (Float) obj;
                f2.getClass();
                return Float.valueOf(((Number) ((e17) tpbVar.getValue()).invoke(f2)).floatValue());
        }
    }
}
