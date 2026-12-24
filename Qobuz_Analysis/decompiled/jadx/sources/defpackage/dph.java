package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.AttributeSet;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dph extends eph {
    public final Matrix a;
    public final ArrayList b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public final Matrix j;
    public String k;

    /* JADX WARN: Multi-variable type inference failed */
    public dph(dph dphVar, ou0 ou0Var) {
        bph bphVar;
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.i = 0.0f;
        Matrix matrix = new Matrix();
        this.j = matrix;
        this.k = null;
        this.c = dphVar.c;
        this.d = dphVar.d;
        this.e = dphVar.e;
        this.f = dphVar.f;
        this.g = dphVar.g;
        this.h = dphVar.h;
        this.i = dphVar.i;
        String str = dphVar.k;
        this.k = str;
        if (str != null) {
            ou0Var.put(str, this);
        }
        matrix.set(dphVar.j);
        ArrayList arrayList = dphVar.b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof dph) {
                this.b.add(new dph((dph) obj, ou0Var));
            } else {
                if (obj instanceof cph) {
                    cph cphVar = (cph) obj;
                    cph cphVar2 = new cph(cphVar);
                    cphVar2.e = 0.0f;
                    cphVar2.g = 1.0f;
                    cphVar2.h = 1.0f;
                    cphVar2.i = 0.0f;
                    cphVar2.j = 1.0f;
                    cphVar2.k = 0.0f;
                    cphVar2.l = Paint.Cap.BUTT;
                    cphVar2.m = Paint.Join.MITER;
                    cphVar2.n = 4.0f;
                    cphVar2.d = cphVar.d;
                    cphVar2.e = cphVar.e;
                    cphVar2.g = cphVar.g;
                    cphVar2.f = cphVar.f;
                    cphVar2.c = cphVar.c;
                    cphVar2.h = cphVar.h;
                    cphVar2.i = cphVar.i;
                    cphVar2.j = cphVar.j;
                    cphVar2.k = cphVar.k;
                    cphVar2.l = cphVar.l;
                    cphVar2.m = cphVar.m;
                    cphVar2.n = cphVar.n;
                    bphVar = cphVar2;
                } else {
                    if (!(obj instanceof bph)) {
                        lii.j("Unknown object in the tree!");
                        throw null;
                    }
                    bphVar = new bph((bph) obj);
                }
                this.b.add(bphVar);
                Object obj2 = bphVar.b;
                if (obj2 != null) {
                    ou0Var.put(obj2, bphVar);
                }
            }
        }
    }

    @Override // defpackage.eph
    public final boolean a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((eph) arrayList.get(i)).a()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.eph
    public final boolean b(int[] iArr) {
        int i = 0;
        boolean zB = false;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return zB;
            }
            zB |= ((eph) arrayList.get(i)).b(iArr);
            i++;
        }
    }

    public final void c(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        TypedArray typedArrayN = bi2.N(resources, theme, attributeSet, nhh.j);
        float f = this.c;
        if (bi2.H(xmlPullParser, "rotation")) {
            f = typedArrayN.getFloat(5, f);
        }
        this.c = f;
        this.d = typedArrayN.getFloat(1, this.d);
        this.e = typedArrayN.getFloat(2, this.e);
        float f2 = this.f;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
            f2 = typedArrayN.getFloat(3, f2);
        }
        this.f = f2;
        float f3 = this.g;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
            f3 = typedArrayN.getFloat(4, f3);
        }
        this.g = f3;
        float f4 = this.h;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
            f4 = typedArrayN.getFloat(6, f4);
        }
        this.h = f4;
        float f5 = this.i;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
            f5 = typedArrayN.getFloat(7, f5);
        }
        this.i = f5;
        String string = typedArrayN.getString(0);
        if (string != null) {
            this.k = string;
        }
        d();
        typedArrayN.recycle();
    }

    public final void d() {
        Matrix matrix = this.j;
        matrix.reset();
        matrix.postTranslate(-this.d, -this.e);
        matrix.postScale(this.f, this.g);
        matrix.postRotate(this.c, 0.0f, 0.0f);
        matrix.postTranslate(this.h + this.d, this.i + this.e);
    }

    public String getGroupName() {
        return this.k;
    }

    public Matrix getLocalMatrix() {
        return this.j;
    }

    public float getPivotX() {
        return this.d;
    }

    public float getPivotY() {
        return this.e;
    }

    public float getRotation() {
        return this.c;
    }

    public float getScaleX() {
        return this.f;
    }

    public float getScaleY() {
        return this.g;
    }

    public float getTranslateX() {
        return this.h;
    }

    public float getTranslateY() {
        return this.i;
    }

    public void setPivotX(float f) {
        if (f != this.d) {
            this.d = f;
            d();
        }
    }

    public void setPivotY(float f) {
        if (f != this.e) {
            this.e = f;
            d();
        }
    }

    public void setRotation(float f) {
        if (f != this.c) {
            this.c = f;
            d();
        }
    }

    public void setScaleX(float f) {
        if (f != this.f) {
            this.f = f;
            d();
        }
    }

    public void setScaleY(float f) {
        if (f != this.g) {
            this.g = f;
            d();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.h) {
            this.h = f;
            d();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.i) {
            this.i = f;
            d();
        }
    }

    public dph() {
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.i = 0.0f;
        this.j = new Matrix();
        this.k = null;
    }
}
