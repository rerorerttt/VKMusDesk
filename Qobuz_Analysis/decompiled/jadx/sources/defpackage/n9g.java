package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n9g extends rab implements SubMenu {
    public final abb A;
    public final rab z;

    public n9g(Context context, rab rabVar, abb abbVar) {
        super(context);
        this.z = rabVar;
        this.A = abbVar;
    }

    @Override // defpackage.rab
    public final boolean e(abb abbVar) {
        return this.z.e(abbVar);
    }

    @Override // defpackage.rab
    public final boolean f(rab rabVar, MenuItem menuItem) {
        return super.f(rabVar, menuItem) || this.z.f(rabVar, menuItem);
    }

    @Override // defpackage.rab
    public final boolean g(abb abbVar) {
        return this.z.g(abbVar);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.A;
    }

    @Override // defpackage.rab
    public final String k() {
        abb abbVar = this.A;
        int i = abbVar != null ? abbVar.a : 0;
        if (i == 0) {
            return null;
        }
        return tc2.n(i, "android:menu:actionviewstates:");
    }

    @Override // defpackage.rab
    public final rab l() {
        return this.z.l();
    }

    @Override // defpackage.rab
    public final boolean n() {
        return this.z.n();
    }

    @Override // defpackage.rab
    public final boolean o() {
        return this.z.o();
    }

    @Override // defpackage.rab
    public final boolean p() {
        return this.z.p();
    }

    @Override // defpackage.rab, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        w(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        w(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        w(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.A.setIcon(drawable);
        return this;
    }

    @Override // defpackage.rab, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.z.setQwertyMode(z);
    }

    @Override // defpackage.rab
    public final void v(pab pabVar) {
        throw null;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        w(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        w(i, null, 0, null, null);
        return this;
    }
}
