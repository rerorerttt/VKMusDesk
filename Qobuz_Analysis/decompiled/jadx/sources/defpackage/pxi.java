package defpackage;

import ai.luciq.featuresrequest.ui.custom.SnackbarLayout;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import io.didomi.sdk.R;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pxi {
    public static final dc6 e = new dc6(1);
    public static final Handler f = new Handler(Looper.getMainLooper(), new b22(1));
    public final ViewGroup a;
    public final Context b;
    public final SnackbarLayout c;
    public final psi d = new psi(this);

    public pxi(ViewGroup viewGroup) {
        this.a = viewGroup;
        Context context = viewGroup.getContext();
        this.b = context;
        this.c = (SnackbarLayout) LayoutInflater.from(context).inflate(R.layout.ib_fr_insta_toast_layout, viewGroup, false);
    }

    public final Drawable a(Drawable drawable, int i) {
        boolean z;
        Bitmap bitmap;
        if ((drawable.getIntrinsicWidth() != i || drawable.getIntrinsicHeight() != i) && ((z = drawable instanceof BitmapDrawable))) {
            Resources resources = this.b.getResources();
            if (z) {
                bitmap = ((BitmapDrawable) drawable).getBitmap();
            } else {
                if (!(drawable instanceof VectorDrawable)) {
                    lg0.h("unsupported drawable type");
                    return null;
                }
                VectorDrawable vectorDrawable = (VectorDrawable) drawable;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(vectorDrawable.getIntrinsicWidth(), vectorDrawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                vectorDrawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                vectorDrawable.draw(canvas);
                bitmap = bitmapCreateBitmap;
            }
            drawable = new BitmapDrawable(resources, Bitmap.createScaledBitmap(bitmap, i, i, true));
        }
        drawable.setBounds(0, 0, i, i);
        return drawable;
    }

    public final void b() {
        SnackbarLayout snackbarLayout = this.c;
        float f2 = -snackbarLayout.getHeight();
        WeakHashMap weakHashMap = xrh.a;
        snackbarLayout.setTranslationY(f2);
        pth pthVarB = xrh.b(snackbarLayout);
        pthVarB.g(0.0f);
        View view = (View) pthVarB.a.get();
        if (view != null) {
            view.animate().setInterpolator(e);
        }
        pthVarB.c(250L);
        pthVarB.d(new usi(this));
        pthVarB.f();
    }

    public final void c(int i) {
        b2j b2jVarB = b2j.b();
        psi psiVar = this.d;
        synchronized (b2jVarB.b) {
            try {
                czi cziVar = (czi) b2jVarB.d;
                czi cziVar2 = (czi) b2jVarB.e;
                if (cziVar != null && cziVar2 != null) {
                    if (b2jVarB.u(psiVar)) {
                        b2j.n(cziVar, i);
                    } else {
                        czi cziVar3 = (czi) b2jVarB.e;
                        if (cziVar3 != null && cziVar3.a.get() == psiVar) {
                            b2j.n(cziVar2, i);
                        }
                    }
                    b2jVarB.d = cziVar;
                    b2jVarB.e = cziVar2;
                }
            } finally {
            }
        }
    }

    public final void d() {
        b2j b2jVarB = b2j.b();
        psi psiVar = this.d;
        synchronized (b2jVarB.b) {
            try {
                if (b2jVarB.u(psiVar)) {
                    b2jVarB.d = null;
                    if (((czi) b2jVarB.e) != null) {
                        b2jVarB.r();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ViewParent parent = this.c.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.c);
        }
    }
}
