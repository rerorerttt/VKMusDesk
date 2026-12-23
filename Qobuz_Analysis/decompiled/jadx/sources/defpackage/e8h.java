package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e8h extends d8h {
    public final /* synthetic */ ou0 a;
    public final /* synthetic */ f8h b;

    public e8h(f8h f8hVar, ou0 ou0Var) {
        this.b = f8hVar;
        this.a = ou0Var;
    }

    @Override // defpackage.d8h, defpackage.v7h
    public final void a(w7h w7hVar) {
        ((ArrayList) this.a.get(this.b.b)).remove(w7hVar);
        w7hVar.D(this);
    }
}
