package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wjf implements vjf {
    public k73 a = new zte();
    public k73 b = new zte();
    public k73 c = new zte();
    public k73 d = new zte();
    public q24 e = new e1(0.0f);
    public q24 f = new e1(0.0f);
    public q24 g = new e1(0.0f);
    public q24 h = new e1(0.0f);
    public eo5 i;
    public eo5 j;
    public eo5 k;
    public eo5 l;

    public wjf() {
        int i = 0;
        this.i = new eo5(i);
        this.j = new eo5(i);
        this.k = new eo5(i);
        this.l = new eo5(i);
    }

    public static un1 e(Context context, AttributeSet attributeSet, int i, int i2) {
        e1 e1Var = new e1(0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z2e.p, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        return f(contextThemeWrapper.obtainStyledAttributes(z2e.v), e1Var);
    }

    public static un1 f(TypedArray typedArray, e1 e1Var) {
        try {
            int i = typedArray.getInt(0, 0);
            int i2 = typedArray.getInt(3, i);
            int i3 = typedArray.getInt(4, i);
            int i4 = typedArray.getInt(2, i);
            int i5 = typedArray.getInt(1, i);
            q24 q24VarG = g(typedArray, 5, e1Var);
            q24 q24VarG2 = g(typedArray, 8, q24VarG);
            q24 q24VarG3 = g(typedArray, 9, q24VarG);
            q24 q24VarG4 = g(typedArray, 7, q24VarG);
            q24 q24VarG5 = g(typedArray, 6, q24VarG);
            un1 un1Var = new un1(1);
            un1Var.a = ec7.u(i2);
            un1Var.e = q24VarG2;
            un1Var.b = ec7.u(i3);
            un1Var.f = q24VarG3;
            un1Var.c = ec7.u(i4);
            un1Var.g = q24VarG4;
            un1Var.d = ec7.u(i5);
            un1Var.h = q24VarG5;
            return un1Var;
        } finally {
            typedArray.recycle();
        }
    }

    public static q24 g(TypedArray typedArray, int i, q24 q24Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new e1(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new jfe(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return q24Var;
    }

    @Override // defpackage.vjf
    public final wjf a(float f) {
        un1 un1VarI = i();
        un1VarI.e = new e1(f);
        un1VarI.f = new e1(f);
        un1VarI.g = new e1(f);
        un1VarI.h = new e1(f);
        return un1VarI.b();
    }

    @Override // defpackage.vjf
    public final boolean d() {
        return false;
    }

    public final boolean h(RectF rectF) {
        boolean z = this.l.getClass().equals(eo5.class) && this.j.getClass().equals(eo5.class) && this.i.getClass().equals(eo5.class) && this.k.getClass().equals(eo5.class);
        float fA = this.e.a(rectF);
        return z && ((this.f.a(rectF) > fA ? 1 : (this.f.a(rectF) == fA ? 0 : -1)) == 0 && (this.h.a(rectF) > fA ? 1 : (this.h.a(rectF) == fA ? 0 : -1)) == 0 && (this.g.a(rectF) > fA ? 1 : (this.g.a(rectF) == fA ? 0 : -1)) == 0) && (this.b instanceof zte) && (this.a instanceof zte) && (this.c instanceof zte) && (this.d instanceof zte);
    }

    public final un1 i() {
        un1 un1Var = new un1();
        un1Var.a = this.a;
        un1Var.b = this.b;
        un1Var.c = this.c;
        un1Var.d = this.d;
        un1Var.e = this.e;
        un1Var.f = this.f;
        un1Var.g = this.g;
        un1Var.h = this.h;
        un1Var.i = this.i;
        un1Var.j = this.j;
        un1Var.k = this.k;
        un1Var.l = this.l;
        return un1Var;
    }

    public final String toString() {
        return "[" + this.e + ", " + this.f + ", " + this.g + ", " + this.h + "]";
    }

    @Override // defpackage.vjf
    public final wjf c() {
        return this;
    }

    @Override // defpackage.vjf
    public final wjf b(int[] iArr) {
        return this;
    }
}
