package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uc0 implements ad0, DialogInterface.OnClickListener {
    public yq a;
    public vc0 b;
    public CharSequence c;
    public final /* synthetic */ bd0 d;

    public uc0(bd0 bd0Var) {
        this.d = bd0Var;
    }

    @Override // defpackage.ad0
    public final boolean a() {
        yq yqVar = this.a;
        if (yqVar != null) {
            return yqVar.isShowing();
        }
        return false;
    }

    @Override // defpackage.ad0
    public final int b() {
        return 0;
    }

    @Override // defpackage.ad0
    public final void c(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.ad0
    public final CharSequence d() {
        return this.c;
    }

    @Override // defpackage.ad0
    public final void dismiss() {
        yq yqVar = this.a;
        if (yqVar != null) {
            yqVar.dismiss();
            this.a = null;
        }
    }

    @Override // defpackage.ad0
    public final Drawable f() {
        return null;
    }

    @Override // defpackage.ad0
    public final void h(CharSequence charSequence) {
        this.c = charSequence;
    }

    @Override // defpackage.ad0
    public final void i(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.ad0
    public final void k(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.ad0
    public final void l(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.ad0
    public final void m(int i, int i2) {
        if (this.b == null) {
            return;
        }
        bd0 bd0Var = this.d;
        xq xqVar = new xq(bd0Var.getPopupContext());
        CharSequence charSequence = this.c;
        if (charSequence != null) {
            xqVar.setTitle(charSequence);
        }
        vc0 vc0Var = this.b;
        int selectedItemPosition = bd0Var.getSelectedItemPosition();
        tq tqVar = xqVar.a;
        tqVar.m = vc0Var;
        tqVar.n = this;
        tqVar.q = selectedItemPosition;
        tqVar.p = true;
        yq yqVarCreate = xqVar.create();
        this.a = yqVarCreate;
        AlertController$RecycleListView alertController$RecycleListView = yqVarCreate.g.f;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.a.show();
    }

    @Override // defpackage.ad0
    public final int n() {
        return 0;
    }

    @Override // defpackage.ad0
    public final void o(ListAdapter listAdapter) {
        this.b = (vc0) listAdapter;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        bd0 bd0Var = this.d;
        bd0Var.setSelection(i);
        if (bd0Var.getOnItemClickListener() != null) {
            bd0Var.performItemClick(null, i, this.b.getItemId(i));
        }
        dismiss();
    }
}
