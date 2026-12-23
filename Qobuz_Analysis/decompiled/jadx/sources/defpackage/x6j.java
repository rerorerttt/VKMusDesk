package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x6j implements nne {
    @Override // defpackage.nne
    public final void a(Map map) {
        map.getClass();
        Integer num = (Integer) map.get(6);
        if (num != null) {
            int iIntValue = num.intValue();
            c4j c4jVarB = n9i.b();
            c4jVarB.b = iIntValue > 0;
            c4jVarB.a = iIntValue > 1;
        }
    }
}
