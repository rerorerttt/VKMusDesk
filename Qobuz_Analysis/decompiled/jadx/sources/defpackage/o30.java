package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.StateSet;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o30 extends Drawable implements Drawable.Callback {
    public static final /* synthetic */ int t = 0;
    public l30 a;
    public Rect b;
    public Drawable c;
    public Drawable d;
    public boolean f;
    public boolean h;
    public p0 i;
    public long j;
    public long k;
    public p30 l;
    public l30 m;
    public boolean n;
    public l30 o;
    public bg0 p;
    public boolean s;
    public int e = 255;
    public int g = -1;
    public int q = -1;
    public int r = -1;

    public o30(l30 l30Var, Resources resources) {
        i(new l30(l30Var, this, resources));
        onStateChange(getState());
        jumpToCurrentState();
    }

    /* JADX WARN: Code restructure failed: missing block: B:98:0x026e, code lost:
    
        r4.onStateChange(r4.getState());
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0275, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static o30 c(Context context, Resources resources, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth;
        XmlResourceParser xmlResourceParser2;
        int next;
        int next2;
        Context context2 = context;
        Resources resources2 = resources;
        String name = xmlResourceParser.getName();
        if (!name.equals("animated-selector")) {
            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": invalid animated-selector tag " + name);
        }
        Drawable drawable = null;
        o30 o30Var = new o30(null, null);
        TypedArray typedArrayN = bi2.N(resources2, theme, attributeSet, f3e.a);
        int i = 1;
        o30Var.setVisible(typedArrayN.getBoolean(1, true), true);
        l30 l30Var = o30Var.o;
        l30Var.d |= hi3.b(typedArrayN);
        int i2 = 2;
        l30Var.i = typedArrayN.getBoolean(2, l30Var.i);
        int i3 = 3;
        l30Var.l = typedArrayN.getBoolean(3, l30Var.l);
        int i4 = 4;
        l30Var.y = typedArrayN.getInt(4, l30Var.y);
        l30Var.z = typedArrayN.getInt(5, l30Var.z);
        boolean z = false;
        o30Var.setDither(typedArrayN.getBoolean(0, l30Var.w));
        l30 l30Var2 = o30Var.a;
        if (resources2 != null) {
            l30Var2.b = resources2;
            int i5 = resources2.getDisplayMetrics().densityDpi;
            if (i5 == 0) {
                i5 = 160;
            }
            int i6 = l30Var2.c;
            l30Var2.c = i5;
            if (i6 != i5) {
                l30Var2.m = false;
                l30Var2.j = false;
            }
        } else {
            l30Var2.getClass();
        }
        typedArrayN.recycle();
        int depth2 = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next3 = xmlResourceParser.next();
            if (next3 == i || ((depth = xmlResourceParser.getDepth()) < depth2 && next3 == i3)) {
                break;
            }
            if (next3 == i2 && depth <= depth2) {
                if (xmlResourceParser.getName().equals("item")) {
                    TypedArray typedArrayN2 = bi2.N(resources2, theme, attributeSet, f3e.b);
                    int resourceId = typedArrayN2.getResourceId(z ? 1 : 0, z ? 1 : 0);
                    int resourceId2 = typedArrayN2.getResourceId(i, -1);
                    Drawable drawableF = resourceId2 > 0 ? gpe.d().f(context2, resourceId2) : drawable;
                    typedArrayN2.recycle();
                    int attributeCount = attributeSet.getAttributeCount();
                    int[] iArr = new int[attributeCount];
                    int i7 = z ? 1 : 0;
                    int i8 = i7;
                    while (i7 < attributeCount) {
                        int attributeNameResource = attributeSet.getAttributeNameResource(i7);
                        if (attributeNameResource != 0 && attributeNameResource != 16842960 && attributeNameResource != 16843161) {
                            int i9 = i8 + 1;
                            if (!attributeSet.getAttributeBooleanValue(i7, z)) {
                                attributeNameResource = -attributeNameResource;
                            }
                            iArr[i8] = attributeNameResource;
                            i8 = i9;
                        }
                        i7++;
                    }
                    int[] iArrTrimStateSet = StateSet.trimStateSet(iArr, i8);
                    if (drawableF == null) {
                        do {
                            next = xmlResourceParser.next();
                        } while (next == i4);
                        if (next != 2) {
                            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <item> tag requires a 'drawable' attribute or child tag defining a drawable");
                        }
                        if (xmlResourceParser.getName().equals("vector")) {
                            drawableF = new jph();
                            xmlResourceParser2 = xmlResourceParser;
                            drawableF.inflate(resources2, xmlResourceParser2, attributeSet, theme);
                        } else {
                            xmlResourceParser2 = xmlResourceParser;
                            drawableF = hi3.a(resources, xmlResourceParser, attributeSet, theme);
                        }
                    } else {
                        xmlResourceParser2 = xmlResourceParser;
                    }
                    if (drawableF == null) {
                        throw new XmlPullParserException(xmlResourceParser2.getPositionDescription() + ": <item> tag requires a 'drawable' attribute or child tag defining a drawable");
                    }
                    l30 l30Var3 = o30Var.o;
                    int iA = l30Var3.a(drawableF);
                    l30Var3.H[iA] = iArrTrimStateSet;
                    l30Var3.J.d(iA, Integer.valueOf(resourceId));
                } else if (xmlResourceParser.getName().equals("transition")) {
                    TypedArray typedArrayN3 = bi2.N(resources2, theme, attributeSet, f3e.c);
                    int resourceId3 = typedArrayN3.getResourceId(2, -1);
                    int resourceId4 = typedArrayN3.getResourceId(1, -1);
                    int resourceId5 = typedArrayN3.getResourceId(z ? 1 : 0, -1);
                    Drawable drawableF2 = resourceId5 > 0 ? gpe.d().f(context2, resourceId5) : null;
                    boolean z2 = typedArrayN3.getBoolean(3, z);
                    typedArrayN3.recycle();
                    if (drawableF2 == null) {
                        do {
                            next2 = xmlResourceParser.next();
                        } while (next2 == i4);
                        if (next2 != 2) {
                            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable");
                        }
                        drawableF2 = xmlResourceParser.getName().equals("animated-vector") ? s30.a(context, resources, xmlResourceParser, attributeSet, theme) : hi3.a(resources, xmlResourceParser, attributeSet, theme);
                    }
                    if (drawableF2 == null) {
                        throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable");
                    }
                    if (resourceId3 == -1 || resourceId4 == -1) {
                        break;
                    }
                    l30 l30Var4 = o30Var.o;
                    int iA2 = l30Var4.a(drawableF2);
                    long j = resourceId3;
                    long j2 = resourceId4;
                    long j3 = (j << 32) | j2;
                    long j4 = z2 ? 8589934592L : 0L;
                    long j5 = iA2;
                    l30Var4.I.a(j3, Long.valueOf(j5 | j4));
                    if (z2) {
                        l30Var4.I.a((j2 << 32) | j, Long.valueOf(j5 | 4294967296L | j4));
                    }
                    context2 = context;
                    resources2 = resources;
                    i3 = 3;
                    drawable = null;
                    i = 1;
                    z = false;
                    i2 = 2;
                    i4 = 4;
                } else {
                    context2 = context;
                    resources2 = resources;
                }
                drawable = null;
                i = 1;
                i2 = 2;
                i3 = 3;
            }
        }
        throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires 'fromId' & 'toId' attributes");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(boolean z) {
        boolean z2;
        Drawable drawable;
        boolean z3 = true;
        this.f = true;
        long jUptimeMillis = SystemClock.uptimeMillis();
        Drawable drawable2 = this.c;
        if (drawable2 != null) {
            long j = this.j;
            if (j != 0) {
                if (j <= jUptimeMillis) {
                    drawable2.setAlpha(this.e);
                    this.j = 0L;
                } else {
                    drawable2.setAlpha(((255 - (((int) ((j - jUptimeMillis) * 255)) / this.a.y)) * this.e) / 255);
                    z2 = true;
                }
            }
            drawable = this.d;
            if (drawable == null) {
                long j2 = this.k;
                if (j2 != 0) {
                    if (j2 <= jUptimeMillis) {
                        drawable.setVisible(false, false);
                        this.d = null;
                        this.k = 0L;
                    } else {
                        drawable.setAlpha(((((int) ((j2 - jUptimeMillis) * 255)) / this.a.z) * this.e) / 255);
                    }
                }
                if (z && z3) {
                    scheduleSelf(this.i, jUptimeMillis + 16);
                    return;
                }
                return;
            }
            this.k = 0L;
            z3 = z2;
            if (z) {
                return;
            } else {
                return;
            }
        }
        this.j = 0L;
        z2 = false;
        drawable = this.d;
        if (drawable == null) {
        }
        z3 = z2;
        if (z) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        b(theme);
        onStateChange(getState());
    }

    public final void b(Resources.Theme theme) {
        l30 l30Var = this.a;
        if (theme == null) {
            l30Var.getClass();
            return;
        }
        l30Var.c();
        int i = l30Var.h;
        Drawable[] drawableArr = l30Var.g;
        for (int i2 = 0; i2 < i; i2++) {
            Drawable drawable = drawableArr[i2];
            if (drawable != null && drawable.canApplyTheme()) {
                drawableArr[i2].applyTheme(theme);
                l30Var.e |= drawableArr[i2].getChangingConfigurations();
            }
        }
        Resources resources = theme.getResources();
        if (resources != null) {
            l30Var.b = resources;
            int i3 = resources.getDisplayMetrics().densityDpi;
            if (i3 == 0) {
                i3 = 160;
            }
            int i4 = l30Var.c;
            l30Var.c = i3;
            if (i4 != i3) {
                l30Var.m = false;
                l30Var.j = false;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    public final void d(Drawable drawable) {
        if (this.l == null) {
            this.l = new p30();
        }
        p30 p30Var = this.l;
        p30Var.b = drawable.getCallback();
        drawable.setCallback(p30Var);
        try {
            if (this.a.y <= 0 && this.f) {
                drawable.setAlpha(this.e);
            }
            l30 l30Var = this.a;
            if (l30Var.C) {
                drawable.setColorFilter(l30Var.B);
            } else {
                if (l30Var.F) {
                    drawable.setTintList(l30Var.D);
                }
                l30 l30Var2 = this.a;
                if (l30Var2.G) {
                    drawable.setTintMode(l30Var2.E);
                }
            }
            drawable.setVisible(isVisible(), true);
            drawable.setDither(this.a.w);
            drawable.setState(getState());
            drawable.setLevel(getLevel());
            drawable.setBounds(getBounds());
            drawable.setLayoutDirection(getLayoutDirection());
            drawable.setAutoMirrored(this.a.A);
            Rect rect = this.b;
            if (rect != null) {
                drawable.setHotspotBounds(rect.left, rect.top, rect.right, rect.bottom);
            }
            p30 p30Var2 = this.l;
            Drawable.Callback callback = (Drawable.Callback) p30Var2.b;
            p30Var2.b = null;
            drawable.setCallback(callback);
        } catch (Throwable th) {
            p30 p30Var3 = this.l;
            Drawable.Callback callback2 = (Drawable.Callback) p30Var3.b;
            p30Var3.b = null;
            drawable.setCallback(callback2);
            throw th;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        Drawable drawable2 = this.d;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
    }

    public final void e() {
        boolean z;
        Drawable drawable = this.d;
        boolean z2 = true;
        if (drawable != null) {
            drawable.jumpToCurrentState();
            this.d = null;
            z = true;
        } else {
            z = false;
        }
        Drawable drawable2 = this.c;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
            if (this.f) {
                this.c.setAlpha(this.e);
            }
        }
        if (this.k != 0) {
            this.k = 0L;
            z = true;
        }
        if (this.j != 0) {
            this.j = 0L;
        } else {
            z2 = z;
        }
        if (z2) {
            invalidateSelf();
        }
    }

    public final Drawable f() {
        if (!this.h && super.mutate() == this) {
            l30 l30Var = new l30(this.o, this, null);
            l30Var.I = l30Var.I.clone();
            l30Var.J = l30Var.J.clone();
            i(l30Var);
            this.h = true;
        }
        return this;
    }

    public final Drawable g() {
        if (!this.n) {
            f();
            l30 l30Var = this.m;
            l30Var.I = l30Var.I.clone();
            l30Var.J = l30Var.J.clone();
            this.n = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        return this.a.getChangingConfigurations() | super.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        boolean z;
        l30 l30Var = this.a;
        if (!l30Var.u) {
            l30Var.c();
            l30Var.u = true;
            int i = l30Var.h;
            Drawable[] drawableArr = l30Var.g;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    l30Var.v = true;
                    z = true;
                    break;
                }
                if (drawableArr[i2].getConstantState() == null) {
                    l30Var.v = false;
                    z = false;
                    break;
                }
                i2++;
            }
        } else {
            z = l30Var.v;
        }
        if (!z) {
            return null;
        }
        this.a.d = getChangingConfigurations();
        return this.a;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable getCurrent() {
        return this.c;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getHotspotBounds(Rect rect) {
        Rect rect2 = this.b;
        if (rect2 != null) {
            rect.set(rect2);
        } else {
            super.getHotspotBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        l30 l30Var = this.a;
        if (l30Var.l) {
            if (!l30Var.m) {
                l30Var.b();
            }
            return l30Var.o;
        }
        Drawable drawable = this.c;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        l30 l30Var = this.a;
        if (l30Var.l) {
            if (!l30Var.m) {
                l30Var.b();
            }
            return l30Var.n;
        }
        Drawable drawable = this.c;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        l30 l30Var = this.a;
        if (l30Var.l) {
            if (!l30Var.m) {
                l30Var.b();
            }
            return l30Var.q;
        }
        Drawable drawable = this.c;
        if (drawable != null) {
            return drawable.getMinimumHeight();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        l30 l30Var = this.a;
        if (l30Var.l) {
            if (!l30Var.m) {
                l30Var.b();
            }
            return l30Var.p;
        }
        Drawable drawable = this.c;
        if (drawable != null) {
            return drawable.getMinimumWidth();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.c;
        if (drawable != null && drawable.isVisible()) {
            l30 l30Var = this.a;
            if (l30Var.r) {
                return l30Var.s;
            }
            l30Var.c();
            int i = l30Var.h;
            Drawable[] drawableArr = l30Var.g;
            opacity = i > 0 ? drawableArr[0].getOpacity() : -2;
            for (int i2 = 1; i2 < i; i2++) {
                opacity = Drawable.resolveOpacity(opacity, drawableArr[i2].getOpacity());
            }
            l30Var.s = opacity;
            l30Var.r = true;
        }
        return opacity;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.getOutline(outline);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        l30 l30Var = this.a;
        Rect rect2 = null;
        boolean padding = false;
        if (!l30Var.i) {
            Rect rect3 = l30Var.k;
            if (rect3 != null || l30Var.j) {
                rect2 = rect3;
            } else {
                l30Var.c();
                Rect rect4 = new Rect();
                int i = l30Var.h;
                Drawable[] drawableArr = l30Var.g;
                for (int i2 = 0; i2 < i; i2++) {
                    if (drawableArr[i2].getPadding(rect4)) {
                        if (rect2 == null) {
                            rect2 = new Rect(0, 0, 0, 0);
                        }
                        int i3 = rect4.left;
                        if (i3 > rect2.left) {
                            rect2.left = i3;
                        }
                        int i4 = rect4.top;
                        if (i4 > rect2.top) {
                            rect2.top = i4;
                        }
                        int i5 = rect4.right;
                        if (i5 > rect2.right) {
                            rect2.right = i5;
                        }
                        int i6 = rect4.bottom;
                        if (i6 > rect2.bottom) {
                            rect2.bottom = i6;
                        }
                    }
                }
                l30Var.j = true;
                l30Var.k = rect2;
            }
        }
        if (rect2 != null) {
            rect.set(rect2);
            if ((rect2.left | rect2.top | rect2.bottom | rect2.right) != 0) {
                padding = true;
            }
        } else {
            Drawable drawable = this.c;
            padding = drawable != null ? drawable.getPadding(rect) : super.getPadding(rect);
        }
        if (this.a.A && getLayoutDirection() == 1) {
            int i7 = rect.left;
            rect.left = rect.right;
            rect.right = i7;
        }
        return padding;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean h(int i) {
        if (i == this.g) {
            return false;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.a.z > 0) {
            Drawable drawable = this.d;
            if (drawable != null) {
                drawable.setVisible(false, false);
            }
            Drawable drawable2 = this.c;
            if (drawable2 != null) {
                this.d = drawable2;
                this.k = this.a.z + jUptimeMillis;
            } else {
                this.d = null;
                this.k = 0L;
            }
        } else {
            Drawable drawable3 = this.c;
            if (drawable3 != null) {
                drawable3.setVisible(false, false);
            }
        }
        if (i >= 0) {
            l30 l30Var = this.a;
            if (i < l30Var.h) {
                Drawable drawableD = l30Var.d(i);
                this.c = drawableD;
                this.g = i;
                if (drawableD != null) {
                    int i2 = this.a.y;
                    if (i2 > 0) {
                        this.j = jUptimeMillis + i2;
                    }
                    d(drawableD);
                }
            } else {
                this.c = null;
                this.g = -1;
            }
        }
        if (this.j != 0 || this.k != 0) {
            p0 p0Var = this.i;
            if (p0Var == null) {
                this.i = new p0(8, this);
            } else {
                unscheduleSelf(p0Var);
            }
            a(true);
        }
        invalidateSelf();
        return true;
    }

    public final void i(l30 l30Var) {
        this.a = l30Var;
        int i = this.g;
        if (i >= 0) {
            Drawable drawableD = l30Var.d(i);
            this.c = drawableD;
            if (drawableD != null) {
                d(drawableD);
            }
        }
        this.d = null;
        this.m = l30Var;
        this.o = l30Var;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        l30 l30Var = this.a;
        if (l30Var != null) {
            l30Var.r = false;
            l30Var.t = false;
        }
        if (drawable != this.c || getCallback() == null) {
            return;
        }
        getCallback().invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.a.A;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return true;
    }

    public final boolean j(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setVisible(z, z2);
        }
        Drawable drawable2 = this.c;
        if (drawable2 != null) {
            drawable2.setVisible(z, z2);
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        e();
        bg0 bg0Var = this.p;
        if (bg0Var != null) {
            bg0Var.S();
            this.p = null;
            h(this.q);
            this.q = -1;
            this.r = -1;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.s) {
            g();
            l30 l30Var = this.o;
            l30Var.I = l30Var.I.clone();
            l30Var.J = l30Var.J.clone();
            this.s = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
        Drawable drawable2 = this.c;
        if (drawable2 != null) {
            drawable2.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        l30 l30Var = this.a;
        int i2 = this.g;
        int i3 = l30Var.h;
        Drawable[] drawableArr = l30Var.g;
        boolean z = false;
        for (int i4 = 0; i4 < i3; i4++) {
            Drawable drawable = drawableArr[i4];
            if (drawable != null) {
                boolean layoutDirection = drawable.setLayoutDirection(i);
                if (i4 == i2) {
                    z = layoutDirection;
                }
            }
        }
        l30Var.x = i;
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.d;
        if (drawable != null) {
            return drawable.setLevel(i);
        }
        Drawable drawable2 = this.c;
        if (drawable2 != null) {
            return drawable2.setLevel(i);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0116  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onStateChange(int[] iArr) {
        int i;
        Object obj;
        int iIntValue;
        int iIntValue2;
        Object obj2;
        bg0 k30Var;
        Object obj3 = ad5.j;
        boolean z = false;
        z = false;
        Object obj4 = 0;
        l30 l30Var = this.o;
        int iE = l30Var.e(iArr);
        if (iE < 0) {
            iE = l30Var.e(StateSet.WILD_CARD);
        }
        if (iE != this.g) {
            bg0 bg0Var = this.p;
            int i2 = 1;
            if (bg0Var != null) {
                if (iE != this.q) {
                    if (iE == this.r && bg0Var.w()) {
                        bg0Var.N();
                        this.q = this.r;
                        this.r = iE;
                    } else {
                        i = this.q;
                        bg0Var.S();
                    }
                }
                z = true;
            } else {
                i = this.g;
            }
            this.p = null;
            this.r = -1;
            this.q = -1;
            l30 l30Var2 = this.o;
            if (i < 0) {
                l30Var2.getClass();
                iIntValue = 0;
            } else {
                ayf ayfVar = l30Var2.J;
                ayfVar.getClass();
                int i3 = bvj.i(ayfVar.d, i, ayfVar.b);
                if (i3 < 0 || (obj = ayfVar.c[i3]) == obj3) {
                    obj = obj4;
                }
                iIntValue = ((Integer) obj).intValue();
            }
            if (iE < 0) {
                iIntValue2 = 0;
            } else {
                ayf ayfVar2 = l30Var2.J;
                ayfVar2.getClass();
                int i4 = bvj.i(ayfVar2.d, iE, ayfVar2.b);
                if (i4 >= 0 && (obj2 = ayfVar2.c[i4]) != obj3) {
                    obj4 = obj2;
                }
                iIntValue2 = ((Integer) obj4).intValue();
            }
            if (iIntValue2 != 0 && iIntValue != 0) {
                long j = (iIntValue << 32) | iIntValue2;
                int iLongValue = (int) ((Long) l30Var2.I.e(j)).longValue();
                if (iLongValue >= 0) {
                    boolean z2 = (((Long) l30Var2.I.e(j)).longValue() & 8589934592L) != 0;
                    h(iLongValue);
                    Drawable drawable = this.c;
                    if (drawable instanceof AnimationDrawable) {
                        k30Var = new m30((AnimationDrawable) drawable, (((Long) l30Var2.I.e(j)).longValue() & 4294967296L) != 0, z2);
                    } else if (drawable instanceof s30) {
                        k30Var = new k30((s30) drawable, i2);
                    } else {
                        if (drawable instanceof Animatable) {
                            k30Var = new k30((Animatable) drawable, false ? 1 : 0);
                        }
                        if (h(iE)) {
                        }
                    }
                    k30Var.R();
                    this.p = k30Var;
                    this.r = i;
                    this.q = iE;
                    z = true;
                }
            } else if (h(iE)) {
                z = true;
            }
        }
        Drawable drawable2 = this.c;
        return drawable2 != null ? (drawable2.setState(iArr) ? 1 : 0) | z : z;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        if (drawable != this.c || getCallback() == null) {
            return;
        }
        getCallback().scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f && this.e == i) {
            return;
        }
        this.f = true;
        this.e = i;
        Drawable drawable = this.c;
        if (drawable != null) {
            if (this.j == 0) {
                drawable.setAlpha(i);
            } else {
                a(false);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        l30 l30Var = this.a;
        if (l30Var.A != z) {
            l30Var.A = z;
            Drawable drawable = this.c;
            if (drawable != null) {
                drawable.setAutoMirrored(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        l30 l30Var = this.a;
        l30Var.C = true;
        if (l30Var.B != colorFilter) {
            l30Var.B = colorFilter;
            Drawable drawable = this.c;
            if (drawable != null) {
                drawable.setColorFilter(colorFilter);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        l30 l30Var = this.a;
        if (l30Var.w != z) {
            l30Var.w = z;
            Drawable drawable = this.c;
            if (drawable != null) {
                drawable.setDither(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        Rect rect = this.b;
        if (rect == null) {
            this.b = new Rect(i, i2, i3, i4);
        } else {
            rect.set(i, i2, i3, i4);
        }
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setHotspotBounds(i, i2, i3, i4);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        l30 l30Var = this.a;
        l30Var.F = true;
        if (l30Var.D != colorStateList) {
            l30Var.D = colorStateList;
            this.c.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        l30 l30Var = this.a;
        l30Var.G = true;
        if (l30Var.E != mode) {
            l30Var.E = mode;
            this.c.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean zJ = j(z, z2);
        bg0 bg0Var = this.p;
        if (bg0Var != null && (zJ || z2)) {
            if (z) {
                bg0Var.R();
                return zJ;
            }
            jumpToCurrentState();
        }
        return zJ;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        if (drawable != this.c || getCallback() == null) {
            return;
        }
        getCallback().unscheduleDrawable(this, runnable);
    }
}
