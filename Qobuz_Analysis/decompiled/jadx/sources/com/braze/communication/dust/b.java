package com.braze.communication.dust;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e17;
import defpackage.ece;
import defpackage.ex3;
import defpackage.k34;
import defpackage.q8e;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b extends ex3 {
    public i a;
    public k34 b;
    public q8e c;
    public e17 d;
    public ece e;
    public ece f;
    public /* synthetic */ Object g;
    public final /* synthetic */ i h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(i iVar, ex3 ex3Var) {
        super(ex3Var);
        this.h = iVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.i |= LinearLayoutManager.INVALID_OFFSET;
        return this.h.a(null, null, null, this);
    }
}
