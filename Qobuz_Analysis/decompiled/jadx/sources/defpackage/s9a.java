package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.focus.FocusRingDrawable;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s9a {
    public final r9a a;
    public vjf b;
    public bzf c;
    public st0 d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public PorterDuff.Mode k;
    public ColorStateList l;
    public ColorStateList m;
    public ColorStateList n;
    public x9a o;
    public boolean s;
    public RippleDrawable u;
    public int v;
    public boolean p = false;
    public boolean q = false;
    public boolean r = false;
    public boolean t = true;

    public s9a(r9a r9aVar, vjf vjfVar) {
        this.a = r9aVar;
        this.b = vjfVar;
    }

    public final x9a a(boolean z) {
        RippleDrawable rippleDrawable = this.u;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (x9a) ((LayerDrawable) ((InsetDrawable) this.u.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    public final void b(int i, int i2, int i3, int i4) {
        r9a r9aVar = this.a;
        int paddingStart = r9aVar.getPaddingStart();
        int paddingTop = r9aVar.getPaddingTop();
        int paddingEnd = r9aVar.getPaddingEnd();
        int paddingBottom = r9aVar.getPaddingBottom();
        int i5 = this.e;
        int i6 = this.g;
        int i7 = this.f;
        int i8 = this.h;
        this.e = i;
        this.g = i2;
        this.f = i3;
        this.h = i4;
        if (!this.q) {
            c();
        }
        r9aVar.setPaddingRelative((paddingStart + i) - i5, (paddingTop + i2) - i6, (paddingEnd + i3) - i7, (paddingBottom + i4) - i8);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c() {
        FocusRingDrawable focusRingDrawable;
        x9a x9aVar = new x9a(this.b);
        bzf bzfVar = this.c;
        if (bzfVar != null) {
            x9aVar.m(bzfVar);
        }
        st0 st0Var = this.d;
        if (st0Var != null) {
            x9aVar.E = st0Var;
        }
        r9a r9aVar = this.a;
        Context context = r9aVar.getContext();
        x9aVar.k(context);
        x9aVar.setTintList(this.l);
        PorterDuff.Mode mode = this.k;
        if (mode != null) {
            x9aVar.setTintMode(mode);
        }
        float f = this.j;
        ColorStateList colorStateList = this.m;
        x9aVar.b.j = f;
        x9aVar.invalidateSelf();
        v9a v9aVar = x9aVar.b;
        if (v9aVar.d != colorStateList) {
            v9aVar.d = colorStateList;
            x9aVar.onStateChange(x9aVar.getState());
        }
        x9a x9aVar2 = new x9a(this.b);
        bzf bzfVar2 = this.c;
        if (bzfVar2 != null) {
            x9aVar2.m(bzfVar2);
        }
        x9aVar2.setTint(0);
        float f2 = this.j;
        int iJ = this.p ? sa2.J(r9aVar, R.attr.colorSurface) : 0;
        x9aVar2.b.j = f2;
        x9aVar2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iJ);
        v9a v9aVar2 = x9aVar2.b;
        if (v9aVar2.d != colorStateListValueOf) {
            v9aVar2.d = colorStateListValueOf;
            x9aVar2.onStateChange(x9aVar2.getState());
        }
        x9a x9aVar3 = new x9a(this.b);
        this.o = x9aVar3;
        bzf bzfVar3 = this.c;
        if (bzfVar3 != null) {
            x9aVar3.m(bzfVar3);
        }
        this.o.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(gse.b(this.n), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{x9aVar2, x9aVar}), this.e, this.g, this.f, this.h), this.o);
        this.u = rippleDrawable;
        FocusRingDrawable.e(context, rippleDrawable);
        r9aVar.setInternalBackground(this.u);
        x9a x9aVarA = a(false);
        if (x9aVarA != null) {
            x9aVarA.n(this.v);
            x9aVarA.setState(r9aVar.getDrawableState());
        }
        Drawable background = r9aVar.getBackground();
        if (background instanceof FocusRingDrawable) {
            focusRingDrawable = (FocusRingDrawable) background;
        } else if (background instanceof DrawableWrapper) {
            Drawable drawable = ((DrawableWrapper) background).getDrawable();
            if (drawable instanceof FocusRingDrawable) {
                focusRingDrawable = (FocusRingDrawable) drawable;
            } else if (background instanceof LayerDrawable) {
                LayerDrawable layerDrawable = (LayerDrawable) background;
                for (int i = 0; i < layerDrawable.getNumberOfLayers(); i++) {
                    Drawable drawable2 = layerDrawable.getDrawable(i);
                    if (drawable2 instanceof FocusRingDrawable) {
                        focusRingDrawable = (FocusRingDrawable) drawable2;
                        break;
                    }
                }
                focusRingDrawable = null;
            } else {
                focusRingDrawable = null;
            }
        }
        if (focusRingDrawable != null) {
            focusRingDrawable.h = new WeakReference(x9aVarA);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d() {
        clf clfVar;
        x9a x9aVarA = a(false);
        if (x9aVarA != null) {
            x9aVarA.p(this.b);
            bzf bzfVar = this.c;
            if (bzfVar != null) {
                x9aVarA.m(bzfVar);
            }
        }
        x9a x9aVarA2 = a(true);
        if (x9aVarA2 != null) {
            x9aVarA2.p(this.b);
            bzf bzfVar2 = this.c;
            if (bzfVar2 != null) {
                x9aVarA2.m(bzfVar2);
            }
        }
        RippleDrawable rippleDrawable = this.u;
        if (rippleDrawable != null) {
            Object objFindDrawableByLayerId = rippleDrawable.findDrawableByLayerId(android.R.id.mask);
            clfVar = objFindDrawableByLayerId instanceof clf ? (clf) objFindDrawableByLayerId : null;
        }
        if (clfVar != null) {
            boolean z = clfVar instanceof x9a;
            vjf vjfVar = this.b;
            if (!z) {
                clfVar.setShapeAppearanceModel(vjfVar.c());
                return;
            }
            x9a x9aVar = (x9a) clfVar;
            x9aVar.p(vjfVar);
            bzf bzfVar3 = this.c;
            if (bzfVar3 != null) {
                x9aVar.m(bzfVar3);
            }
        }
    }

    public final void e() {
        x9a x9aVarA = a(false);
        x9a x9aVarA2 = a(true);
        if (x9aVarA != null) {
            float f = this.j;
            ColorStateList colorStateList = this.m;
            x9aVarA.b.j = f;
            x9aVarA.invalidateSelf();
            v9a v9aVar = x9aVarA.b;
            if (v9aVar.d != colorStateList) {
                v9aVar.d = colorStateList;
                x9aVarA.onStateChange(x9aVarA.getState());
            }
            if (x9aVarA2 != null) {
                float f2 = this.j;
                int iJ = this.p ? sa2.J(this.a, R.attr.colorSurface) : 0;
                x9aVarA2.b.j = f2;
                x9aVarA2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iJ);
                v9a v9aVar2 = x9aVarA2.b;
                if (v9aVar2.d != colorStateListValueOf) {
                    v9aVar2.d = colorStateListValueOf;
                    x9aVarA2.onStateChange(x9aVarA2.getState());
                }
            }
        }
    }
}
