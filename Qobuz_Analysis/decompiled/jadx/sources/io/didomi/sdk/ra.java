package io.didomi.sdk;

import defpackage.grh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ra extends androidx.recyclerview.widget.i {
    private final dh a;
    private boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ra(grh grhVar, dh dhVar) {
        super(grhVar.getRoot());
        grhVar.getClass();
        dhVar.getClass();
        this.a = dhVar;
    }

    public final void a(w9 w9Var) {
        w9Var.getClass();
        this.b = w9Var.c();
    }

    public final dh b() {
        return this.a;
    }

    public final boolean a() {
        return this.b;
    }
}
