package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import io.didomi.sdk.R;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gpe {
    public static gpe i;
    public WeakHashMap a;
    public tof b;
    public ayf c;
    public final WeakHashMap d = new WeakHashMap(0);
    public TypedValue e;
    public boolean f;
    public vni g;
    public static final PorterDuff.Mode h = PorterDuff.Mode.SRC_IN;
    public static final epe j = new epe(6);

    public static synchronized gpe d() {
        try {
            if (i == null) {
                gpe gpeVar = new gpe();
                i = gpeVar;
                j(gpeVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }

    public static synchronized PorterDuffColorFilter h(int i2, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        epe epeVar = j;
        epeVar.getClass();
        int i3 = (31 + i2) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) epeVar.d(Integer.valueOf(mode.hashCode() + i3));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i2, mode);
        }
        return porterDuffColorFilter;
    }

    public static void j(gpe gpeVar) {
        if (Build.VERSION.SDK_INT < 24) {
            gpeVar.a("vector", new fpe(3));
            gpeVar.a("animated-vector", new fpe(2));
            gpeVar.a("animated-selector", new fpe(1));
            gpeVar.a("drawable", new fpe(0));
        }
    }

    public final void a(String str, fpe fpeVar) {
        if (this.b == null) {
            this.b = new tof(0);
        }
        this.b.put(str, fpeVar);
    }

    public final synchronized void b(Context context, long j2, Drawable drawable) {
        try {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                qt9 qt9Var = (qt9) this.d.get(context);
                if (qt9Var == null) {
                    qt9Var = new qt9((Object) null);
                    this.d.put(context, qt9Var);
                }
                qt9Var.h(j2, new WeakReference(constantState));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final Drawable c(Context context, int i2) throws Resources.NotFoundException {
        if (this.e == null) {
            this.e = new TypedValue();
        }
        TypedValue typedValue = this.e;
        context.getResources().getValue(i2, typedValue, true);
        long j2 = (typedValue.assetCookie << 32) | typedValue.data;
        Drawable drawableE = e(context, j2);
        if (drawableE != null) {
            return drawableE;
        }
        LayerDrawable layerDrawableR = null;
        if (this.g != null) {
            if (i2 == R.drawable.abc_cab_background_top_material) {
                layerDrawableR = new LayerDrawable(new Drawable[]{f(context, R.drawable.abc_cab_background_internal_bg), f(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
            } else if (i2 == R.drawable.abc_ratingbar_material) {
                layerDrawableR = vni.r(this, context, R.dimen.abc_star_big);
            } else if (i2 == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawableR = vni.r(this, context, R.dimen.abc_star_medium);
            } else if (i2 == R.drawable.abc_ratingbar_small_material) {
                layerDrawableR = vni.r(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawableR != null) {
            layerDrawableR.setChangingConfigurations(typedValue.changingConfigurations);
            b(context, j2, layerDrawableR);
        }
        return layerDrawableR;
    }

    public final synchronized Drawable e(Context context, long j2) {
        qt9 qt9Var = (qt9) this.d.get(context);
        if (qt9Var == null) {
            return null;
        }
        WeakReference weakReference = (WeakReference) qt9Var.d(j2);
        if (weakReference != null) {
            Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            qt9Var.i(j2);
        }
        return null;
    }

    public final synchronized Drawable f(Context context, int i2) {
        return g(context, i2, false);
    }

    public final synchronized Drawable g(Context context, int i2, boolean z) {
        Drawable drawableK;
        try {
            if (!this.f) {
                this.f = true;
                Drawable drawableF = f(context, R.drawable.abc_vector_test);
                if (drawableF == null || (!(drawableF instanceof jph) && !"android.graphics.drawable.VectorDrawable".equals(drawableF.getClass().getName()))) {
                    this.f = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableK = k(context, i2);
            if (drawableK == null) {
                drawableK = c(context, i2);
            }
            if (drawableK == null) {
                drawableK = context.getDrawable(i2);
            }
            if (drawableK != null) {
                drawableK = n(context, i2, z, drawableK);
            }
            if (drawableK != null) {
                mk5.a(drawableK);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableK;
    }

    public final synchronized ColorStateList i(Context context, int i2) {
        ColorStateList colorStateList;
        ayf ayfVar;
        WeakHashMap weakHashMap = this.a;
        ColorStateList colorStateListS = null;
        colorStateList = (weakHashMap == null || (ayfVar = (ayf) weakHashMap.get(context)) == null) ? null : (ColorStateList) ad5.B(ayfVar, i2);
        if (colorStateList == null) {
            vni vniVar = this.g;
            if (vniVar != null) {
                colorStateListS = vniVar.s(context, i2);
            }
            if (colorStateListS != null) {
                if (this.a == null) {
                    this.a = new WeakHashMap();
                }
                ayf ayfVar2 = (ayf) this.a.get(context);
                if (ayfVar2 == null) {
                    ayfVar2 = new ayf(0);
                    this.a.put(context, ayfVar2);
                }
                ayfVar2.a(i2, colorStateListS);
            }
            colorStateList = colorStateListS;
        }
        return colorStateList;
    }

    public final Drawable k(Context context, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int next;
        tof tofVar = this.b;
        if (tofVar == null || tofVar.isEmpty()) {
            return null;
        }
        ayf ayfVar = this.c;
        if (ayfVar != null) {
            String str = (String) ad5.B(ayfVar, i2);
            if ("appcompat_skip_skip".equals(str)) {
                return null;
            }
            if (str != null && this.b.get(str) == null) {
                return null;
            }
        } else {
            this.c = new ayf(0);
        }
        if (this.e == null) {
            this.e = new TypedValue();
        }
        TypedValue typedValue = this.e;
        Resources resources = context.getResources();
        resources.getValue(i2, typedValue, true);
        long j2 = (typedValue.assetCookie << 32) | typedValue.data;
        Drawable drawableE = e(context, j2);
        if (drawableE != null) {
            return drawableE;
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence != null && charSequence.toString().endsWith(".xml")) {
            try {
                XmlResourceParser xml = resources.getXml(i2);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                String name = xml.getName();
                this.c.a(i2, name);
                fpe fpeVar = (fpe) this.b.get(name);
                if (fpeVar != null) {
                    drawableE = fpeVar.a(context, xml, attributeSetAsAttributeSet, context.getTheme());
                }
                if (drawableE != null) {
                    drawableE.setChangingConfigurations(typedValue.changingConfigurations);
                    b(context, j2, drawableE);
                }
            } catch (Exception e) {
                Log.e("ResourceManagerInternal", "Exception while inflating drawable", e);
            }
        }
        if (drawableE == null) {
            this.c.a(i2, "appcompat_skip_skip");
        }
        return drawableE;
    }

    public final synchronized void l(Context context) {
        qt9 qt9Var = (qt9) this.d.get(context);
        if (qt9Var != null) {
            qt9Var.b();
        }
    }

    public final synchronized void m(vni vniVar) {
        this.g = vniVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Drawable n(Context context, int i2, boolean z, Drawable drawable) {
        boolean z2;
        int iRound;
        ColorStateList colorStateListI = i(context, i2);
        PorterDuff.Mode mode = null;
        if (colorStateListI != null) {
            Drawable drawableMutate = drawable.mutate();
            sa2.X(drawableMutate, colorStateListI);
            if (this.g != null && i2 == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                sa2.Y(drawableMutate, mode);
            }
            return drawableMutate;
        }
        vni vniVar = this.g;
        int i3 = R.attr.colorControlNormal;
        if (vniVar != null) {
            if (i2 == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iC = jqg.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = gc0.b;
                vni.w(drawableFindDrawableByLayerId, iC, mode2);
                vni.w(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), jqg.c(context, R.attr.colorControlNormal), mode2);
                vni.w(layerDrawable.findDrawableByLayerId(android.R.id.progress), jqg.c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i2 == R.drawable.abc_ratingbar_material || i2 == R.drawable.abc_ratingbar_indicator_material || i2 == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = jqg.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = gc0.b;
                vni.w(drawableFindDrawableByLayerId2, iB, mode3);
                vni.w(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), jqg.c(context, R.attr.colorControlActivated), mode3);
                vni.w(layerDrawable2.findDrawableByLayerId(android.R.id.progress), jqg.c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        vni vniVar2 = this.g;
        boolean z3 = false;
        if (vniVar2 != null) {
            PorterDuff.Mode mode4 = gc0.b;
            if (vni.f(i2, (int[]) vniVar2.c)) {
                z2 = true;
                iRound = -1;
                if (z2) {
                }
            } else {
                if (vni.f(i2, (int[]) vniVar2.d)) {
                    i3 = R.attr.colorControlActivated;
                } else {
                    boolean zF = vni.f(i2, (int[]) vniVar2.e);
                    i3 = android.R.attr.colorBackground;
                    if (zF) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i2 == R.drawable.abc_list_divider_mtrl_alpha) {
                        iRound = Math.round(40.8f);
                        i3 = android.R.attr.colorForeground;
                        z2 = true;
                        if (z2) {
                            Drawable drawableMutate2 = drawable.mutate();
                            drawableMutate2.setColorFilter(gc0.c(jqg.c(context, i3), mode4));
                            if (iRound != -1) {
                                drawableMutate2.setAlpha(iRound);
                            }
                            z3 = true;
                        }
                    } else {
                        if (i2 != R.drawable.abc_dialog_material_background) {
                            z2 = false;
                            i3 = 0;
                        }
                        iRound = -1;
                        if (z2) {
                        }
                    }
                }
                z2 = true;
                iRound = -1;
                if (z2) {
                }
            }
        }
        if (z3 || !z) {
            return drawable;
        }
        return null;
    }
}
