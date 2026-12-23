package defpackage;

import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class o96 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LinkedHashSet b;

    public /* synthetic */ o96(LinkedHashSet linkedHashSet, int i) {
        this.a = i;
        this.b = linkedHashSet;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        boolean zContains;
        int i = this.a;
        LinkedHashSet linkedHashSet = this.b;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                zContains = !linkedHashSet.contains(str);
                break;
            default:
                str.getClass();
                zContains = linkedHashSet.contains(str);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
