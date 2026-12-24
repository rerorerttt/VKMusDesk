package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.internal.CheckableImageButton;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d22 extends w6 {
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;

    public d22(a9i a9iVar, sbj sbjVar) {
        this.g = 7;
        this.h = sbjVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    @Override // defpackage.w6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        boolean z;
        qec qecVar;
        int i = this.g;
        Object obj = this.h;
        switch (i) {
            case 2:
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                accessibilityEvent.setChecked(((CheckableImageButton) obj).d);
                break;
            case 3:
                ViewPager viewPager = (ViewPager) obj;
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                accessibilityEvent.setClassName(ViewPager.class.getName());
                qec qecVar2 = viewPager.e;
                if (qecVar2 != null) {
                    z = qecVar2.c() > 1;
                }
                accessibilityEvent.setScrollable(z);
                if (accessibilityEvent.getEventType() == 4096 && (qecVar = viewPager.e) != null) {
                    accessibilityEvent.setItemCount(qecVar.c());
                    accessibilityEvent.setFromIndex(viewPager.f);
                    accessibilityEvent.setToIndex(viewPager.f);
                    break;
                }
                break;
            default:
                super.onInitializeAccessibilityEvent(view, accessibilityEvent);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    @Override // defpackage.w6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onInitializeAccessibilityNodeInfo(View view, l7 l7Var) {
        String string;
        int i = this.g;
        boolean z = false;
        Object obj = this.h;
        switch (i) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.a(1048576);
                l7Var.a.setDismissable(true);
                break;
            case 1:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                if (!((ka2) obj).k) {
                    l7Var.a.setDismissable(false);
                    break;
                } else {
                    l7Var.a(1048576);
                    l7Var.a.setDismissable(true);
                    break;
                }
            case 2:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                CheckableImageButton checkableImageButton = (CheckableImageButton) obj;
                l7Var.a.setCheckable(checkableImageButton.e);
                l7Var.a.setChecked(checkableImageButton.d);
                break;
            case 3:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.l(ViewPager.class.getName());
                ViewPager viewPager = (ViewPager) obj;
                qec qecVar = viewPager.e;
                if (qecVar != null && qecVar.c() > 1) {
                    z = true;
                }
                l7Var.w(z);
                if (viewPager.canScrollHorizontally(1)) {
                    l7Var.a(4096);
                }
                if (viewPager.canScrollHorizontally(-1)) {
                    l7Var.a(8192);
                    break;
                }
                break;
            case 4:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.y((String) obj);
                l7Var.x(true);
                break;
            case 5:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                gli gliVar = (gli) obj;
                if (gliVar != null) {
                    l7Var.y(gliVar.p());
                }
                l7Var.x(true);
                break;
            case 6:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                q1j q1jVar = (q1j) obj;
                String str = q1jVar.v;
                if (str == null) {
                    l7Var.o(q1jVar.y(R.string.ibg_chat_conversation_content_description));
                    break;
                } else {
                    l7Var.o(q1jVar.z(R.string.ibg_chat_conversation_with_name_content_description, str));
                    break;
                }
            case 7:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                Context contextF = pv9.F();
                int i2 = ((sbj) obj).i;
                if (i2 != 0) {
                    if (i2 != 1) {
                        if (i2 != 3) {
                            string = "";
                        }
                        l7Var.o(string);
                        break;
                    }
                    if (contextF == null) {
                        string = contextF.getString(R.string.ib_bug_report_question_description);
                    }
                    l7Var.o(string);
                } else {
                    if (contextF != null) {
                        string = contextF.getString(R.string.ib_bug_report_bug_description);
                    }
                    l7Var.o(string);
                }
                if (contextF != null) {
                    string = contextF.getString(R.string.ib_bug_report_feedback_description);
                } else if (contextF == null) {
                }
                l7Var.o(string);
            default:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.b(new e7(4096, ((q6j) obj).y(R.string.ibg_prompt_options_list_view_scroll_description)));
                break;
        }
    }

    @Override // defpackage.w6
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        int i2 = this.g;
        Object obj = this.h;
        switch (i2) {
            case 0:
                if (i != 1048576) {
                    break;
                } else {
                    ((fuf) ((h22) obj)).a(3);
                    break;
                }
            case 1:
                if (i == 1048576) {
                    ka2 ka2Var = (ka2) obj;
                    if (ka2Var.k) {
                        ka2Var.cancel();
                        break;
                    }
                }
                break;
            case 3:
                ViewPager viewPager = (ViewPager) obj;
                if (!super.performAccessibilityAction(view, i, bundle)) {
                    if (i == 4096) {
                        if (viewPager.canScrollHorizontally(1)) {
                            viewPager.setCurrentItem(viewPager.f + 1);
                            break;
                        }
                    } else if (i == 8192 && viewPager.canScrollHorizontally(-1)) {
                        viewPager.setCurrentItem(viewPager.f - 1);
                        break;
                    }
                }
                break;
        }
        return super.performAccessibilityAction(view, i, bundle);
    }

    public /* synthetic */ d22(int i, Object obj) {
        this.g = i;
        this.h = obj;
    }
}
