package ai.luciq.chat.annotation;

import ai.luciq.bug.view.IconView;
import ai.luciq.chat.annotation.AnnotationLayout;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import defpackage.dg5;
import defpackage.f60;
import defpackage.faj;
import defpackage.ggi;
import defpackage.j1j;
import defpackage.jli;
import defpackage.moi;
import defpackage.o58;
import defpackage.r50;
import defpackage.t50;
import defpackage.twi;
import defpackage.u50;
import defpackage.xrh;
import defpackage.zw1;
import io.didomi.sdk.R;
import java.util.Stack;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AnnotationLayout extends LinearLayout implements View.OnClickListener {
    public static final /* synthetic */ int m = 0;
    public AnnotationView a;
    public ColorPickerPopUpView b;
    public int c;
    public LinearLayout d;
    public RelativeLayout e;
    public ImageView f;
    public ImageView g;
    public ImageView h;
    public ImageView i;
    public View j;
    public View k;
    public ShapeSuggestionsLayout l;

    public AnnotationLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        d();
        b();
    }

    public static /* synthetic */ void a(AnnotationLayout annotationLayout) {
        annotationLayout.setAnnotationButtonsEnabled(true);
        annotationLayout.f();
    }

    private void setAnnotationButtonsEnabled(boolean z) {
        ImageView imageView = this.f;
        if (imageView != null) {
            imageView.setEnabled(z);
        }
        ImageView imageView2 = this.g;
        if (imageView2 != null) {
            imageView2.setEnabled(z);
        }
        ImageView imageView3 = this.h;
        if (imageView3 != null) {
            imageView3.setEnabled(z);
        }
        ImageView imageView4 = this.i;
        if (imageView4 != null) {
            imageView4.setEnabled(z);
        }
    }

    private void setViewSelector(final ImageView imageView) {
        if (imageView != null) {
            imageView.setOnTouchListener(new View.OnTouchListener() { // from class: s50
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    int i = AnnotationLayout.m;
                    int action = motionEvent.getAction();
                    ImageView imageView2 = imageView;
                    if (action == 0) {
                        dg5.S(imageView2, moi.J());
                        return false;
                    }
                    if (motionEvent.getAction() != 1) {
                        return false;
                    }
                    dg5.S(imageView2, this.a.c);
                    return false;
                }
            });
        }
    }

    public final void b() {
        ShapeSuggestionsLayout shapeSuggestionsLayout = this.l;
        if (shapeSuggestionsLayout != null) {
            shapeSuggestionsLayout.setOnShapeSelectedListener(new r50(this));
        }
        int i = 0;
        setAnnotationButtonsEnabled(false);
        if (this.f != null && ggi.M()) {
            xrh.n(this.f, new u50(i));
        }
        AnnotationView annotationView = this.a;
        if (annotationView != null) {
            annotationView.setDrawingMode(f60.b);
            ImageView imageView = this.f;
            if (imageView != null) {
                dg5.S(imageView, moi.J());
            }
            ColorPickerPopUpView colorPickerPopUpView = this.b;
            if (colorPickerPopUpView != null) {
                annotationView.setDrawingColor(colorPickerPopUpView.getSelectedColor());
            }
            annotationView.setOnActionDownListener(new r50(this));
            annotationView.setOnPathRecognizedListener(new r50(this));
            annotationView.setOnNewMagnifierAddingAbilityChangedListener(new r50(this));
            ColorPickerPopUpView colorPickerPopUpView2 = this.b;
            if (colorPickerPopUpView2 != null) {
                colorPickerPopUpView2.setOnColorSelectionListener(new t50(i, this, annotationView));
            }
        }
        ColorPickerPopUpView colorPickerPopUpView3 = this.b;
        if (colorPickerPopUpView3 != null) {
            colorPickerPopUpView3.setPopUpBackgroundColor(o58.c0(getContext(), R.attr.ib_annotation_color_picker_bg_color));
        }
        RelativeLayout relativeLayout = this.e;
        if (relativeLayout != null) {
            relativeLayout.setOnClickListener(this);
        }
        ImageView imageView2 = this.g;
        if (imageView2 != null) {
            imageView2.setOnClickListener(this);
        }
        ImageView imageView3 = this.h;
        if (imageView3 != null) {
            imageView3.setOnClickListener(this);
        }
        ImageView imageView4 = this.i;
        if (imageView4 != null) {
            imageView4.setOnClickListener(this);
        }
        setViewSelector(this.g);
        setViewSelector(this.i);
        this.c = getContext().getColor(R.color.ib_core_annotation_tinting_color);
    }

    public final void c() {
        ColorPickerPopUpView colorPickerPopUpView = this.b;
        if (colorPickerPopUpView == null || colorPickerPopUpView.getVisibility() != 0) {
            return;
        }
        this.b.setVisibility(8);
    }

    public final void d() {
        View.inflate(getContext(), R.layout.instabug_annotation_view, this);
        this.d = (LinearLayout) findViewById(R.id.instabug_annotation_actions_container);
        this.l = (ShapeSuggestionsLayout) findViewById(R.id.shapeSuggestionsLayout);
        this.e = (RelativeLayout) findViewById(R.id.icon_brush_layout);
        this.f = (ImageView) findViewById(R.id.icon_brush);
        this.g = (ImageView) findViewById(R.id.icon_magnify);
        this.h = (ImageView) findViewById(R.id.icon_blur);
        this.i = (ImageView) findViewById(R.id.icon_undo);
        this.k = findViewById(R.id.instabug_annotation_image_border);
        this.a = (AnnotationView) findViewById(R.id.instabug_annotation_image);
        this.b = (ColorPickerPopUpView) findViewById(R.id.instabug_color_picker);
        this.j = findViewById(R.id.brush_indicator);
    }

    public final void e() {
        LinearLayout linearLayout = this.d;
        if (linearLayout != null) {
            int childCount = linearLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                if (this.d.getChildAt(i) instanceof IconView) {
                    ((TextView) this.d.getChildAt(i)).setTextColor(this.c);
                }
            }
        }
        dg5.S(this.f, this.c);
        dg5.S(this.h, this.c);
    }

    public final void f() {
        int iT = zw1.t(getContext(), 4.0f);
        int iT2 = zw1.t(getContext(), 2.0f);
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setShape(new RectShape());
        shapeDrawable.getPaint().setColor(moi.J());
        shapeDrawable.getPaint().setStyle(Paint.Style.STROKE);
        shapeDrawable.getPaint().setStrokeWidth(iT);
        View view = this.k;
        if (view != null) {
            view.setPadding(iT2, iT2, iT2, iT2);
            this.k.setBackground(shapeDrawable);
        }
    }

    public Bitmap getAnnotatedBitmap() {
        AnnotationView annotationView = this.a;
        if (annotationView != null) {
            return annotationView.k();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00d0  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        twi twiVar;
        ShapeSuggestionsLayout shapeSuggestionsLayout = this.l;
        if (shapeSuggestionsLayout != null) {
            shapeSuggestionsLayout.a();
        }
        int id = view.getId();
        if (id == R.id.icon_brush_layout) {
            ColorPickerPopUpView colorPickerPopUpView = this.b;
            if (colorPickerPopUpView != null) {
                colorPickerPopUpView.setVisibility(colorPickerPopUpView.getVisibility() == 0 ? 8 : 0);
            }
            AnnotationView annotationView = this.a;
            if (annotationView != null) {
                annotationView.setDrawingMode(f60.b);
            }
            e();
            dg5.S(this.f, moi.J());
            return;
        }
        if (id == R.id.icon_magnify) {
            AnnotationView annotationView2 = this.a;
            if (annotationView2 != null) {
                annotationView2.h();
            }
            c();
            return;
        }
        if (id == R.id.icon_blur) {
            AnnotationView annotationView3 = this.a;
            if (annotationView3 != null) {
                annotationView3.setDrawingMode(f60.c);
            }
            e();
            dg5.S(this.h, moi.J());
            c();
            return;
        }
        if (id == R.id.icon_undo) {
            AnnotationView annotationView4 = this.a;
            if (annotationView4 != null && annotationView4.y != null) {
                j1j j1jVar = annotationView4.y;
                if (j1jVar.d.size() > 0) {
                    twiVar = (twi) j1jVar.d.pop();
                    if (twiVar.e.size() > 0) {
                        twiVar.d = (jli) twiVar.e.pop();
                        if (twiVar.e.size() == 0) {
                            twiVar.a = twiVar.b;
                        }
                        twiVar.a.f(twiVar.d, twiVar.c, true);
                        twiVar = null;
                        if (twiVar != null && (twiVar.a instanceof faj)) {
                            annotationView4.H--;
                            annotationView4.j();
                        }
                        AnnotationView.setSelectedMarkUpDrawable(null);
                        annotationView4.m();
                        annotationView4.invalidate();
                    } else {
                        Stack stack = j1jVar.d;
                        if (!j1jVar.b.remove(twiVar)) {
                            j1jVar.c.remove(twiVar);
                        }
                        j1jVar.a.remove(twiVar);
                        while (true) {
                            int iIndexOf = stack.indexOf(twiVar);
                            if (iIndexOf == -1) {
                                break;
                            } else {
                                stack.remove(iIndexOf);
                            }
                        }
                        if (twiVar != null) {
                            annotationView4.H--;
                            annotationView4.j();
                        }
                        AnnotationView.setSelectedMarkUpDrawable(null);
                        annotationView4.m();
                        annotationView4.invalidate();
                    }
                } else {
                    twiVar = null;
                    if (twiVar != null) {
                    }
                    AnnotationView.setSelectedMarkUpDrawable(null);
                    annotationView4.m();
                    annotationView4.invalidate();
                }
            }
            c();
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ColorPickerPopUpView colorPickerPopUpView;
        AnnotationView annotationView = this.a;
        if (annotationView == null || (colorPickerPopUpView = this.b) == null) {
            return;
        }
        annotationView.setDrawingColor(colorPickerPopUpView.getSelectedColor());
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            f60 f60Var = (f60) bundle.getSerializable("drawingMode");
            e();
            if (f60Var == f60.c) {
                dg5.S(this.h, moi.J());
            } else {
                dg5.S(this.f, moi.J());
            }
            parcelable = bundle.getParcelable("instabug_annotation_layout");
        }
        if (parcelable != null) {
            super.onRestoreInstanceState(parcelable);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("instabug_annotation_layout", super.onSaveInstanceState());
        AnnotationView annotationView = this.a;
        if (annotationView != null) {
            bundle.putSerializable("drawingMode", annotationView.getDrawingMode());
        }
        return bundle;
    }

    public void setBitmap(Bitmap bitmap) {
        AnnotationView annotationView = this.a;
        if (annotationView != null) {
            annotationView.setImageBitmap(bitmap);
        }
        setAnnotationButtonsEnabled(true);
        f();
    }

    public AnnotationLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AnnotationLayout(Context context) {
        this(context, null);
    }

    public AnnotationLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        d();
        b();
    }
}
