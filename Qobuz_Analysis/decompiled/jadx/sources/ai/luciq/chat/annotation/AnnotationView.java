package ai.luciq.chat.annotation;

import ai.luciq.chat.annotation.AnnotationView;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import defpackage.e60;
import defpackage.f0c;
import defpackage.f60;
import defpackage.faj;
import defpackage.g60;
import defpackage.gy;
import defpackage.h60;
import defpackage.i60;
import defpackage.iah;
import defpackage.j1j;
import defpackage.j60;
import defpackage.jli;
import defpackage.l1j;
import defpackage.l7d;
import defpackage.mli;
import defpackage.np7;
import defpackage.nyi;
import defpackage.p;
import defpackage.p8i;
import defpackage.qe9;
import defpackage.r50;
import defpackage.rac;
import defpackage.twi;
import defpackage.u50;
import defpackage.u6j;
import defpackage.ua;
import defpackage.x8j;
import defpackage.xgi;
import defpackage.xrh;
import defpackage.y3j;
import defpackage.ykf;
import defpackage.yqd;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AnnotationView extends AppCompatImageView {
    public static volatile twi J;
    public volatile h60 A;
    public i60 B;
    public j60 C;
    public boolean D;
    public x8j E;
    public jli F;
    public volatile boolean G;
    public int H;
    public volatile int I;
    public final GestureDetector d;
    public Path e;
    public ArrayList f;
    public final Paint g;
    public int h;
    public final LinkedHashMap i;
    public float j;
    public float k;
    public boolean l;
    public volatile Drawable m;
    public final PointF[] n;
    public Bitmap o;
    public Bitmap p;
    public int q;
    public volatile boolean r;
    public final gy s;
    public final gy t;
    public final gy u;
    public final gy v;
    public final PointF w;
    public f60 x;
    public volatile j1j y;
    public p8i z;

    public AnnotationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.i = new LinkedHashMap();
        this.n = new PointF[5];
        this.w = new PointF();
        this.I = 1;
        this.x = f60.a;
        p8i p8iVar = new p8i();
        p8iVar.a = 0.0f;
        p8iVar.b = 0.0f;
        p8iVar.c = 0.0f;
        p8iVar.d = 0.0f;
        this.z = p8iVar;
        int i2 = 0;
        this.G = false;
        this.y = new j1j();
        this.d = new GestureDetector(context, new g60(0, this));
        new Paint(1).setColor(-65281);
        this.s = new gy(16, (byte) 0);
        this.t = new gy(16, (byte) 0);
        this.u = new gy(16, (byte) 0);
        this.v = new gy(16, (byte) 0);
        Paint paint = new Paint();
        this.g = paint;
        paint.setAntiAlias(true);
        this.g.setDither(true);
        this.h = -65536;
        this.g.setColor(-65536);
        this.g.setStyle(Paint.Style.STROKE);
        this.g.setStrokeJoin(Paint.Join.ROUND);
        this.g.setStrokeCap(Paint.Cap.ROUND);
        this.g.setStrokeWidth(getContext().getResources().getDisplayMetrics().density * 4.0f);
        while (true) {
            PointF[] pointFArr = this.n;
            if (i2 >= pointFArr.length) {
                return;
            }
            pointFArr[i2] = new PointF();
            i2++;
        }
    }

    public static void a(AnnotationView annotationView, twi twiVar) {
        mli mliVar = (mli) twiVar.a;
        Bitmap scaledBitmap = annotationView.getScaledBitmap();
        if (scaledBitmap != null) {
            mliVar.d = qe9.n(scaledBitmap, mliVar.e);
        } else {
            mliVar.getClass();
        }
    }

    public static void d(AnnotationView annotationView, j1j j1jVar) {
        J = new twi(new mli(annotationView.getOriginalBitmap(), annotationView.getContext().getApplicationContext()));
        twi twiVar = J;
        ArrayList arrayList = j1jVar.c;
        arrayList.add(twiVar);
        ArrayList arrayList2 = j1jVar.a;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        arrayList2.addAll(j1jVar.b);
        j1jVar.d.add(twiVar);
        annotationView.invalidate();
    }

    private Bitmap getOriginalBitmap() {
        if (this.o == null) {
            this.o = k();
        }
        return this.o;
    }

    private Bitmap getScaledBitmap() {
        Bitmap bitmap;
        if (getWidth() <= 0 || getHeight() <= 0) {
            return null;
        }
        if (this.p == null && (bitmap = this.o) != null) {
            this.p = Bitmap.createScaledBitmap(bitmap, getWidth(), getHeight(), true);
        }
        return this.p;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private j1j getScaledDrawables() {
        float f;
        float f2;
        float f3;
        p8i p8iVar = this.z;
        float height = getHeight();
        p8iVar.a = p8iVar.c;
        p8iVar.c = height;
        p8i p8iVar2 = this.z;
        float width = getWidth();
        p8iVar2.b = p8iVar2.d;
        p8iVar2.d = width;
        j1j j1jVar = this.y == null ? new j1j() : this.y;
        if (j1jVar != null) {
            Iterator it = j1jVar.a.iterator();
            while (it.hasNext()) {
                twi twiVar = (twi) it.next();
                jli jliVar = new jli();
                jli jliVar2 = twiVar.c;
                float f4 = ((RectF) jliVar2).left;
                p8i p8iVar3 = this.z;
                float f5 = p8iVar3.d;
                float f6 = 1.0f;
                if (f5 != 0.0f) {
                    float f7 = p8iVar3.b;
                    f = f7 == 0.0f ? 1.0f : f5 / f7;
                }
                float f8 = f * f4;
                float f9 = ((RectF) jliVar2).top;
                float f10 = p8iVar3.c;
                if (f10 != 0.0f) {
                    float f11 = p8iVar3.a;
                    f2 = f11 == 0.0f ? 1.0f : f10 / f11;
                }
                float f12 = f2 * f9;
                float f13 = ((RectF) jliVar2).right;
                if (f5 != 0.0f) {
                    float f14 = p8iVar3.b;
                    f3 = f14 == 0.0f ? 1.0f : f5 / f14;
                }
                float f15 = f3 * f13;
                float f16 = ((RectF) jliVar2).bottom;
                if (f10 != 0.0f) {
                    float f17 = p8iVar3.a;
                    if (f17 != 0.0f) {
                        f6 = f10 / f17;
                    }
                }
                jliVar.set(f8, f12, f15, f6 * f16);
                if (twiVar.a instanceof xgi) {
                    xgi xgiVar = (xgi) twiVar.a;
                    xgiVar.getClass();
                    float fMax = Math.max(jliVar.width(), jliVar.height()) / 2.0f;
                    float fCenterX = jliVar.centerX() - fMax;
                    float fCenterX2 = jliVar.centerX() + fMax;
                    PointF pointF = new PointF(fCenterX, jliVar.centerY());
                    PointF pointF2 = new PointF(fCenterX2, jliVar.centerY());
                    f0c.M(jliVar.centerX(), jliVar.centerY(), xgiVar.g, pointF);
                    xgiVar.e = pointF;
                    f0c.M(jliVar.centerX(), jliVar.centerY(), xgiVar.g, pointF2);
                    xgiVar.f = pointF2;
                }
                jliVar.j = twiVar.c.j;
                jli jliVar3 = new jli(jliVar);
                twiVar.c = jliVar3;
                twiVar.d.a(jliVar3);
            }
        }
        this.y = j1jVar;
        return this.y;
    }

    private twi getSelectedMarkUpDrawable() {
        j1j j1jVar = this.y;
        if (j1jVar == null) {
            return null;
        }
        for (int size = j1jVar.a.size() - 1; size >= 0; size--) {
            twi twiVar = (twi) j1jVar.a.get(size);
            if (twiVar.d.j ? twiVar.a.g(this.w, twiVar.c) : false) {
                return twiVar;
            }
        }
        return null;
    }

    public static void setSelectedMarkUpDrawable(twi twiVar) {
        J = twiVar;
    }

    public final void e(Path path, Path path2) {
        j60 j60Var = this.C;
        if (j60Var == null) {
            return;
        }
        AnnotationLayout annotationLayout = ((r50) j60Var).a;
        Path[] pathArr = {path, path2};
        ShapeSuggestionsLayout shapeSuggestionsLayout = annotationLayout.l;
        if (shapeSuggestionsLayout == null) {
            return;
        }
        shapeSuggestionsLayout.removeAllViews();
        int i = 0;
        while (true) {
            ShapeSuggestionsLayout shapeSuggestionsLayout2 = annotationLayout.l;
            if (i >= 2) {
                shapeSuggestionsLayout2.c();
                return;
            }
            int i2 = i == 0 ? R.string.ibg_bug_annotation_original_shape_content_description : R.string.ibg_bug_annotation_recognized_shape_content_description;
            Path path3 = pathArr[i];
            Context context = shapeSuggestionsLayout2.getContext();
            Context context2 = shapeSuggestionsLayout2.getContext();
            TypedValue typedValue = new TypedValue();
            context2.getTheme().resolveAttribute(R.attr.instabug_theme_tinting_color, typedValue, true);
            ykf ykfVar = new ykf(shapeSuggestionsLayout2, context, path3, typedValue.data);
            ykfVar.setOnClickListener(new ua(3, shapeSuggestionsLayout2));
            ykfVar.setFocusable(true);
            ykfVar.setClickable(true);
            ykfVar.setContentDescription(shapeSuggestionsLayout2.getContext().getString(i2));
            xrh.n(ykfVar, new u50(2));
            shapeSuggestionsLayout2.addView(ykfVar);
            shapeSuggestionsLayout2.b(0);
            i++;
        }
    }

    public final synchronized void f(MotionEvent motionEvent) {
        try {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            twi twiVar = J;
            switch (e60.b[nyi.E(this.I)]) {
                case 1:
                    if (twiVar != null) {
                        PointF pointF = this.w;
                        twiVar.a.e(twiVar.c, twiVar.d, (int) (x - pointF.x), (int) (y - pointF.y));
                        return;
                    }
                    break;
                case 2:
                    if (twiVar != null) {
                        jli jliVar = new jli();
                        jli jliVar2 = twiVar.d;
                        float f = ((RectF) jliVar2).left;
                        if (x < f) {
                            ((RectF) jliVar).left = ((RectF) jliVar2).right + ((int) (x - this.w.x));
                            ((RectF) jliVar).right = ((RectF) jliVar2).left;
                        } else {
                            ((RectF) jliVar).left = f;
                            ((RectF) jliVar).right = ((RectF) jliVar2).right + ((int) (x - this.w.x));
                        }
                        float f2 = ((RectF) jliVar2).top;
                        if (y < f2) {
                            ((RectF) jliVar).top = ((RectF) jliVar2).bottom + ((int) (y - this.w.y));
                            ((RectF) jliVar).bottom = ((RectF) jliVar2).top;
                        } else {
                            ((RectF) jliVar).top = f2;
                            ((RectF) jliVar).bottom = ((RectF) jliVar2).bottom + ((int) (y - this.w.y));
                        }
                        twiVar.a.f(jliVar, twiVar.c, false);
                        if (twiVar.a instanceof u6j) {
                            u6j u6jVar = (u6j) twiVar.a;
                            jli jliVar3 = twiVar.c;
                            if (u6jVar.n()) {
                                u6jVar.m(x, y, jliVar3, true);
                                u6jVar.o(jliVar3);
                            }
                            return;
                        }
                    }
                    break;
                case 3:
                    if (twiVar != null) {
                        jli jliVar4 = new jli();
                        jli jliVar5 = twiVar.d;
                        float f3 = ((RectF) jliVar5).right;
                        if (x > f3) {
                            ((RectF) jliVar4).left = f3;
                            ((RectF) jliVar4).right = ((RectF) jliVar5).left + ((int) (x - this.w.x));
                        } else {
                            ((RectF) jliVar4).left = ((RectF) jliVar5).left + ((int) (x - this.w.x));
                            ((RectF) jliVar4).right = f3;
                        }
                        float f4 = ((RectF) jliVar5).top;
                        if (y < f4) {
                            ((RectF) jliVar4).top = ((RectF) jliVar5).bottom + ((int) (y - this.w.y));
                            ((RectF) jliVar4).bottom = ((RectF) jliVar5).top;
                        } else {
                            ((RectF) jliVar4).top = f4;
                            ((RectF) jliVar4).bottom = ((RectF) jliVar5).bottom + ((int) (y - this.w.y));
                        }
                        twiVar.a.f(jliVar4, twiVar.c, false);
                        if (twiVar.a instanceof u6j) {
                            u6j u6jVar2 = (u6j) twiVar.a;
                            jli jliVar6 = twiVar.c;
                            if (u6jVar2.n()) {
                                u6jVar2.p(x, y, jliVar6, true);
                                u6jVar2.o(jliVar6);
                            }
                            return;
                        }
                    }
                    break;
                case 4:
                    if (twiVar != null) {
                        if (twiVar.a instanceof xgi) {
                            xgi xgiVar = (xgi) twiVar.a;
                            jli jliVar7 = twiVar.c;
                            xgiVar.e.set(x, y);
                            xgiVar.h(jliVar7);
                            return;
                        }
                        jli jliVar8 = new jli();
                        jli jliVar9 = twiVar.d;
                        float f5 = ((RectF) jliVar9).right;
                        if (x > f5) {
                            ((RectF) jliVar8).left = f5;
                            ((RectF) jliVar8).right = ((RectF) jliVar9).left + ((int) (x - this.w.x));
                        } else {
                            ((RectF) jliVar8).left = ((RectF) jliVar9).left + ((int) (x - this.w.x));
                            ((RectF) jliVar8).right = f5;
                        }
                        float f6 = ((RectF) jliVar9).bottom;
                        if (y > f6) {
                            ((RectF) jliVar8).top = f6;
                            ((RectF) jliVar8).bottom = ((RectF) jliVar9).top + ((int) (y - this.w.y));
                        } else {
                            ((RectF) jliVar8).top = ((RectF) jliVar9).top + ((int) (y - this.w.y));
                            ((RectF) jliVar8).bottom = f6;
                        }
                        twiVar.a.f(jliVar8, twiVar.c, false);
                        if (twiVar.a instanceof u6j) {
                            u6j u6jVar3 = (u6j) twiVar.a;
                            jli jliVar10 = twiVar.c;
                            if (u6jVar3.n()) {
                                u6jVar3.h(x, y, jliVar10, true);
                                u6jVar3.o(jliVar10);
                            }
                            return;
                        }
                    }
                    break;
                case 5:
                    if (twiVar != null) {
                        if (twiVar.a instanceof xgi) {
                            xgi xgiVar2 = (xgi) twiVar.a;
                            jli jliVar11 = twiVar.c;
                            xgiVar2.f.set(x, y);
                            xgiVar2.h(jliVar11);
                            return;
                        }
                        jli jliVar12 = new jli();
                        jli jliVar13 = twiVar.d;
                        float f7 = ((RectF) jliVar13).left;
                        if (x < f7) {
                            ((RectF) jliVar12).left = ((RectF) jliVar13).right + ((int) (x - this.w.x));
                            ((RectF) jliVar12).right = ((RectF) jliVar13).left;
                        } else {
                            ((RectF) jliVar12).left = f7;
                            ((RectF) jliVar12).right = ((RectF) jliVar13).right + ((int) (x - this.w.x));
                        }
                        float f8 = ((RectF) jliVar13).bottom;
                        if (y > f8) {
                            ((RectF) jliVar12).top = f8;
                            ((RectF) jliVar12).bottom = ((RectF) jliVar13).top + ((int) (y - this.w.y));
                        } else {
                            ((RectF) jliVar12).top = ((RectF) jliVar13).top + ((int) (y - this.w.y));
                            ((RectF) jliVar12).bottom = f8;
                        }
                        twiVar.a.f(jliVar12, twiVar.c, false);
                        if (twiVar.a instanceof u6j) {
                            u6j u6jVar4 = (u6j) twiVar.a;
                            jli jliVar14 = twiVar.c;
                            if (u6jVar4.n()) {
                                u6jVar4.k(x, y, jliVar14, true);
                                u6jVar4.o(jliVar14);
                            }
                            return;
                        }
                    }
                    break;
                case 6:
                    if (twiVar != null) {
                        jli jliVar15 = new jli();
                        PointF pointF2 = this.w;
                        if (x < pointF2.x) {
                            ((RectF) jliVar15).left = (int) x;
                            ((RectF) jliVar15).right = (int) r4;
                        } else {
                            ((RectF) jliVar15).left = (int) r4;
                            ((RectF) jliVar15).right = (int) x;
                        }
                        if (y < pointF2.y) {
                            ((RectF) jliVar15).top = (int) y;
                            ((RectF) jliVar15).bottom = (int) r0;
                        } else {
                            ((RectF) jliVar15).top = (int) r0;
                            ((RectF) jliVar15).bottom = (int) y;
                        }
                        twiVar.c = jliVar15;
                        twiVar.d.a(jliVar15);
                        return;
                    }
                    break;
            }
        } finally {
        }
    }

    public final synchronized void g(jli jliVar) {
        x8j l1jVar;
        try {
            Path path = this.e;
            if (path != null) {
                iah iahVarE = yqd.e(path);
                int i = iahVarE.a;
                if (i == 1 || i == 4) {
                    float fMax = Math.max(jliVar.width(), jliVar.height()) / 2.0f;
                    float fCenterX = jliVar.centerX() - fMax;
                    float fCenterX2 = jliVar.centerX() + fMax;
                    PointF pointF = new PointF(fCenterX, jliVar.centerY());
                    PointF pointF2 = new PointF(fCenterX2, jliVar.centerY());
                    f0c.M(jliVar.centerX(), jliVar.centerY(), iahVarE.b, pointF);
                    f0c.M(jliVar.centerX(), jliVar.centerY(), iahVarE.b, pointF2);
                    xgi xgiVar = new xgi(pointF, pointF2, this.h, this.g.getStrokeWidth());
                    xgiVar.g = iahVarE.b;
                    if (iahVarE.a == 1) {
                        xgiVar.h = "arrow";
                    }
                    jliVar.set(Math.min(pointF.x, pointF2.x), Math.min(pointF.y, pointF2.y), Math.max(pointF.x, pointF2.x), Math.max(pointF.y, pointF2.y));
                    l1jVar = xgiVar;
                } else {
                    int i2 = 0;
                    if (i == 2) {
                        float fMax2 = Math.max(jliVar.width(), jliVar.height()) / 2.0f;
                        jliVar.set(jliVar.centerX() - fMax2, jliVar.centerY() - fMax2, jliVar.centerX() + fMax2, jliVar.centerY() + fMax2);
                        float fWidth = iahVarE.c * jliVar.width();
                        int i3 = iahVarE.b;
                        if (i3 > 20) {
                            i2 = (i3 < 70 || i3 > 110) ? i3 >= 160 ? 180 : i3 : 90;
                        }
                        if (i2 == 0 || i2 == 180) {
                            ((RectF) jliVar).left += fWidth;
                            ((RectF) jliVar).right -= fWidth;
                        } else if (i2 == 90) {
                            ((RectF) jliVar).top += fWidth;
                            ((RectF) jliVar).bottom -= fWidth;
                        } else if (i2 <= 90 || i2 >= 180) {
                            ((RectF) jliVar).left += fWidth;
                            ((RectF) jliVar).right -= fWidth;
                        } else {
                            i2 -= 90;
                            ((RectF) jliVar).top += fWidth;
                            ((RectF) jliVar).bottom -= fWidth;
                        }
                        if ((i3 >= 20 && i3 <= 70) || (i3 >= 110 && i3 <= 160)) {
                            float fWidth2 = jliVar.width() * 0.1f;
                            float fHeight = jliVar.height() * 0.1f;
                            ((RectF) jliVar).left += fWidth2;
                            ((RectF) jliVar).right -= fWidth2;
                            ((RectF) jliVar).top += fHeight;
                            ((RectF) jliVar).bottom -= fHeight;
                        }
                        l1jVar = new u6j(this.g.getStrokeWidth(), this.h, i2);
                    } else if (i == 3) {
                        float fMax3 = Math.max(jliVar.width(), jliVar.height()) / 2.0f;
                        jliVar.set(jliVar.centerX() - fMax3, jliVar.centerY() - fMax3, jliVar.centerX() + fMax3, jliVar.centerY() + fMax3);
                        float fWidth3 = iahVarE.c * jliVar.width();
                        int i4 = iahVarE.b;
                        if (i4 > 20) {
                            i2 = (i4 < 70 || i4 > 110) ? i4 : 90;
                        }
                        if (i2 >= 90) {
                            i2 -= 90;
                            ((RectF) jliVar).top += fWidth3;
                            ((RectF) jliVar).bottom -= fWidth3;
                        } else {
                            ((RectF) jliVar).left += fWidth3;
                            ((RectF) jliVar).right -= fWidth3;
                        }
                        l1jVar = new l1j(this.g.getStrokeWidth(), this.h, i2);
                    } else {
                        l1jVar = null;
                    }
                }
                this.E = l1jVar;
                this.F = jliVar;
                if (l1jVar != null) {
                    e(this.e, l1jVar.a(jliVar));
                }
            }
        } finally {
        }
    }

    public f60 getDrawingMode() {
        return this.x;
    }

    public final void h() {
        i60 i60Var;
        ImageView imageView;
        if (this.H < 5) {
            Bitmap scaledBitmap = getScaledBitmap();
            faj fajVar = new faj();
            fajVar.d = scaledBitmap;
            fajVar.c = true;
            int iMin = Math.min(getWidth(), getHeight()) / 2;
            int width = (getWidth() - iMin) / 2;
            int height = (getHeight() - iMin) / 2;
            jli jliVar = new jli(width, height - 30, width + iMin, iMin + height + 30);
            jliVar.e = new PointF();
            jliVar.f = new PointF();
            jliVar.g = new PointF();
            jliVar.h = new PointF();
            jliVar.i = false;
            jliVar.j = true;
            twi twiVar = new twi(fajVar);
            twiVar.c = jliVar;
            twiVar.d.a(jliVar);
            getOriginalBitmap();
            J = twiVar;
            j1j j1jVar = this.y;
            if (j1jVar != null) {
                j1jVar.a(twiVar);
                invalidate();
            }
            this.H++;
        }
        if (this.H != 5 || (i60Var = this.B) == null || (imageView = ((r50) i60Var).a.g) == null) {
            return;
        }
        imageView.setEnabled(false);
    }

    public final void i(float f, float f2) {
        this.e = new Path();
        this.f = new ArrayList();
        this.i.put(this.e, Integer.valueOf(this.h));
        this.e.reset();
        this.e.moveTo(f, f2);
        this.f.add(new PointF(f, f2));
        this.j = f;
        this.k = f2;
        for (PointF pointF : this.n) {
            pointF.x = f;
            pointF.y = f2;
        }
    }

    public final void j() {
        ImageView imageView;
        ImageView imageView2;
        i60 i60Var = this.B;
        if (i60Var != null) {
            if (this.H == 5 && (imageView2 = ((r50) i60Var).a.g) != null) {
                imageView2.setEnabled(false);
            }
            if (this.H != 4 || (imageView = ((r50) this.B).a.g) == null) {
                return;
            }
            imageView.setEnabled(true);
        }
    }

    public final Bitmap k() {
        if (getWidth() <= 0 || getHeight() <= 0 || this.y == null) {
            return null;
        }
        this.q = this.y.a.size();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        this.r = true;
        invalidate();
        draw(canvas);
        this.r = false;
        invalidate();
        return bitmapCreateBitmap;
    }

    public final void l() {
        Path path = this.e;
        if (path == null || this.f == null) {
            return;
        }
        path.lineTo(this.j, this.k);
        if (new PathMeasure(path, false).getLength() < 20.0f) {
            this.i.remove(path);
            return;
        }
        j1j j1jVar = this.y;
        J = new twi(new y3j(path, this.g.getStrokeWidth(), this.g, this.f));
        twi twiVar = J;
        jli jliVar = new jli();
        path.computeBounds(jliVar, true);
        if (twiVar != null) {
            jli jliVar2 = new jli(jliVar);
            twiVar.c = jliVar2;
            twiVar.d.a(jliVar2);
        }
        if (j1jVar != null) {
            j1jVar.a(J);
        }
        this.i.remove(path);
        invalidate();
        g(jliVar);
    }

    public final void m() {
        j1j j1jVar = this.y;
        twi twiVar = J;
        if (this.I == 7 || j1jVar == null || twiVar == null) {
            return;
        }
        for (int i = 1; i < j1jVar.a.size(); i++) {
            twi twiVar2 = (twi) j1jVar.a.get(i);
            if (j1jVar.a.indexOf(twiVar) <= i && (twiVar2.a instanceof faj) && twiVar2.d.j) {
                ((faj) twiVar2.a).d = getScaledBitmap();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        Activity activity;
        super.onAttachedToWindow();
        Context context = getContext();
        HashSet hashSet = rac.a;
        if (context != null) {
            while (context instanceof ContextWrapper) {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            activity = null;
        } else {
            activity = null;
        }
        if (activity != null) {
            np7.Z("LUCIQ-Core", "Locking orientation for activity " + activity.toString());
            int rotation = activity.getWindowManager().getDefaultDisplay().getRotation();
            int i = activity.getResources().getConfiguration().orientation;
            if (i != 1) {
                if (i == 2) {
                    if (rotation == 0 || rotation == 1) {
                        activity.setRequestedOrientation(0);
                    } else {
                        activity.setRequestedOrientation(8);
                    }
                }
            } else if (rotation == 1 || rotation == 2) {
                activity.setRequestedOrientation(9);
            } else {
                activity.setRequestedOrientation(1);
            }
            rac.a.add(activity.getClass().getName());
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.p = null;
        this.G = true;
    }

    @Override // android.widget.ImageView, android.view.View
    public final synchronized void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.y = null;
        J = null;
        rac.b(getContext());
    }

    @Override // android.widget.ImageView, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        Canvas canvas2;
        try {
            super.onDraw(canvas);
            Drawable drawable = this.m;
            if (drawable != null) {
                drawable.draw(canvas);
            }
            j1j j1jVar = this.y;
            if (j1jVar != null) {
                if (!this.r) {
                    this.q = j1jVar.a.size();
                }
                ArrayList arrayList = j1jVar.a;
                for (int i = 0; i < arrayList.size(); i++) {
                    twi twiVar = (twi) arrayList.get(i);
                    boolean z = twiVar.a instanceof faj;
                    x8j x8jVar = twiVar.a;
                    if (z) {
                        ((faj) x8jVar).d = getScaledBitmap();
                    } else if (x8jVar instanceof mli) {
                        l7d.l(new p(4, this, twiVar), "IBG-ANNOTATION-TASK");
                    }
                    if (twiVar.d.j) {
                        canvas.save();
                        twiVar.a.c(canvas, twiVar.c, twiVar.d);
                        canvas.restore();
                    }
                }
            }
            twi twiVar2 = J;
            if (this.r || twiVar2 == null) {
                canvas2 = canvas;
            } else {
                if (this.D) {
                    x8j x8jVar2 = twiVar2.a;
                    jli jliVar = twiVar2.c;
                    jliVar.getClass();
                    PointF pointF = new PointF(((RectF) jliVar).left, ((RectF) jliVar).top);
                    jli jliVar2 = twiVar2.c;
                    jliVar2.getClass();
                    PointF pointF2 = new PointF(((RectF) jliVar2).right, ((RectF) jliVar2).top);
                    jli jliVar3 = twiVar2.c;
                    jliVar3.getClass();
                    PointF pointF3 = new PointF(((RectF) jliVar3).right, ((RectF) jliVar3).bottom);
                    jli jliVar4 = twiVar2.c;
                    jliVar4.getClass();
                    canvas2 = canvas;
                    x8jVar2.b(canvas2, pointF, pointF2, pointF3, new PointF(((RectF) jliVar4).left, ((RectF) jliVar4).bottom));
                } else {
                    canvas2 = canvas;
                }
                twiVar2.a.d(canvas2, twiVar2.c, new gy[]{this.s, this.v, this.t, this.u});
            }
            if (!this.i.isEmpty()) {
                Iterator it = this.i.entrySet().iterator();
                do {
                    Map.Entry entry = (Map.Entry) it.next();
                    this.g.setColor(((Integer) entry.getValue()).intValue());
                    canvas2.drawPath((Path) entry.getKey(), this.g);
                } while (it.hasNext());
            }
            if (this.G && twiVar2 != null) {
                this.G = false;
                if (!twiVar2.a.c) {
                    g(twiVar2.c);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int paddingTop = (measuredHeight - getPaddingTop()) - getPaddingBottom();
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + paddingLeft, getPaddingBottom() + getPaddingTop() + paddingTop);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            this.z = (p8i) bundle.getSerializable("aspectRatioCalculator");
            this.q = bundle.getInt("drawingLevel");
            this.H = bundle.getInt("magnifiersCount");
            this.x = (f60) bundle.getSerializable("drawingMode");
            parcelable = bundle.getParcelable("superState");
        }
        if (parcelable != null) {
            super.onRestoreInstanceState(parcelable);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("superState", super.onSaveInstanceState());
        bundle.putSerializable("aspectRatioCalculator", this.z);
        bundle.putSerializable("drawingMode", getDrawingMode());
        bundle.putInt("drawingLevel", this.q);
        bundle.putInt("magnifiersCount", this.H);
        return bundle;
    }

    @Override // android.view.View
    public final synchronized void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        getScaledDrawables();
    }

    @Override // android.view.View
    public final synchronized boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            final int i = 1;
            if (this.d.onTouchEvent(motionEvent)) {
                return true;
            }
            int actionMasked = motionEvent.getActionMasked();
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            final int i2 = 0;
            final int i3 = 2;
            if (actionMasked == 0) {
                this.D = true;
                getOriginalBitmap();
                h60 h60Var = this.A;
                if (h60Var != null) {
                    AnnotationLayout annotationLayout = ((r50) h60Var).a;
                    ColorPickerPopUpView colorPickerPopUpView = annotationLayout.b;
                    if (colorPickerPopUpView != null && colorPickerPopUpView.getVisibility() == 0) {
                        annotationLayout.b.setVisibility(8);
                    }
                    ShapeSuggestionsLayout shapeSuggestionsLayout = annotationLayout.l;
                    if (shapeSuggestionsLayout != null) {
                        shapeSuggestionsLayout.a();
                    }
                }
                this.w.set(x, y);
                if (this.t.d(this.w) && J != null) {
                    this.I = 5;
                } else if (this.u.d(this.w) && J != null) {
                    this.I = 6;
                } else if (this.s.d(this.w) && J != null) {
                    this.I = 3;
                } else if (!this.v.d(this.w) || J == null) {
                    J = getSelectedMarkUpDrawable();
                    final j1j j1jVar = this.y;
                    if (J != null || j1jVar == null) {
                        this.I = 2;
                    } else {
                        int i4 = e60.a[this.x.ordinal()];
                        if (i4 == 1) {
                            l7d.l(new Runnable(this) { // from class: d60
                                public final /* synthetic */ AnnotationView b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    switch (i3) {
                                        case 0:
                                            AnnotationView.d(this.b, j1jVar);
                                            break;
                                        case 1:
                                            AnnotationView annotationView = this.b;
                                            j1j j1jVar2 = j1jVar;
                                            AnnotationView.J = new twi(new l1j(annotationView.g.getStrokeWidth(), annotationView.h, 0));
                                            j1jVar2.a(AnnotationView.J);
                                            annotationView.invalidate();
                                            break;
                                        default:
                                            AnnotationView annotationView2 = this.b;
                                            j1j j1jVar3 = j1jVar;
                                            AnnotationView.J = new twi(new u6j(annotationView2.g.getStrokeWidth(), annotationView2.h, 0));
                                            j1jVar3.a(AnnotationView.J);
                                            annotationView2.invalidate();
                                            break;
                                    }
                                }
                            }, "IBG-ANNOTATION-TASK");
                        } else if (i4 == 2) {
                            l7d.l(new Runnable(this) { // from class: d60
                                public final /* synthetic */ AnnotationView b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    switch (i) {
                                        case 0:
                                            AnnotationView.d(this.b, j1jVar);
                                            break;
                                        case 1:
                                            AnnotationView annotationView = this.b;
                                            j1j j1jVar2 = j1jVar;
                                            AnnotationView.J = new twi(new l1j(annotationView.g.getStrokeWidth(), annotationView.h, 0));
                                            j1jVar2.a(AnnotationView.J);
                                            annotationView.invalidate();
                                            break;
                                        default:
                                            AnnotationView annotationView2 = this.b;
                                            j1j j1jVar3 = j1jVar;
                                            AnnotationView.J = new twi(new u6j(annotationView2.g.getStrokeWidth(), annotationView2.h, 0));
                                            j1jVar3.a(AnnotationView.J);
                                            annotationView2.invalidate();
                                            break;
                                    }
                                }
                            }, "IBG-ANNOTATION-TASK");
                        } else if (i4 == 3) {
                            l7d.l(new Runnable(this) { // from class: d60
                                public final /* synthetic */ AnnotationView b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    switch (i2) {
                                        case 0:
                                            AnnotationView.d(this.b, j1jVar);
                                            break;
                                        case 1:
                                            AnnotationView annotationView = this.b;
                                            j1j j1jVar2 = j1jVar;
                                            AnnotationView.J = new twi(new l1j(annotationView.g.getStrokeWidth(), annotationView.h, 0));
                                            j1jVar2.a(AnnotationView.J);
                                            annotationView.invalidate();
                                            break;
                                        default:
                                            AnnotationView annotationView2 = this.b;
                                            j1j j1jVar3 = j1jVar;
                                            AnnotationView.J = new twi(new u6j(annotationView2.g.getStrokeWidth(), annotationView2.h, 0));
                                            j1jVar3.a(AnnotationView.J);
                                            annotationView2.invalidate();
                                            break;
                                    }
                                }
                            }, "IBG-ANNOTATION-TASK");
                        }
                        this.I = 7;
                    }
                } else {
                    this.I = 4;
                }
                m();
                invalidate();
            } else if (actionMasked == 1) {
                this.D = false;
                j1j j1jVar2 = this.y;
                twi twiVar = J;
                if ((this.I == 2 || this.I == 3 || this.I == 4 || this.I == 5 || this.I == 6) && twiVar != null && j1jVar2 != null) {
                    twi twiVar2 = J;
                    if (twiVar2 != null) {
                        j1jVar2.d.push(twiVar2);
                    }
                    twiVar.a(new jli(twiVar.c));
                }
                this.w.set(x, y);
                if (this.x != f60.b) {
                    this.I = 1;
                    invalidate();
                }
            } else if (actionMasked == 2) {
                f(motionEvent);
                m();
                invalidate();
            }
            if (this.I != 3 && this.I != 4 && this.I != 5 && this.I != 6 && this.I != 2 && this.I == 7 && this.x == f60.b) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    this.l = false;
                    i(x, y);
                } else if (action == 1) {
                    l();
                    if (!this.l) {
                        performClick();
                    }
                    invalidate();
                } else if (action == 2) {
                    this.l = true;
                    float fAbs = Math.abs(x - this.j);
                    float fAbs2 = Math.abs(y - this.k);
                    if (fAbs >= 8.0f || fAbs2 >= 8.0f) {
                        Path path = this.e;
                        if (path != null) {
                            float f = this.j;
                            float f2 = this.k;
                            path.quadTo(f, f2, (x + f) / 2.0f, (y + f2) / 2.0f);
                        }
                        this.j = x;
                        this.k = y;
                        ArrayList arrayList = this.f;
                        if (arrayList != null) {
                            arrayList.add(new PointF(x, y));
                        }
                    }
                    invalidate();
                }
            }
            return true;
        } finally {
        }
    }

    public void setDrawingColor(int i) {
        this.h = i;
        this.g.setColor(i);
    }

    public void setDrawingMode(f60 f60Var) {
        this.x = f60Var;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        this.o = bitmap;
        super.setImageBitmap(bitmap);
    }

    public void setOnActionDownListener(h60 h60Var) {
        this.A = h60Var;
    }

    public void setOnNewMagnifierAddingAbilityChangedListener(i60 i60Var) {
        this.B = i60Var;
    }

    public void setOnPathRecognizedListener(j60 j60Var) {
        this.C = j60Var;
    }

    public void setScreenshot(Drawable drawable) {
        this.m = drawable;
    }

    public AnnotationView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AnnotationView(Context context) {
        this(context, null);
    }
}
