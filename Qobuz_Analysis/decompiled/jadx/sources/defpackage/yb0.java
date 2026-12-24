package defpackage;

import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.Window;
import androidx.appcompat.view.WindowCallbackWrapper;
import java.lang.reflect.InvocationTargetException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yb0 extends WindowCallbackWrapper {
    public hxj a;
    public boolean b;
    public boolean c;
    public boolean d;
    public final /* synthetic */ cc0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yb0(cc0 cc0Var, Window.Callback callback) {
        super(callback);
        this.e = cc0Var;
    }

    public final void b(Window.Callback callback) {
        try {
            this.b = true;
            callback.onContentChanged();
        } finally {
            this.b = false;
        }
    }

    @Override // androidx.appcompat.view.WindowCallbackWrapper, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.c ? a().dispatchKeyEvent(keyEvent) : this.e.w(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // androidx.appcompat.view.WindowCallbackWrapper, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (!super.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            cc0 cc0Var = this.e;
            cc0Var.C();
            sa saVar = cc0Var.o;
            if (saVar == null || !saVar.j(keyCode, keyEvent)) {
                bc0 bc0Var = cc0Var.M;
                if (bc0Var == null || !cc0Var.H(bc0Var, keyEvent.getKeyCode(), keyEvent)) {
                    if (cc0Var.M == null) {
                        bc0 bc0VarB = cc0Var.B(0);
                        cc0Var.I(bc0VarB, keyEvent);
                        boolean zH = cc0Var.H(bc0VarB, keyEvent.getKeyCode(), keyEvent);
                        bc0VarB.k = false;
                        if (zH) {
                        }
                    }
                    return false;
                }
                bc0 bc0Var2 = cc0Var.M;
                if (bc0Var2 != null) {
                    bc0Var2.l = true;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // androidx.appcompat.view.WindowCallbackWrapper, android.view.Window.Callback
    public final void onContentChanged() {
        if (this.b) {
            a().onContentChanged();
        }
    }

    @Override // androidx.appcompat.view.WindowCallbackWrapper, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof rab)) {
            return super.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // androidx.appcompat.view.WindowCallbackWrapper, android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        View viewX;
        hxj hxjVar = this.a;
        return (hxjVar == null || (viewX = hxjVar.x(i)) == null) ? super.onCreatePanelView(i) : viewX;
    }

    @Override // androidx.appcompat.view.WindowCallbackWrapper, android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.onMenuOpened(i, menu);
        if (i == 108) {
            cc0 cc0Var = this.e;
            cc0Var.C();
            sa saVar = cc0Var.o;
            if (saVar != null) {
                saVar.c(true);
            }
        }
        return true;
    }

    @Override // androidx.appcompat.view.WindowCallbackWrapper, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (this.d) {
            a().onPanelClosed(i, menu);
            return;
        }
        super.onPanelClosed(i, menu);
        cc0 cc0Var = this.e;
        if (i == 108) {
            cc0Var.C();
            sa saVar = cc0Var.o;
            if (saVar != null) {
                saVar.c(false);
                return;
            }
            return;
        }
        if (i == 0) {
            bc0 bc0VarB = cc0Var.B(i);
            if (bc0VarB.m) {
                cc0Var.t(bc0VarB, false);
            }
        }
    }

    @Override // androidx.appcompat.view.WindowCallbackWrapper, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        rab rabVar = menu instanceof rab ? (rab) menu : null;
        if (i == 0 && rabVar == null) {
            return false;
        }
        if (rabVar != null) {
            rabVar.x(true);
        }
        hxj hxjVar = this.a;
        if (hxjVar != null) {
            hxjVar.z(i);
        }
        boolean zOnPreparePanel = super.onPreparePanel(i, view, menu);
        if (rabVar != null) {
            rabVar.x(false);
        }
        return zOnPreparePanel;
    }

    @Override // androidx.appcompat.view.WindowCallbackWrapper, android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        rab rabVar = this.e.B(0).h;
        if (rabVar != null) {
            super.onProvideKeyboardShortcuts(list, rabVar, i);
        } else {
            super.onProvideKeyboardShortcuts(list, menu, i);
        }
    }

    @Override // androidx.appcompat.view.WindowCallbackWrapper, android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (i != 0) {
            return super.onWindowStartingActionMode(callback, i);
        }
        cc0 cc0Var = this.e;
        pef pefVar = new pef(cc0Var.k, callback);
        mb mbVarN = cc0Var.n(pefVar);
        if (mbVarN != null) {
            return pefVar.P(mbVarN);
        }
        return null;
    }

    @Override // androidx.appcompat.view.WindowCallbackWrapper, android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
