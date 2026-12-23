package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageButton;
import android.widget.TextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class y8i extends sx7 {
    public ImageButton p;
    public View q;
    public TextView r;

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) {
        TextView textView;
        this.p = (ImageButton) v(R.id.instabug_btn_toolbar_right);
        this.q = v(R.id.instabug_toolbar);
        this.r = (TextView) v(R.id.instabug_fragment_title);
        ImageButton imageButton = this.p;
        final int i = 0;
        if (imageButton != null) {
            imageButton.setOnClickListener(new View.OnClickListener(this) { // from class: s5i
                public final /* synthetic */ y8i b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i2 = i;
                    y8i y8iVar = this.b;
                    switch (i2) {
                        case 0:
                            gx6 activity = y8iVar.getActivity();
                            if (activity != null) {
                                q79.v(activity);
                            }
                            y8iVar.G();
                            break;
                        default:
                            y8iVar.E();
                            break;
                    }
                }
            });
        }
        ImageButton imageButton2 = (ImageButton) v(R.id.instabug_btn_toolbar_left);
        if (imageButton2 != null) {
            final int i2 = 1;
            imageButton2.setOnClickListener(new View.OnClickListener(this) { // from class: s5i
                public final /* synthetic */ y8i b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i22 = i2;
                    y8i y8iVar = this.b;
                    switch (i22) {
                        case 0:
                            gx6 activity = y8iVar.getActivity();
                            if (activity != null) {
                                q79.v(activity);
                            }
                            y8iVar.G();
                            break;
                        default:
                            y8iVar.E();
                            break;
                    }
                }
            });
        }
        View view2 = this.q;
        if (view2 != null) {
            view2.setBackgroundColor(moi.J());
        }
        TextView textView2 = this.r;
        if (C() != null) {
            i8g.G(textView2);
        }
        View view3 = this.q;
        if (view3 != null && Build.VERSION.SDK_INT > 34) {
            xqh.e(view3, false, false, 655, null);
        }
        ViewStub viewStub = (ViewStub) v(R.id.instabug_content);
        if (viewStub != null) {
            viewStub.setLayoutResource(B());
            viewStub.setOnInflateListener(new x4i(this, i));
            viewStub.inflate();
        }
        F(view, bundle);
        String strD = D();
        if (this.n == null || (textView = (TextView) v(R.id.instabug_fragment_title)) == null) {
            return;
        }
        textView.setText(strD);
    }

    public abstract int B();

    public final xg2 C() {
        xg2 xg2Var;
        k12 k12Var = this.m;
        if (k12Var == null || (xg2Var = (xg2) k12Var.b) == null) {
            return null;
        }
        return xg2Var;
    }

    public abstract String D();

    public void E() {
        gx6 activity = getActivity();
        if (activity == null) {
            Log.w("ToolbarFragment", "onCloseButtonClicked can't be executed due to null getActivity() reference");
        } else {
            q79.v(activity);
            activity.onBackPressed();
        }
    }

    public abstract void F(View view, Bundle bundle);

    public abstract void G();

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_fragment_toolbar;
    }
}
