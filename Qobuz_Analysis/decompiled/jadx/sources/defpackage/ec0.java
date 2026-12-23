package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ec0 extends qj3 implements lb0 {
    public cc0 e;
    public final dc0 f;

    /* JADX WARN: Type inference failed for: r2v2, types: [dc0] */
    public ec0(Context context, int i) {
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        super(context, i2);
        this.f = new nj8() { // from class: dc0
            @Override // defpackage.nj8
            public final boolean superDispatchKeyEvent(KeyEvent keyEvent) {
                return this.a.e(keyEvent);
            }
        };
        sb0 sb0VarD = d();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((cc0) sb0VarD).T = i;
        sb0VarD.d();
    }

    @Override // defpackage.qj3, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        c();
        cc0 cc0Var = (cc0) d();
        cc0Var.y();
        ((ViewGroup) cc0Var.A.findViewById(android.R.id.content)).addView(view, layoutParams);
        cc0Var.m.b(cc0Var.l.getCallback());
    }

    public final sb0 d() {
        if (this.e == null) {
            rb0 rb0Var = sb0.a;
            this.e = new cc0(getContext(), getWindow(), this, this);
        }
        return this.e;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        d().f();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return i88.s(this.f, getWindow().getDecorView(), this, keyEvent);
    }

    public final boolean e(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cc0 cc0Var = (cc0) d();
        cc0Var.y();
        return cc0Var.l.findViewById(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        d().b();
    }

    @Override // defpackage.qj3, android.app.Dialog
    public void onCreate(Bundle bundle) {
        d().a();
        super.onCreate(bundle);
        d().d();
    }

    @Override // defpackage.qj3, android.app.Dialog
    public final void onStop() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.onStop();
        cc0 cc0Var = (cc0) d();
        cc0Var.C();
        sa saVar = cc0Var.o;
        if (saVar != null) {
            saVar.o(false);
        }
    }

    @Override // defpackage.lb0
    public final mb onWindowStartingSupportActionMode(lb lbVar) {
        return null;
    }

    @Override // defpackage.qj3, android.app.Dialog
    public void setContentView(int i) {
        c();
        d().i(i);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        d().m(getContext().getString(i));
    }

    @Override // defpackage.qj3, android.app.Dialog
    public void setContentView(View view) {
        c();
        d().j(view);
    }

    @Override // defpackage.qj3, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        c();
        d().k(view, layoutParams);
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        d().m(charSequence);
    }

    @Override // defpackage.lb0
    public final void onSupportActionModeFinished(mb mbVar) {
    }

    @Override // defpackage.lb0
    public final void onSupportActionModeStarted(mb mbVar) {
    }
}
