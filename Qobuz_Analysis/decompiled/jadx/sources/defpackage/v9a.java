package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class v9a extends Drawable.ConstantState {
    public vjf a;
    public mq5 b;
    public ColorStateList c;
    public ColorStateList d;
    public ColorStateList e;
    public PorterDuff.Mode f;
    public Rect g;
    public final float h;
    public float i;
    public float j;
    public int k;
    public float l;
    public float m;
    public int n;
    public int o;
    public final Paint.Style p;

    public v9a(v9a v9aVar) {
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = PorterDuff.Mode.SRC_IN;
        this.g = null;
        this.h = 1.0f;
        this.i = 1.0f;
        this.k = 255;
        this.l = 0.0f;
        this.m = 0.0f;
        this.n = 0;
        this.o = 0;
        this.p = Paint.Style.FILL_AND_STROKE;
        this.a = v9aVar.a;
        this.b = v9aVar.b;
        this.j = v9aVar.j;
        this.c = v9aVar.c;
        this.d = v9aVar.d;
        this.f = v9aVar.f;
        this.e = v9aVar.e;
        this.k = v9aVar.k;
        this.h = v9aVar.h;
        this.o = v9aVar.o;
        this.i = v9aVar.i;
        this.l = v9aVar.l;
        this.m = v9aVar.m;
        this.n = v9aVar.n;
        this.p = v9aVar.p;
        if (v9aVar.g != null) {
            this.g = new Rect(v9aVar.g);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        x9a x9aVar = new x9a(this);
        x9aVar.f = true;
        x9aVar.g = true;
        return x9aVar;
    }

    public v9a(vjf vjfVar) {
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = PorterDuff.Mode.SRC_IN;
        this.g = null;
        this.h = 1.0f;
        this.i = 1.0f;
        this.k = 255;
        this.l = 0.0f;
        this.m = 0.0f;
        this.n = 0;
        this.o = 0;
        this.p = Paint.Style.FILL_AND_STROKE;
        this.a = vjfVar;
        this.b = null;
    }
}
