package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tzh extends mb implements pab {
    public final Context c;
    public final rab d;
    public izi e;
    public WeakReference f;
    public final /* synthetic */ uzh g;

    public tzh(uzh uzhVar, Context context, izi iziVar) {
        this.g = uzhVar;
        this.c = context;
        this.e = iziVar;
        rab rabVar = new rab(context);
        rabVar.l = 1;
        this.d = rabVar;
        rabVar.e = this;
    }

    @Override // defpackage.mb
    public final void a() {
        uzh uzhVar = this.g;
        if (uzhVar.i != this) {
            return;
        }
        boolean z = uzhVar.p;
        boolean z2 = uzhVar.q;
        if (z || z2) {
            uzhVar.j = this;
            uzhVar.k = this.e;
        } else {
            this.e.s(this);
        }
        this.e = null;
        uzhVar.s(false);
        ActionBarContextView actionBarContextView = uzhVar.f;
        if (actionBarContextView.k == null) {
            actionBarContextView.e();
        }
        uzhVar.c.setHideOnContentScrollEnabled(uzhVar.v);
        uzhVar.i = null;
    }

    @Override // defpackage.mb
    public final View b() {
        WeakReference weakReference = this.f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.mb
    public final rab c() {
        return this.d;
    }

    @Override // defpackage.mb
    public final MenuInflater d() {
        return new jeg(this.c);
    }

    @Override // defpackage.pab
    public final boolean e(rab rabVar, MenuItem menuItem) {
        izi iziVar = this.e;
        if (iziVar != null) {
            return ((lb) iziVar.b).j(this, menuItem);
        }
        return false;
    }

    @Override // defpackage.mb
    public final CharSequence f() {
        return this.g.f.getSubtitle();
    }

    @Override // defpackage.mb
    public final CharSequence g() {
        return this.g.f.getTitle();
    }

    @Override // defpackage.mb
    public final void h() {
        if (this.g.i != this) {
            return;
        }
        rab rabVar = this.d;
        rabVar.z();
        try {
            this.e.S(this, rabVar);
        } finally {
            rabVar.y();
        }
    }

    @Override // defpackage.mb
    public final boolean i() {
        return this.g.f.s;
    }

    @Override // defpackage.mb
    public final void j(View view) {
        this.g.f.setCustomView(view);
        this.f = new WeakReference(view);
    }

    @Override // defpackage.mb
    public final void k(int i) {
        l(this.g.a.getResources().getString(i));
    }

    @Override // defpackage.mb
    public final void l(CharSequence charSequence) {
        this.g.f.setSubtitle(charSequence);
    }

    @Override // defpackage.mb
    public final void m(int i) {
        n(this.g.a.getResources().getString(i));
    }

    @Override // defpackage.mb
    public final void n(CharSequence charSequence) {
        this.g.f.setTitle(charSequence);
    }

    @Override // defpackage.mb
    public final void o(boolean z) {
        this.b = z;
        this.g.f.setTitleOptional(z);
    }

    @Override // defpackage.pab
    public final void v(rab rabVar) {
        if (this.e == null) {
            return;
        }
        h();
        hb hbVar = this.g.f.d;
        if (hbVar != null) {
            hbVar.l();
        }
    }
}
