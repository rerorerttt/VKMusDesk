package io.didomi.sdk;

import defpackage.bth;
import defpackage.bx6;
import defpackage.c17;
import defpackage.gx6;
import defpackage.up8;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ri extends up8 implements c17 {
    final /* synthetic */ bx6 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ri(bx6 bx6Var) {
        super(0);
        this.a = bx6Var;
    }

    @Override // defpackage.c17
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final bth invoke() {
        Didomi companion = Didomi.INSTANCE.getInstance();
        gx6 gx6VarRequireActivity = this.a.requireActivity();
        gx6VarRequireActivity.getClass();
        return companion.getDidomiViewModelStore(gx6VarRequireActivity);
    }
}
