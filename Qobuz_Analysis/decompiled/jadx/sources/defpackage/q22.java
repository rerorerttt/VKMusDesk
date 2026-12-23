package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q22 implements nne {
    public final lne a;

    public q22(sli sliVar) {
        sliVar.getClass();
        this.a = sliVar;
    }

    @Override // defpackage.nne
    public final void a(Map map) {
        map.getClass();
        Integer num = (Integer) map.get(8);
        if (num != null) {
            int iIntValue = num.intValue();
            boolean z = iIntValue > 0;
            lne lneVar = this.a;
            lneVar.g(z);
            lneVar.d(iIntValue > 1);
        }
    }
}
