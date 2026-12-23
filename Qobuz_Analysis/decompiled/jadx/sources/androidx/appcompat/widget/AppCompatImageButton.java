package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageButton;
import android.widget.ImageView;
import defpackage.gy;
import defpackage.iw9;
import defpackage.jqg;
import defpackage.ke;
import defpackage.mk5;
import defpackage.nb7;
import defpackage.nsg;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AppCompatImageButton extends ImageButton {
    public final ke a;
    public final gy b;
    public boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        nsg.a(context);
        this.c = false;
        jqg.a(this, getContext());
        ke keVar = new ke(this);
        this.a = keVar;
        keVar.k(attributeSet, i);
        gy gyVar = new gy(this);
        this.b = gyVar;
        gyVar.t(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        ke keVar = this.a;
        if (keVar != null) {
            keVar.a();
        }
        gy gyVar = this.b;
        if (gyVar != null) {
            gyVar.f();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        ke keVar = this.a;
        if (keVar != null) {
            return keVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ke keVar = this.a;
        if (keVar != null) {
            return keVar.i();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        nb7 nb7Var;
        gy gyVar = this.b;
        if (gyVar == null || (nb7Var = (nb7) gyVar.d) == null) {
            return null;
        }
        return (ColorStateList) nb7Var.c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        nb7 nb7Var;
        gy gyVar = this.b;
        if (gyVar == null || (nb7Var = (nb7) gyVar.d) == null) {
            return null;
        }
        return (PorterDuff.Mode) nb7Var.d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.b.c).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        ke keVar = this.a;
        if (keVar != null) {
            keVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        ke keVar = this.a;
        if (keVar != null) {
            keVar.o(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        gy gyVar = this.b;
        if (gyVar != null) {
            gyVar.f();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        gy gyVar = this.b;
        if (gyVar != null && drawable != null && !this.c) {
            gyVar.b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (gyVar != null) {
            gyVar.f();
            if (this.c) {
                return;
            }
            ImageView imageView = (ImageView) gyVar.c;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(gyVar.b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.c = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        gy gyVar = this.b;
        ImageView imageView = (ImageView) gyVar.c;
        if (i != 0) {
            Drawable drawableO = iw9.o(imageView.getContext(), i);
            if (drawableO != null) {
                mk5.a(drawableO);
            }
            imageView.setImageDrawable(drawableO);
        } else {
            imageView.setImageDrawable(null);
        }
        gyVar.f();
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        gy gyVar = this.b;
        if (gyVar != null) {
            gyVar.f();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        ke keVar = this.a;
        if (keVar != null) {
            keVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        ke keVar = this.a;
        if (keVar != null) {
            keVar.u(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        gy gyVar = this.b;
        if (gyVar != null) {
            if (((nb7) gyVar.d) == null) {
                gyVar.d = new nb7();
            }
            nb7 nb7Var = (nb7) gyVar.d;
            nb7Var.c = colorStateList;
            nb7Var.b = true;
            gyVar.f();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        gy gyVar = this.b;
        if (gyVar != null) {
            if (((nb7) gyVar.d) == null) {
                gyVar.d = new nb7();
            }
            nb7 nb7Var = (nb7) gyVar.d;
            nb7Var.d = mode;
            nb7Var.a = true;
            gyVar.f();
        }
    }

    public AppCompatImageButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.imageButtonStyle);
    }

    public AppCompatImageButton(Context context) {
        this(context, null);
    }
}
