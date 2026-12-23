package io.didomi.sdk;

import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e6 implements grh {
    private final ConstraintLayout a;
    public final Button b;
    public final Button c;
    public final Button d;
    public final Button e;
    public final Button f;
    public final ImageView g;
    public final View h;

    private e6(ConstraintLayout constraintLayout, Button button, Button button2, Button button3, Button button4, Button button5, ImageView imageView, View view) {
        this.a = constraintLayout;
        this.b = button;
        this.c = button2;
        this.d = button3;
        this.e = button4;
        this.f = button5;
        this.g = imageView;
        this.h = view;
    }

    public static e6 a(View view) {
        View viewE;
        int i = R.id.button_ctv_preferences_agree;
        Button button = (Button) hrf.e(view, i);
        if (button != null) {
            i = R.id.button_ctv_preferences_disagree;
            Button button2 = (Button) hrf.e(view, i);
            if (button2 != null) {
                i = R.id.button_ctv_preferences_save;
                Button button3 = (Button) hrf.e(view, i);
                if (button3 != null) {
                    i = R.id.button_ctv_preferences_tab_purpose;
                    Button button4 = (Button) hrf.e(view, i);
                    if (button4 != null) {
                        i = R.id.button_ctv_preferences_tab_vendor;
                        Button button5 = (Button) hrf.e(view, i);
                        if (button5 != null) {
                            i = R.id.image_ctv_preferences_logo;
                            ImageView imageView = (ImageView) hrf.e(view, i);
                            if (imageView != null && (viewE = hrf.e(view, (i = R.id.view_ctv_preferences_divider))) != null) {
                                return new e6((ConstraintLayout) view, button, button2, button3, button4, button5, imageView, viewE);
                            }
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.grh
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.a;
    }
}
