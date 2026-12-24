package defpackage;

import ai.luciq.featuresrequest.ui.custom.SnackbarLayout;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b22 implements Handler.Callback {
    public final /* synthetic */ int a;

    public /* synthetic */ b22(int i) {
        this.a = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (r1 != 0) goto L23;
     */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleMessage(Message message) {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        int i = 0;
        switch (this.a) {
            case 0:
                int i2 = message.what;
                if (i2 == 0) {
                    h22 h22Var = (h22) message.obj;
                    g22 g22Var = h22Var.i;
                    if (g22Var.getParent() == null) {
                        ViewGroup.LayoutParams layoutParams = g22Var.getLayoutParams();
                        if (layoutParams instanceof o04) {
                            o04 o04Var = (o04) layoutParams;
                            BaseTransientBottomBar$Behavior baseTransientBottomBar$Behavior = new BaseTransientBottomBar$Behavior();
                            ixh ixhVar = baseTransientBottomBar$Behavior.i;
                            ixhVar.getClass();
                            ixhVar.a = h22Var.s;
                            baseTransientBottomBar$Behavior.b = new zfi(h22Var);
                            o04Var.b(baseTransientBottomBar$Behavior);
                            o04Var.g = 80;
                        }
                        ViewGroup viewGroup = h22Var.g;
                        g22Var.k = true;
                        viewGroup.addView(g22Var);
                        g22Var.k = false;
                        h22Var.f();
                        g22Var.setVisibility(4);
                    }
                    if (!g22Var.isLaidOut()) {
                        h22Var.q = true;
                        break;
                    } else {
                        h22Var.e();
                        break;
                    }
                } else if (i2 == 1) {
                    h22 h22Var2 = (h22) message.obj;
                    int i3 = message.arg1;
                    g22 g22Var2 = h22Var2.i;
                    AccessibilityManager accessibilityManager = h22Var2.r;
                    if ((accessibilityManager == null || ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) != null && enabledAccessibilityServiceList.isEmpty())) && g22Var2.getVisibility() == 0) {
                        if (g22Var2.getAnimationMode() != 1) {
                            ValueAnimator valueAnimator = new ValueAnimator();
                            g22 g22Var3 = h22Var2.i;
                            int height = g22Var3.getHeight();
                            ViewGroup.LayoutParams layoutParams2 = g22Var3.getLayoutParams();
                            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                                height += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                            }
                            valueAnimator.setIntValues(0, height);
                            valueAnimator.setInterpolator(h22Var2.e);
                            valueAnimator.setDuration(h22Var2.c);
                            valueAnimator.addListener(new z12(h22Var2, i3, 2));
                            valueAnimator.addUpdateListener(new a22(h22Var2, 3));
                            valueAnimator.start();
                            break;
                        } else {
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                            valueAnimatorOfFloat.setInterpolator(h22Var2.d);
                            valueAnimatorOfFloat.addUpdateListener(new a22(h22Var2, 0));
                            valueAnimatorOfFloat.setDuration(h22Var2.b);
                            valueAnimatorOfFloat.addListener(new z12(h22Var2, i3, 0));
                            valueAnimatorOfFloat.start();
                            break;
                        }
                    } else {
                        h22Var2.c();
                        break;
                    }
                } else {
                    break;
                }
                break;
            default:
                int i4 = message.what;
                if (i4 == 0) {
                    pxi pxiVar = (pxi) message.obj;
                    SnackbarLayout snackbarLayout = pxiVar.c;
                    if (snackbarLayout.getParent() == null) {
                        ViewGroup.LayoutParams layoutParams3 = snackbarLayout.getLayoutParams();
                        if (layoutParams3 instanceof o04) {
                            psi psiVar = pxiVar.d;
                            iai iaiVar = new iai();
                            iaiVar.i = psiVar;
                            iaiVar.f = Math.min(Math.max(0.0f, 0.1f), 1.0f);
                            iaiVar.g = Math.min(Math.max(0.0f, 0.6f), 1.0f);
                            iaiVar.e = 0;
                            iaiVar.b = new c8i(7, pxiVar);
                            ((o04) layoutParams3).b(iaiVar);
                        }
                        pxiVar.a.addView(snackbarLayout);
                    }
                    snackbarLayout.setOnAttachStateChangeListener(new i7i(6, pxiVar));
                    WeakHashMap weakHashMap = xrh.a;
                    if (!snackbarLayout.isLaidOut()) {
                        snackbarLayout.setOnLayoutChangeListener(new meh(11, pxiVar));
                        break;
                    } else {
                        pxiVar.b();
                        break;
                    }
                } else if (i4 == 1) {
                    pxi pxiVar2 = (pxi) message.obj;
                    int i5 = message.arg1;
                    SnackbarLayout snackbarLayout2 = pxiVar2.c;
                    if (snackbarLayout2.getVisibility() == 0) {
                        ViewGroup.LayoutParams layoutParams4 = snackbarLayout2.getLayoutParams();
                        if (layoutParams4 instanceof o04) {
                            l04 l04Var = ((o04) layoutParams4).a;
                            if (l04Var instanceof SwipeDismissBehavior) {
                                esh eshVar = ((SwipeDismissBehavior) l04Var).a;
                                if (eshVar != null) {
                                    i = eshVar.a;
                                    break;
                                }
                            }
                        }
                        pth pthVarB = xrh.b(snackbarLayout2);
                        pthVarB.g(-snackbarLayout2.getHeight());
                        dc6 dc6Var = pxi.e;
                        View view = (View) pthVarB.a.get();
                        if (view != null) {
                            view.animate().setInterpolator(dc6Var);
                        }
                        pthVarB.c(250L);
                        pthVarB.d(new usi(pxiVar2, i5));
                        pthVarB.f();
                        break;
                    }
                    pxiVar2.d();
                    break;
                } else {
                    break;
                }
                break;
        }
        return true;
    }
}
