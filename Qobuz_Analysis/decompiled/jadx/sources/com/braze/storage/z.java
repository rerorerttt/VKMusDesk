package com.braze.storage;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bx3;
import defpackage.ex3;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z extends ex3 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ a0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(a0 a0Var, bx3 bx3Var) {
        super(bx3Var);
        this.c = a0Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.emit(null, this);
    }
}
