package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nt2 extends w7h {
    public static final String[] E = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    public static final jt2 F = new jt2(PointF.class, "topLeft", 0);
    public static final jt2 G = new jt2(PointF.class, "bottomRight", 1);
    public static final jt2 H = new jt2(PointF.class, "bottomRight", 2);
    public static final jt2 I = new jt2(PointF.class, "topLeft", 3);
    public static final jt2 J = new jt2(PointF.class, "position", 4);

    public static void Q(l8h l8hVar) {
        View view = l8hVar.b;
        HashMap map = l8hVar.a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
    }

    @Override // defpackage.w7h
    public final void d(l8h l8hVar) {
        Q(l8hVar);
    }

    @Override // defpackage.w7h
    public final void g(l8h l8hVar) {
        Q(l8hVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.w7h
    public final Animator k(ViewGroup viewGroup, l8h l8hVar, l8h l8hVar2) {
        int i;
        nt2 nt2Var;
        ObjectAnimator objectAnimatorOfObject;
        if (l8hVar == null) {
            return null;
        }
        HashMap map = l8hVar.a;
        if (l8hVar2 == null) {
            return null;
        }
        HashMap map2 = l8hVar2.a;
        ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        View view = l8hVar2.b;
        Rect rect = (Rect) map.get("android:changeBounds:bounds");
        Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
        int i2 = rect.left;
        int i3 = rect2.left;
        int i4 = rect.top;
        int i5 = rect2.top;
        int i6 = rect.right;
        int i7 = rect2.right;
        int i8 = rect.bottom;
        int i9 = rect2.bottom;
        int i10 = i6 - i2;
        int i11 = i8 - i4;
        int i12 = i7 - i3;
        int i13 = i9 - i5;
        Rect rect3 = (Rect) map.get("android:changeBounds:clip");
        Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
        if ((i10 == 0 || i11 == 0) && (i12 == 0 || i13 == 0)) {
            i = 0;
        } else {
            i = (i2 == i3 && i4 == i5) ? 0 : 1;
            if (i6 != i7 || i8 != i9) {
                i++;
            }
        }
        if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
            i++;
        }
        int i14 = i;
        if (i14 <= 0) {
            return null;
        }
        cuh.a(view, i2, i4, i6, i8);
        if (i14 != 2) {
            nt2Var = this;
            if (i2 == i3 && i4 == i5) {
                nt2Var.w.getClass();
                objectAnimatorOfObject = ObjectAnimator.ofObject(view, H, (TypeConverter) null, kgi.L(i6, i8, i7, i9));
            } else {
                nt2Var.w.getClass();
                objectAnimatorOfObject = ObjectAnimator.ofObject(view, I, (TypeConverter) null, kgi.L(i2, i4, i3, i5));
            }
        } else if (i10 == i12 && i11 == i13) {
            nt2Var = this;
            nt2Var.w.getClass();
            objectAnimatorOfObject = ObjectAnimator.ofObject(view, J, (TypeConverter) null, kgi.L(i2, i4, i3, i5));
        } else {
            nt2Var = this;
            mt2 mt2Var = new mt2(view);
            nt2Var.w.getClass();
            ObjectAnimator objectAnimatorOfObject2 = ObjectAnimator.ofObject(mt2Var, F, (TypeConverter) null, kgi.L(i2, i4, i3, i5));
            nt2Var.w.getClass();
            ObjectAnimator objectAnimatorOfObject3 = ObjectAnimator.ofObject(mt2Var, G, (TypeConverter) null, kgi.L(i6, i8, i7, i9));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfObject2, objectAnimatorOfObject3);
            animatorSet.addListener(new kt2(mt2Var));
            objectAnimatorOfObject = animatorSet;
        }
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
            ish.q(viewGroup4, true);
            nt2Var.p().a(new lt2(viewGroup4));
        }
        return objectAnimatorOfObject;
    }

    @Override // defpackage.w7h
    public final String[] s() {
        return E;
    }

    @Override // defpackage.w7h
    public final boolean w() {
        return true;
    }
}
