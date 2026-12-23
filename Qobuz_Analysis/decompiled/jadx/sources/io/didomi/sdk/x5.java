package io.didomi.sdk;

import defpackage.ath;
import defpackage.eg8;
import defpackage.tc2;
import defpackage.vsh;
import defpackage.x64;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x5 implements ath {
    public static final x5 a = new x5();

    private x5() {
    }

    @Override // defpackage.ath
    public vsh create(Class cls) {
        cls.getClass();
        return xi.b().create(cls);
    }

    @Override // defpackage.ath
    public /* bridge */ /* synthetic */ vsh create(Class cls, x64 x64Var) {
        return tc2.b(this, cls, x64Var);
    }

    @Override // defpackage.ath
    public /* bridge */ /* synthetic */ vsh create(eg8 eg8Var, x64 x64Var) {
        return tc2.a(this, eg8Var, x64Var);
    }
}
