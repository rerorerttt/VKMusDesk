package defpackage;

import android.text.TextUtils;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eig {
    public CharSequence a;
    public int b = -1;
    public View c;
    public TabLayout d;
    public hig e;

    public final int b() {
        return this.b;
    }

    public final void c() {
        this.d = null;
        this.e = null;
        this.a = null;
        this.b = -1;
        this.c = null;
    }

    public final void d() {
        TabLayout tabLayout = this.d;
        if (tabLayout != null) {
            tabLayout.i(this, true);
        } else {
            lg0.h("Tab not attached to a TabLayout");
        }
    }

    public final void e(int i) {
        this.b = i;
    }

    public final void f(CharSequence charSequence) {
        if (TextUtils.isEmpty(null) && !TextUtils.isEmpty(charSequence)) {
            this.e.setContentDescription(charSequence);
        }
        this.a = charSequence;
        g();
    }

    public final void g() {
        hig higVar = this.e;
        if (higVar != null) {
            higVar.g();
        }
    }
}
