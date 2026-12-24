package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f01 implements eth, te7 {
    public final ath a;
    public final x64 b;
    public final /* synthetic */ a11 c;
    public final /* synthetic */ String d;

    public f01(lj3 lj3Var, a11 a11Var, String str) {
        this.c = a11Var;
        this.d = str;
        this.a = lj3Var.getDefaultViewModelProviderFactory();
        this.b = lj3Var.getDefaultViewModelCreationExtras();
    }

    @Override // defpackage.te7
    public final x64 getDefaultViewModelCreationExtras() {
        return this.b;
    }

    @Override // defpackage.te7
    public final ath getDefaultViewModelProviderFactory() {
        return this.a;
    }

    @Override // defpackage.eth
    public final bth getViewModelStore() {
        String str = this.d;
        str.getClass();
        LinkedHashMap linkedHashMap = this.c.F0;
        Object bthVar = linkedHashMap.get(str);
        if (bthVar == null) {
            bthVar = new bth();
            linkedHashMap.put(str, bthVar);
        }
        return (bth) bthVar;
    }
}
