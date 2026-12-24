package defpackage;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Picture;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import io.didomi.sdk.R;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ub6 extends w7h {
    public static final String[] F = {"android:visibility:visibility", "android:visibility:parent"};
    public final int E;

    public ub6() {
        this.E = 3;
    }

    public static void Q(l8h l8hVar) {
        View view = l8hVar.b;
        int visibility = view.getVisibility();
        HashMap map = l8hVar.a;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    public static float S(l8h l8hVar, float f) {
        Float f2;
        return (l8hVar == null || (f2 = (Float) l8hVar.a.get("android:fade:transitionAlpha")) == null) ? f : f2.floatValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zuh T(l8h l8hVar, l8h l8hVar2) {
        zuh zuhVar = new zuh();
        zuhVar.a = false;
        zuhVar.b = false;
        if (l8hVar != null) {
            HashMap map = l8hVar.a;
            if (map.containsKey("android:visibility:visibility")) {
                zuhVar.c = ((Integer) map.get("android:visibility:visibility")).intValue();
                zuhVar.e = (ViewGroup) map.get("android:visibility:parent");
            } else {
                zuhVar.c = -1;
                zuhVar.e = null;
            }
        }
        if (l8hVar2 != null) {
            HashMap map2 = l8hVar2.a;
            if (map2.containsKey("android:visibility:visibility")) {
                zuhVar.d = ((Integer) map2.get("android:visibility:visibility")).intValue();
                zuhVar.f = (ViewGroup) map2.get("android:visibility:parent");
            } else {
                zuhVar.d = -1;
                zuhVar.f = null;
            }
        }
        if (l8hVar != null && l8hVar2 != null) {
            int i = zuhVar.c;
            int i2 = zuhVar.d;
            if (i != i2 || zuhVar.e != zuhVar.f) {
                if (i != i2) {
                    if (i == 0) {
                        zuhVar.b = false;
                        zuhVar.a = true;
                        return zuhVar;
                    }
                    if (i2 == 0) {
                        zuhVar.b = true;
                        zuhVar.a = true;
                        return zuhVar;
                    }
                } else {
                    if (zuhVar.f == null) {
                        zuhVar.b = false;
                        zuhVar.a = true;
                        return zuhVar;
                    }
                    if (zuhVar.e == null) {
                        zuhVar.b = true;
                        zuhVar.a = true;
                        return zuhVar;
                    }
                }
            }
        } else {
            if (l8hVar == null && zuhVar.d == 0) {
                zuhVar.b = true;
                zuhVar.a = true;
                return zuhVar;
            }
            if (l8hVar2 == null && zuhVar.c == 0) {
                zuhVar.b = false;
                zuhVar.a = true;
            }
        }
        return zuhVar;
    }

    public final ObjectAnimator R(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        cuh.a.r(view, f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, cuh.b, f2);
        tb6 tb6Var = new tb6(view);
        objectAnimatorOfFloat.addListener(tb6Var);
        p().a(tb6Var);
        return objectAnimatorOfFloat;
    }

    @Override // defpackage.w7h
    public final void d(l8h l8hVar) {
        Q(l8hVar);
    }

    @Override // defpackage.w7h
    public final void g(l8h l8hVar) {
        Q(l8hVar);
        View view = l8hVar.b;
        Float fValueOf = (Float) view.getTag(R.id.transition_pause_alpha);
        if (fValueOf == null) {
            fValueOf = view.getVisibility() == 0 ? Float.valueOf(cuh.a.o(view)) : Float.valueOf(0.0f);
        }
        l8hVar.a.put("android:fade:transitionAlpha", fValueOf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (T(o(r3, false), t(r3, false)).a != false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0211  */
    @Override // defpackage.w7h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Animator k(ViewGroup viewGroup, l8h l8hVar, l8h l8hVar2) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        boolean z;
        View view;
        int i;
        char c;
        int i2;
        View view2;
        Animator animator;
        View view3;
        boolean z2;
        ViewGroup viewGroup2;
        int i3;
        Bitmap bitmapCreateBitmap;
        zuh zuhVarT = T(l8hVar, l8hVar2);
        if (zuhVarT.a && (zuhVarT.e != null || zuhVarT.f != null)) {
            boolean z3 = zuhVarT.b;
            int i4 = this.E;
            int i5 = 1;
            if (!z3) {
                int i6 = zuhVarT.d;
                if ((i4 & 2) == 2 && l8hVar != null) {
                    View view4 = l8hVar.b;
                    View view5 = l8hVar2 != null ? l8hVar2.b : null;
                    View view6 = (View) view4.getTag(R.id.save_overlay_view);
                    if (view6 != null) {
                        i = i6;
                        c = 1;
                        i2 = 0;
                        view3 = null;
                        animator = null;
                    } else {
                        if (view5 == null || view5.getParent() == null) {
                            if (view5 != null) {
                                z = false;
                            }
                            view = null;
                            if (!z) {
                                i = i6;
                                c = 1;
                                i2 = 0;
                                view2 = view;
                                animator = null;
                                view6 = view5;
                                i5 = i2;
                                view3 = view2;
                            } else if (view4.getParent() == null) {
                                i = i6;
                                c = 1;
                                i5 = 0;
                                i2 = 0;
                                view3 = view;
                                animator = null;
                                view6 = view4;
                            } else {
                                if (view4.getParent() instanceof View) {
                                    View view7 = (View) view4.getParent();
                                    animator = null;
                                    i2 = 0;
                                    if (T(t(view7, true), o(view7, true)).a) {
                                        i = i6;
                                        c = 1;
                                        view2 = view;
                                        int id = view7.getId();
                                        if (view7.getParent() == null && id != -1) {
                                            viewGroup.findViewById(id);
                                        }
                                    } else {
                                        boolean z4 = k8h.a;
                                        Matrix matrix = new Matrix();
                                        matrix.setTranslate(-view7.getScrollX(), -view7.getScrollY());
                                        euh euhVar = cuh.a;
                                        euhVar.z(view4, matrix);
                                        euhVar.A(viewGroup, matrix);
                                        RectF rectF = new RectF(0.0f, 0.0f, view4.getWidth(), view4.getHeight());
                                        matrix.mapRect(rectF);
                                        int iRound = Math.round(rectF.left);
                                        int iRound2 = Math.round(rectF.top);
                                        c = 1;
                                        int iRound3 = Math.round(rectF.right);
                                        int iRound4 = Math.round(rectF.bottom);
                                        ImageView imageView = new ImageView(view4.getContext());
                                        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                        boolean zIsAttachedToWindow = view4.isAttachedToWindow();
                                        boolean z5 = viewGroup != null && viewGroup.isAttachedToWindow();
                                        if (zIsAttachedToWindow) {
                                            z2 = zIsAttachedToWindow;
                                            viewGroup2 = null;
                                            i3 = 0;
                                        } else if (z5) {
                                            viewGroup2 = (ViewGroup) view4.getParent();
                                            int iIndexOfChild = viewGroup2.indexOfChild(view4);
                                            xrh.a(view4, viewGroup);
                                            z2 = zIsAttachedToWindow;
                                            i3 = iIndexOfChild;
                                        } else {
                                            i = i6;
                                            view2 = view;
                                            bitmapCreateBitmap = null;
                                            if (bitmapCreateBitmap != null) {
                                                imageView.setImageBitmap(bitmapCreateBitmap);
                                            }
                                            imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound3 - iRound, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824));
                                            imageView.layout(iRound, iRound2, iRound3, iRound4);
                                            view6 = imageView;
                                            i5 = i2;
                                            view3 = view2;
                                        }
                                        view2 = view;
                                        int iRound5 = Math.round(rectF.width());
                                        i = i6;
                                        int iRound6 = Math.round(rectF.height());
                                        if (iRound5 <= 0 || iRound6 <= 0) {
                                            bitmapCreateBitmap = null;
                                        } else {
                                            float fMin = Math.min(1.0f, 1048576.0f / (iRound5 * iRound6));
                                            int iRound7 = Math.round(iRound5 * fMin);
                                            int iRound8 = Math.round(iRound6 * fMin);
                                            matrix.postTranslate(-rectF.left, -rectF.top);
                                            matrix.postScale(fMin, fMin);
                                            if (k8h.a) {
                                                Picture picture = new Picture();
                                                Canvas canvasBeginRecording = picture.beginRecording(iRound7, iRound8);
                                                canvasBeginRecording.concat(matrix);
                                                view4.draw(canvasBeginRecording);
                                                picture.endRecording();
                                                bitmapCreateBitmap = i0c.a(picture);
                                            } else {
                                                bitmapCreateBitmap = Bitmap.createBitmap(iRound7, iRound8, Bitmap.Config.ARGB_8888);
                                                Canvas canvas = new Canvas(bitmapCreateBitmap);
                                                canvas.concat(matrix);
                                                view4.draw(canvas);
                                            }
                                        }
                                        if (!z2) {
                                            viewGroup.getOverlay().remove(view4);
                                            viewGroup2.addView(view4, i3);
                                        }
                                        if (bitmapCreateBitmap != null) {
                                        }
                                        imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound3 - iRound, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824));
                                        imageView.layout(iRound, iRound2, iRound3, iRound4);
                                        view6 = imageView;
                                        i5 = i2;
                                        view3 = view2;
                                    }
                                }
                                view6 = view5;
                                i5 = i2;
                                view3 = view2;
                            }
                        } else if (i6 == 4 || view4 == view5) {
                            z = false;
                            view = view5;
                            view5 = null;
                            if (!z) {
                            }
                        }
                        z = true;
                        view5 = null;
                        view = null;
                        if (!z) {
                        }
                    }
                    if (view6 == null) {
                        if (view3 == null) {
                            return animator;
                        }
                        int visibility = view3.getVisibility();
                        cuh.b(view3, i2);
                        euh euhVar2 = cuh.a;
                        euhVar2.getClass();
                        ObjectAnimator objectAnimatorR = R(view3, S(l8hVar, 1.0f), 0.0f);
                        if (objectAnimatorR == null) {
                            euhVar2.r(view3, S(l8hVar2, 1.0f));
                        }
                        if (objectAnimatorR == null) {
                            cuh.b(view3, visibility);
                            return objectAnimatorR;
                        }
                        xuh xuhVar = new xuh(view3, i);
                        objectAnimatorR.addListener(xuhVar);
                        p().a(xuhVar);
                        return objectAnimatorR;
                    }
                    if (i5 == 0) {
                        int[] iArr = (int[]) l8hVar.a.get("android:visibility:screenLocation");
                        int i7 = iArr[i2];
                        int i8 = iArr[c];
                        int[] iArr2 = new int[2];
                        viewGroup.getLocationOnScreen(iArr2);
                        view6.offsetLeftAndRight((i7 - iArr2[i2]) - view6.getLeft());
                        view6.offsetTopAndBottom((i8 - iArr2[c]) - view6.getTop());
                        xrh.a(view6, viewGroup);
                    }
                    euh euhVar3 = cuh.a;
                    euhVar3.getClass();
                    ObjectAnimator objectAnimatorR2 = R(view6, S(l8hVar, 1.0f), 0.0f);
                    if (objectAnimatorR2 == null) {
                        euhVar3.r(view6, S(l8hVar2, 1.0f));
                    }
                    if (i5 == 0) {
                        if (objectAnimatorR2 == null) {
                            viewGroup.getOverlay().remove(view6);
                            return objectAnimatorR2;
                        }
                        view4.setTag(R.id.save_overlay_view, view6);
                        yuh yuhVar = new yuh(this, viewGroup, view6, view4);
                        objectAnimatorR2.addListener(yuhVar);
                        objectAnimatorR2.addPauseListener(yuhVar);
                        p().a(yuhVar);
                    }
                    return objectAnimatorR2;
                }
            } else if ((i4 & 1) == 1 && l8hVar2 != null) {
                View view8 = l8hVar2.b;
                if (l8hVar == null) {
                    View view9 = (View) view8.getParent();
                }
                cuh.a.getClass();
                return R(view8, S(l8hVar, 0.0f), 1.0f);
            }
        }
        return null;
    }

    @Override // defpackage.w7h
    public final String[] s() {
        return F;
    }

    @Override // defpackage.w7h
    public final boolean w() {
        return true;
    }

    @Override // defpackage.w7h
    public final boolean x(l8h l8hVar, l8h l8hVar2) {
        if (l8hVar == null && l8hVar2 == null) {
            return false;
        }
        if (l8hVar != null && l8hVar2 != null && l8hVar2.a.containsKey("android:visibility:visibility") != l8hVar.a.containsKey("android:visibility:visibility")) {
            return false;
        }
        zuh zuhVarT = T(l8hVar, l8hVar2);
        if (zuhVarT.a) {
            return zuhVarT.c == 0 || zuhVarT.d == 0;
        }
        return false;
    }

    public ub6(int i) {
        this();
        this.E = i;
    }
}
