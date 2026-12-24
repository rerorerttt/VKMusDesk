package com.braze.communication.dust;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.ex3;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c extends ex3 {
    public i a;
    public /* synthetic */ Object b;
    public final /* synthetic */ i c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(i iVar, ex3 ex3Var) {
        super(ex3Var);
        this.c = iVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a(this);
    }
}
