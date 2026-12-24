package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qzf extends mb implements pab {
    public final Context c;
    public final ActionBarContextView d;
    public final izi e;
    public WeakReference f;
    public boolean g;
    public final rab h;

    public qzf(Context context, ActionBarContextView actionBarContextView, izi iziVar) {
        this.c = context;
        this.d = actionBarContextView;
        this.e = iziVar;
        rab rabVar = new rab(actionBarContextView.getContext());
        rabVar.l = 1;
        this.h = rabVar;
        rabVar.e = this;
    }

    @Override // defpackage.mb
    public final void a() {
        if (this.g) {
            return;
        }
        this.g = true;
        this.e.s(this);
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
        return this.h;
    }

    @Override // defpackage.mb
    public final MenuInflater d() {
        return new jeg(this.d.getContext());
    }

    @Override // defpackage.pab
    public final boolean e(rab rabVar, MenuItem menuItem) {
        return ((lb) this.e.b).j(this, menuItem);
    }

    @Override // defpackage.mb
    public final CharSequence f() {
        return this.d.getSubtitle();
    }

    @Override // defpackage.mb
    public final CharSequence g() {
        return this.d.getTitle();
    }

    @Override // defpackage.mb
    public final void h() {
        this.e.S(this, this.h);
    }

    @Override // defpackage.mb
    public final boolean i() {
        return this.d.s;
    }

    @Override // defpackage.mb
    public final void j(View view) {
        this.d.setCustomView(view);
        this.f = view != null ? new WeakReference(view) : null;
    }

    @Override // defpackage.mb
    public final void k(int i) {
        l(this.c.getString(i));
    }

    @Override // defpackage.mb
    public final void l(CharSequence charSequence) {
        this.d.setSubtitle(charSequence);
    }

    @Override // defpackage.mb
    public final void m(int i) {
        n(this.c.getString(i));
    }

    @Override // defpackage.mb
    public final void n(CharSequence charSequence) {
        this.d.setTitle(charSequence);
    }

    @Override // defpackage.mb
    public final void o(boolean z) {
        this.b = z;
        this.d.setTitleOptional(z);
    }

    @Override // defpackage.pab
    public final void v(rab rabVar) {
        h();
        hb hbVar = this.d.d;
        if (hbVar != null) {
            hbVar.l();
        }
    }
}
