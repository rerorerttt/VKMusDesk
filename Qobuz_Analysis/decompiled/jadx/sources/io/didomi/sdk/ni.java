package io.didomi.sdk;

import defpackage.grh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ni extends androidx.recyclerview.widget.i {
    private final dh a;
    private boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni(dh dhVar, grh grhVar) {
        super(grhVar.getRoot());
        dhVar.getClass();
        grhVar.getClass();
        this.a = dhVar;
    }

    public final void a(ci ciVar) {
        ciVar.getClass();
        this.b = ciVar.b();
    }

    public final dh b() {
        return this.a;
    }

    public final boolean c() {
        return ((double) this.itemView.getY()) < ((double) this.itemView.getHeight()) * 0.7d;
    }

    public final boolean a() {
        return this.b;
    }
}
