package defpackage;

import android.content.Context;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nug extends sa {
    public final sug a;
    public final Window.Callback b;
    public final hxj c;
    public boolean d;
    public boolean e;
    public boolean f;
    public final ArrayList g = new ArrayList();
    public final p0 h = new p0(21, this);

    public nug(Toolbar toolbar, CharSequence charSequence, yb0 yb0Var) {
        zwi zwiVar = new zwi(27, this);
        sug sugVar = new sug(toolbar, false);
        this.a = sugVar;
        yb0Var.getClass();
        this.b = yb0Var;
        sugVar.k = yb0Var;
        toolbar.setOnMenuItemClickListener(zwiVar);
        boolean z = sugVar.g;
        if (!z) {
            sugVar.h = charSequence;
            if ((sugVar.b & 8) != 0) {
                toolbar.setTitle(charSequence);
                if (z) {
                    xrh.o(toolbar.getRootView(), charSequence);
                }
            }
        }
        this.c = new hxj(this);
    }

    @Override // defpackage.sa
    public final boolean a() {
        hb hbVar;
        ActionMenuView actionMenuView = this.a.a.a;
        return (actionMenuView == null || (hbVar = actionMenuView.t) == null || !hbVar.e()) ? false : true;
    }

    @Override // defpackage.sa
    public final boolean b() {
        abb abbVar;
        jug jugVar = this.a.a.M;
        if (jugVar == null || (abbVar = jugVar.b) == null) {
            return false;
        }
        if (jugVar == null) {
            abbVar = null;
        }
        if (abbVar == null) {
            return true;
        }
        abbVar.collapseActionView();
        return true;
    }

    @Override // defpackage.sa
    public final void c(boolean z) {
        if (z == this.f) {
            return;
        }
        this.f = z;
        ArrayList arrayList = this.g;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        lii.h();
    }

    @Override // defpackage.sa
    public final int d() {
        return this.a.b;
    }

    @Override // defpackage.sa
    public final Context e() {
        return this.a.a.getContext();
    }

    @Override // defpackage.sa
    public final void f() {
        this.a.a.setVisibility(8);
    }

    @Override // defpackage.sa
    public final boolean g() {
        sug sugVar = this.a;
        Toolbar toolbar = sugVar.a;
        p0 p0Var = this.h;
        toolbar.removeCallbacks(p0Var);
        Toolbar toolbar2 = sugVar.a;
        WeakHashMap weakHashMap = xrh.a;
        toolbar2.postOnAnimation(p0Var);
        return true;
    }

    @Override // defpackage.sa
    public final void i() {
        this.a.a.removeCallbacks(this.h);
    }

    @Override // defpackage.sa
    public final boolean j(int i, KeyEvent keyEvent) {
        Menu menuS = s();
        if (menuS == null) {
            return false;
        }
        menuS.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return menuS.performShortcut(i, keyEvent, 0);
    }

    @Override // defpackage.sa
    public final boolean k(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            l();
        }
        return true;
    }

    @Override // defpackage.sa
    public final boolean l() {
        return this.a.a.u();
    }

    @Override // defpackage.sa
    public final void n(boolean z) {
        sug sugVar = this.a;
        sugVar.a((sugVar.b & (-5)) | 4);
    }

    @Override // defpackage.sa
    public final void p(CharSequence charSequence) {
        sug sugVar = this.a;
        if (sugVar.g) {
            return;
        }
        Toolbar toolbar = sugVar.a;
        sugVar.h = charSequence;
        if ((sugVar.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (sugVar.g) {
                xrh.o(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // defpackage.sa
    public final void q() {
        this.a.a.setVisibility(0);
    }

    public final Menu s() {
        boolean z = this.e;
        sug sugVar = this.a;
        if (!z) {
            irk irkVar = new irk((Object) this, 10, false);
            mkj mkjVar = new mkj(29, this);
            Toolbar toolbar = sugVar.a;
            toolbar.N = irkVar;
            toolbar.O = mkjVar;
            ActionMenuView actionMenuView = toolbar.a;
            if (actionMenuView != null) {
                actionMenuView.u = irkVar;
                actionMenuView.v = mkjVar;
            }
            this.e = true;
        }
        return sugVar.a.getMenu();
    }

    @Override // defpackage.sa
    public final void h() {
    }

    @Override // defpackage.sa
    public final void m(boolean z) {
    }

    @Override // defpackage.sa
    public final void o(boolean z) {
    }
}
