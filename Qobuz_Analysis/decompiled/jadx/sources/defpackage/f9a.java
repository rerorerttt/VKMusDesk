package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import com.chuckerteam.chucker.internal.ui.MainActivity;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f9a extends xq {
    public final x9a c;
    public final Rect d;

    /* JADX WARN: Illegal instructions before constructor call */
    public f9a(MainActivity mainActivity) {
        TypedValue typedValueU = qe9.U(mainActivity.getTheme(), R.attr.materialAlertDialogTheme);
        int i = typedValueU == null ? 0 : typedValueU.data;
        Context contextV = cai.V(mainActivity, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        contextV = i != 0 ? new ww3(contextV, i) : contextV;
        TypedValue typedValueU2 = qe9.U(mainActivity.getTheme(), R.attr.materialAlertDialogTheme);
        super(contextV, typedValueU2 == null ? 0 : typedValueU2.data);
        Context context = getContext();
        Resources.Theme theme = context.getTheme();
        gnh.D(context, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int[] iArr = z2e.k;
        gnh.E(context, null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, context.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_start));
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, context.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_top));
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, context.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_end));
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, context.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_bottom));
        typedArrayObtainStyledAttributes.recycle();
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        this.d = new Rect(layoutDirection == 1 ? dimensionPixelSize3 : dimensionPixelSize, dimensionPixelSize2, layoutDirection != 1 ? dimensionPixelSize3 : dimensionPixelSize, dimensionPixelSize4);
        TypedValue typedValueX = qe9.X(R.attr.colorSurface, context, f9a.class.getCanonicalName());
        int i2 = typedValueX.resourceId;
        int color = i2 != 0 ? context.getColor(i2) : typedValueX.data;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int color2 = typedArrayObtainStyledAttributes2.getColor(4, color);
        typedArrayObtainStyledAttributes2.recycle();
        x9a x9aVar = new x9a(wjf.e(context, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents).b());
        x9aVar.k(context);
        x9aVar.o(ColorStateList.valueOf(color2));
        if (Build.VERSION.SDK_INT >= 28) {
            TypedValue typedValue = new TypedValue();
            theme.resolveAttribute(android.R.attr.dialogCornerRadius, typedValue, true);
            float dimension = typedValue.getDimension(getContext().getResources().getDisplayMetrics());
            if (typedValue.type == 5 && dimension >= 0.0f) {
                x9aVar.setShapeAppearanceModel(x9aVar.b.a.a(dimension));
            }
        }
        this.c = x9aVar;
    }

    @Override // defpackage.xq
    public final void a(boolean z) {
        this.a.k = z;
    }

    @Override // defpackage.xq
    public final xq b(CharSequence charSequence) {
        this.a.f = charSequence;
        return this;
    }

    public final void c(CharSequence charSequence, nw3 nw3Var) {
        tq tqVar = this.a;
        tqVar.i = charSequence;
        tqVar.j = nw3Var;
    }

    @Override // defpackage.xq
    public final yq create() {
        yq yqVarCreate = super.create();
        Window window = yqVarCreate.getWindow();
        View decorView = window.getDecorView();
        x9a x9aVar = this.c;
        if (x9aVar != null) {
            x9aVar.n(decorView.getElevation());
        }
        Rect rect = this.d;
        window.setBackgroundDrawable(new InsetDrawable((Drawable) x9aVar, rect.left, rect.top, rect.right, rect.bottom));
        decorView.setOnTouchListener(new ax7(yqVarCreate, rect));
        return yqVarCreate;
    }

    public final void d(CharSequence charSequence, mw3 mw3Var) {
        tq tqVar = this.a;
        tqVar.g = charSequence;
        tqVar.h = mw3Var;
    }

    public final f9a e(CharSequence charSequence) {
        return (f9a) super.setTitle(charSequence);
    }

    @Override // defpackage.xq
    public final xq setNegativeButton(int i, DialogInterface.OnClickListener onClickListener) {
        return (f9a) super.setNegativeButton(i, onClickListener);
    }

    @Override // defpackage.xq
    public final xq setPositiveButton(int i, DialogInterface.OnClickListener onClickListener) {
        return (f9a) super.setPositiveButton(i, onClickListener);
    }

    @Override // defpackage.xq
    public final xq setTitle(CharSequence charSequence) {
        return (f9a) super.setTitle(charSequence);
    }

    @Override // defpackage.xq
    public final xq setView(View view) {
        return (f9a) super.setView(view);
    }
}
