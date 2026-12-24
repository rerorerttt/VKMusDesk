package defpackage;

import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ez6 implements v7h {
    public final /* synthetic */ View a;
    public final /* synthetic */ ArrayList b;

    public ez6(View view, ArrayList arrayList) {
        this.a = view;
        this.b = arrayList;
    }

    @Override // defpackage.v7h
    public final void a(w7h w7hVar) {
        w7hVar.D(this);
        this.a.setVisibility(8);
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((View) arrayList.get(i)).setVisibility(0);
        }
    }

    @Override // defpackage.v7h
    public final void c(w7h w7hVar) {
        w7hVar.D(this);
        w7hVar.a(this);
    }

    @Override // defpackage.v7h
    public final void d(w7h w7hVar) {
        c(w7hVar);
    }

    @Override // defpackage.v7h
    public final void e(w7h w7hVar) {
        a(w7hVar);
    }

    @Override // defpackage.v7h
    public final void b() {
    }

    @Override // defpackage.v7h
    public final void f() {
    }

    @Override // defpackage.v7h
    public final void g(w7h w7hVar) {
    }
}
