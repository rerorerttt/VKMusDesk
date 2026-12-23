package defpackage;

import android.view.ViewGroup;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lt2 extends d8h {
    public boolean a = false;
    public final ViewGroup b;

    public lt2(ViewGroup viewGroup) {
        this.b = viewGroup;
    }

    @Override // defpackage.d8h, defpackage.v7h
    public final void a(w7h w7hVar) {
        if (!this.a) {
            ish.q(this.b, false);
        }
        w7hVar.D(this);
    }

    @Override // defpackage.d8h, defpackage.v7h
    public final void b() {
        ish.q(this.b, false);
    }

    @Override // defpackage.d8h, defpackage.v7h
    public final void f() {
        ish.q(this.b, true);
    }

    @Override // defpackage.d8h, defpackage.v7h
    public final void g(w7h w7hVar) {
        ish.q(this.b, false);
        this.a = true;
    }
}
