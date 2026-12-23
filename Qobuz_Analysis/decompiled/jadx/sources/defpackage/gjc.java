package defpackage;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gjc extends ct5 {
    public final int e;
    public EditText f;
    public final oy2 g;

    public gjc(bt5 bt5Var, int i) {
        super(bt5Var);
        this.e = R.drawable.design_password_eye;
        this.g = new oy2(10, this);
        if (i != 0) {
            this.e = i;
        }
    }

    @Override // defpackage.ct5
    public final void b() {
        p();
    }

    @Override // defpackage.ct5
    public final int c() {
        return R.string.password_toggle_content_description;
    }

    @Override // defpackage.ct5
    public final int d() {
        return this.e;
    }

    @Override // defpackage.ct5
    public final View.OnClickListener f() {
        return this.g;
    }

    @Override // defpackage.ct5
    public final boolean j() {
        return true;
    }

    @Override // defpackage.ct5
    public final boolean k() {
        EditText editText = this.f;
        return !(editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod));
    }

    @Override // defpackage.ct5
    public final void l(EditText editText) {
        this.f = editText;
        p();
    }

    @Override // defpackage.ct5
    public final void q() {
        EditText editText = this.f;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.f.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // defpackage.ct5
    public final void r() {
        EditText editText = this.f;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}
