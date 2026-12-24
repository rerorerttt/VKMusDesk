package defpackage;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class krh {
    public final int a;
    public final Class b;
    public final int c;
    public final int d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public krh(int i) {
        this(R.id.tag_screen_reader_focusable, Boolean.class, 0, 28);
        this.e = i;
        switch (i) {
            case 1:
                this(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28);
                break;
            case 2:
                this(R.id.tag_state_description, CharSequence.class, 64, 30);
                break;
            case 3:
                this(R.id.tag_accessibility_heading, Boolean.class, 0, 28);
                break;
            default:
                break;
        }
    }

    public final Object a(View view) {
        if (Build.VERSION.SDK_INT < this.c) {
            Object tag = view.getTag(this.a);
            if (this.b.isInstance(tag)) {
                return tag;
            }
            return null;
        }
        switch (this.e) {
            case 0:
                return Boolean.valueOf(srh.c(view));
            case 1:
                return srh.a(view);
            case 2:
                return urh.b(view);
            default:
                return Boolean.valueOf(srh.b(view));
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x0031. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(View view, Object obj) {
        boolean zEquals;
        boolean z;
        int i = Build.VERSION.SDK_INT;
        int i2 = this.c;
        int i3 = this.e;
        if (i >= i2) {
            switch (i3) {
                case 0:
                    srh.f(view, ((Boolean) obj).booleanValue());
                    break;
                case 1:
                    srh.e(view, (CharSequence) obj);
                    break;
                case 2:
                    urh.c(view, (CharSequence) obj);
                    break;
                default:
                    srh.d(view, ((Boolean) obj).booleanValue());
                    break;
            }
            return;
        }
        Object objA = a(view);
        boolean z2 = false;
        switch (i3) {
            case 0:
                Boolean bool = (Boolean) objA;
                Boolean bool2 = (Boolean) obj;
                if ((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue())) {
                    z2 = true;
                }
                z = !z2;
                break;
            case 1:
                zEquals = TextUtils.equals((CharSequence) objA, (CharSequence) obj);
                z = !zEquals;
                break;
            case 2:
                zEquals = TextUtils.equals((CharSequence) objA, (CharSequence) obj);
                z = !zEquals;
                break;
            default:
                Boolean bool3 = (Boolean) objA;
                Boolean bool4 = (Boolean) obj;
                if ((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue())) {
                }
                z = !z2;
                break;
        }
        if (z) {
            View.AccessibilityDelegate accessibilityDelegateD = xrh.d(view);
            w6 w6Var = accessibilityDelegateD == null ? null : accessibilityDelegateD instanceof v6 ? ((v6) accessibilityDelegateD).a : new w6(accessibilityDelegateD);
            if (w6Var == null) {
                w6Var = new w6();
            }
            xrh.n(view, w6Var);
            view.setTag(this.a, obj);
            xrh.h(view, this.d);
        }
    }

    public krh(int i, Class cls, int i2, int i3) {
        this.a = i;
        this.b = cls;
        this.d = i2;
        this.c = i3;
    }
}
