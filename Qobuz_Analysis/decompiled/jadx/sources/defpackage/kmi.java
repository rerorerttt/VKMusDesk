package defpackage;

import ai.luciq.featuresrequest.ui.custom.IbFrRippleView;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class kmi extends sx7 implements View.OnClickListener {
    public RelativeLayout p;
    public final ArrayList q = new ArrayList();
    public LinearLayout r;

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) {
        TextView textView;
        if (getContext() != null) {
            RelativeLayout relativeLayout = (RelativeLayout) v(R.id.ib_fr_toolbar_main);
            final int i = 0;
            if (Build.VERSION.SDK_INT > 34) {
                xqh.f(relativeLayout, false);
                View viewV = v(R.id.status_bar_filler);
                wii wiiVar = new wii(viewV);
                WeakHashMap weakHashMap = xrh.a;
                orh.c(viewV, wiiVar);
            }
            if (relativeLayout != null) {
                if (pv9.I() == qv9.a) {
                    relativeLayout.setBackgroundColor(moi.J());
                } else {
                    relativeLayout.setBackgroundColor(relativeLayout.getContext().getColor(R.color.ib_fr_toolbar_dark_color));
                }
                this.r = (LinearLayout) relativeLayout.findViewById(R.id.ib_toolbar_action_btns_layout);
            }
            this.p = relativeLayout;
            ImageButton imageButton = (ImageButton) v(R.id.instabug_btn_toolbar_left);
            if (imageButton != null) {
                if (xl3.N(getContext())) {
                    imageButton.setRotation(180.0f);
                }
                final e4j e4jVarE = E();
                imageButton.setImageResource(e4jVarE.a);
                imageButton.setOnClickListener(new View.OnClickListener() { // from class: uhi
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i2 = i;
                        e4j e4jVar = e4jVarE;
                        switch (i2) {
                            case 0:
                                e4jVar.c.a();
                                break;
                            case 1:
                                e4jVar.c.a();
                                break;
                            case 2:
                                e4jVar.c.a();
                                break;
                            default:
                                e4jVar.c.a();
                                break;
                        }
                    }
                });
            }
            ArrayList arrayList = this.q;
            arrayList.clear();
            B();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                final e4j e4jVar = (e4j) obj;
                int[] iArr = nji.a;
                int i2 = e4jVar.d;
                int i3 = e4jVar.b;
                int i4 = iArr[nyi.E(i2)];
                final int i5 = 3;
                final int i6 = 1;
                if (i4 != 1) {
                    final int i7 = 2;
                    if (i4 == 2) {
                        TextView textView2 = (TextView) LayoutInflater.from(getContext()).inflate(R.layout.ib_fr_toolbar_action_text_view, (ViewGroup) null);
                        textView2.setText(i3);
                        textView2.setContentDescription(getContext().getResources().getText(i3));
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: uhi
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                int i22 = i7;
                                e4j e4jVar2 = e4jVar;
                                switch (i22) {
                                    case 0:
                                        e4jVar2.c.a();
                                        break;
                                    case 1:
                                        e4jVar2.c.a();
                                        break;
                                    case 2:
                                        e4jVar2.c.a();
                                        break;
                                    default:
                                        e4jVar2.c.a();
                                        break;
                                }
                            }
                        });
                        LinearLayout linearLayout = this.r;
                        if (linearLayout != null) {
                            linearLayout.addView(textView2);
                        }
                    } else if (i4 == 3) {
                        LinearLayout linearLayout2 = (LinearLayout) LayoutInflater.from(getContext()).inflate(R.layout.ib_fr_toolbar_action_vote_button, (ViewGroup) null);
                        TextView textView3 = (TextView) linearLayout2.findViewById(R.id.ib_toolbar_vote_count);
                        IbFrRippleView ibFrRippleView = (IbFrRippleView) linearLayout2.findViewById(R.id.ib_feature_request_toolbar_vote_action_layout);
                        if (textView3 != null) {
                            textView3.setText(i3);
                        }
                        if (ibFrRippleView != null) {
                            ibFrRippleView.setOnClickListener(new View.OnClickListener() { // from class: uhi
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    int i22 = i6;
                                    e4j e4jVar2 = e4jVar;
                                    switch (i22) {
                                        case 0:
                                            e4jVar2.c.a();
                                            break;
                                        case 1:
                                            e4jVar2.c.a();
                                            break;
                                        case 2:
                                            e4jVar2.c.a();
                                            break;
                                        default:
                                            e4jVar2.c.a();
                                            break;
                                    }
                                }
                            });
                        }
                        LinearLayout linearLayout3 = this.r;
                        if (linearLayout3 != null) {
                            linearLayout3.addView(linearLayout2);
                        }
                    }
                } else {
                    ImageView imageView = (ImageView) LayoutInflater.from(getContext()).inflate(R.layout.ib_fr_toolbar_action_icon_view, (ViewGroup) null);
                    imageView.setImageResource(e4jVar.a);
                    imageView.setOnClickListener(new View.OnClickListener() { // from class: uhi
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            int i22 = i5;
                            e4j e4jVar2 = e4jVar;
                            switch (i22) {
                                case 0:
                                    e4jVar2.c.a();
                                    break;
                                case 1:
                                    e4jVar2.c.a();
                                    break;
                                case 2:
                                    e4jVar2.c.a();
                                    break;
                                default:
                                    e4jVar2.c.a();
                                    break;
                            }
                        }
                    });
                    LinearLayout linearLayout4 = this.r;
                    if (linearLayout4 != null) {
                        linearLayout4.addView(imageView);
                    }
                }
            }
        }
        ViewStub viewStub = (ViewStub) v(R.id.instabug_content);
        if (viewStub != null) {
            viewStub.setLayoutResource(C());
            viewStub.inflate();
        }
        F(view, bundle);
        String strD = D();
        if (this.n == null || (textView = (TextView) v(R.id.instabug_fragment_title)) == null || strD == null) {
            return;
        }
        textView.setText(strD);
    }

    public abstract void B();

    public abstract int C();

    public abstract String D();

    public abstract e4j E();

    public abstract void F(View view, Bundle bundle);

    public final View G(int i) {
        String string = getContext() != null ? getContext().getResources().getString(i) : "";
        LinearLayout linearLayout = this.r;
        if (linearLayout == null) {
            return null;
        }
        ArrayList<View> arrayList = new ArrayList<>();
        linearLayout.findViewsWithText(arrayList, string, 2);
        if (arrayList.size() > 0) {
            return arrayList.get(0);
        }
        return null;
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.ib_fr_toolbar_fragment;
    }
}
