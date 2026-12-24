package defpackage;

import ai.luciq.survey.announcements.ui.custom.DynamicRelativeLayout;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sc0 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sc0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ImageView imageView;
        Button button;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                bd0 bd0Var = (bd0) obj;
                if (!bd0Var.getInternalPopup().a()) {
                    bd0Var.f.m(bd0Var.getTextDirection(), bd0Var.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = bd0Var.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                    break;
                }
                break;
            case 1:
                yc0 yc0Var = (yc0) obj;
                bd0 bd0Var2 = yc0Var.H;
                if (!bd0Var2.isAttachedToWindow() || !bd0Var2.getGlobalVisibleRect(yc0Var.F)) {
                    yc0Var.dismiss();
                    break;
                } else {
                    yc0Var.r();
                    yc0Var.e();
                    break;
                }
                break;
            case 2:
                wq2 wq2Var = (wq2) obj;
                ArrayList arrayList = wq2Var.h;
                if (wq2Var.a() && arrayList.size() > 0 && !((vq2) arrayList.get(0)).a.y) {
                    View view = wq2Var.o;
                    if (view != null && view.isShown()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((vq2) it.next()).a.e();
                        }
                        break;
                    } else {
                        wq2Var.dismiss();
                        break;
                    }
                }
                break;
            case 3:
                yzf yzfVar = (yzf) obj;
                obb obbVar = yzfVar.h;
                if (yzfVar.a() && !obbVar.y) {
                    View view2 = yzfVar.m;
                    if (view2 != null && view2.isShown()) {
                        obbVar.e();
                        break;
                    } else {
                        yzfVar.dismiss();
                        break;
                    }
                }
                break;
            case 4:
                fli fliVar = (fli) obj;
                if (fliVar.getActivity() != null && fliVar.n != null) {
                    Rect rect = new Rect();
                    fliVar.getActivity().getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
                    int height = fliVar.getActivity().getWindow().getDecorView().getRootView().getHeight();
                    int i2 = height - rect.bottom;
                    boolean z = fliVar.G;
                    boolean z2 = ((double) i2) > ((double) height) * 0.15d;
                    if (z2 && !z) {
                        fliVar.G = true;
                        BottomSheetBehavior bottomSheetBehavior = fliVar.D;
                        if (bottomSheetBehavior != null) {
                            bottomSheetBehavior.L(4);
                        }
                        fliVar.H = true;
                        fliVar.G(fliVar.w, fliVar.v(R.id.instabug_attachment_bottom_sheet), false);
                        ImageView imageView2 = fliVar.E;
                        if (imageView2 != null) {
                            imageView2.setVisibility(4);
                            break;
                        }
                    } else if (z && !z2) {
                        fliVar.H = false;
                        fliVar.G = false;
                        if (fliVar.F > 1 && (imageView = fliVar.E) != null) {
                            imageView.setVisibility(0);
                        }
                        fliVar.G(fliVar.w, fliVar.v(R.id.instabug_attachment_bottom_sheet), false);
                        break;
                    }
                }
                break;
            default:
                zui zuiVar = (zui) obj;
                RelativeLayout relativeLayout = zuiVar.q;
                if (relativeLayout != null && (button = zuiVar.u) != null && zuiVar.v != null && zuiVar.t != null) {
                    if (((DynamicRelativeLayout) relativeLayout).a) {
                        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) button.getLayoutParams();
                        layoutParams.addRule(12);
                        layoutParams.removeRule(3);
                        zuiVar.u.setLayoutParams(layoutParams);
                        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) zuiVar.v.getLayoutParams();
                        layoutParams2.addRule(10);
                        zuiVar.v.setLayoutParams(layoutParams2);
                        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) zuiVar.t.getLayoutParams();
                        layoutParams3.addRule(2, R.id.instabug_btn_submit);
                        zuiVar.t.setLayoutParams(layoutParams3);
                    }
                    zuiVar.q.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    break;
                }
                break;
        }
    }
}
