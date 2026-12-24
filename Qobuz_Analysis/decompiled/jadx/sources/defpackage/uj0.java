package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uj0 implements eth, te7 {
    public final bth a;
    public final ath b;
    public final x64 c;

    public uj0(xib xibVar, String str, lj3 lj3Var) {
        xibVar.getClass();
        LinkedHashMap linkedHashMap = xibVar.Y;
        Object bthVar = linkedHashMap.get(str);
        if (bthVar == null) {
            bthVar = new bth();
            linkedHashMap.put(str, bthVar);
        }
        this.a = (bth) bthVar;
        this.b = lj3Var.getDefaultViewModelProviderFactory();
        this.c = lj3Var.getDefaultViewModelCreationExtras();
    }

    @Override // defpackage.te7
    public final x64 getDefaultViewModelCreationExtras() {
        return this.c;
    }

    @Override // defpackage.te7
    public final ath getDefaultViewModelProviderFactory() {
        return this.b;
    }

    @Override // defpackage.eth
    public final bth getViewModelStore() {
        return this.a;
    }
}
