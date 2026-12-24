package defpackage;

import ai.luciq.coreui.custom.CircularImageView;
import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.view.View;
import android.widget.Button;
import android.widget.RelativeLayout;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class y5i implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ u8i b;
    public final /* synthetic */ vgi c;
    public final /* synthetic */ CircularImageView d;
    public final /* synthetic */ View e;

    public /* synthetic */ y5i(u8i u8iVar, vgi vgiVar, CircularImageView circularImageView, View view) {
        this.b = u8iVar;
        this.c = vgiVar;
        this.d = circularImageView;
        this.e = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Typeface typefaceB;
        Object ypeVar;
        Typeface typeface;
        int i = this.a;
        View view = this.e;
        CircularImageView circularImageView = this.d;
        vgi vgiVar = this.c;
        u8i u8iVar = this.b;
        switch (i) {
            case 0:
                Context contextF = pv9.F();
                WeakReference weakReference = u8iVar.a;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null) {
                    Context context = view2.getContext();
                    if (moi.X(LuciqFeature.CUSTOM_FONT)) {
                        if (context != null) {
                            try {
                                typefaceB = kpe.b(context, R.font.instabug_custom_font);
                            } catch (Throwable th) {
                                ypeVar = new ype(th);
                            }
                        } else {
                            typefaceB = null;
                        }
                        ypeVar = typefaceB;
                        if (cqe.a(ypeVar) != null) {
                            np7.a0("LUCIQ-BR", "Chats notification view: custom font not overridden");
                        }
                        if (ypeVar instanceof ype) {
                            ypeVar = null;
                        }
                        typeface = (Typeface) ypeVar;
                    } else {
                        typeface = null;
                    }
                    Button button = (Button) view2.findViewById(R.id.replyButton);
                    if (button != null) {
                        if (t3e.b() != null) {
                            t3e.f(button, typeface);
                        } else if (typeface != null) {
                            button.setTypeface(typeface);
                        }
                        ajf.z().getClass();
                        button.setBackgroundTintList(ColorStateList.valueOf(ajf.E()));
                        button.setTextColor(-1);
                    }
                    Button button2 = (Button) view2.findViewById(R.id.dismissButton);
                    if (button2 != null) {
                        if (t3e.b() != null) {
                            t3e.f(button2, typeface);
                        } else if (typeface != null) {
                            button2.setTypeface(typeface);
                        }
                        button2.setBackgroundTintList(ColorStateList.valueOf(-1));
                        button2.setTextColor(-6579301);
                    }
                    TextView textView = (TextView) view2.findViewById(R.id.senderNameTextView);
                    qv9 qv9Var = qv9.a;
                    if (textView != null) {
                        if (t3e.b() != null) {
                            t3e.f(textView, typeface);
                        } else if (typeface != null) {
                            textView.setTypeface(typeface);
                        }
                        t3e.b();
                        textView.setTextColor(pv9.I() == qv9Var ? -11908534 : -1);
                    }
                    TextView textView2 = (TextView) view2.findViewById(R.id.senderMessageTextView);
                    if (textView2 != null) {
                        if (t3e.b() != null) {
                            t3e.f(textView2, typeface);
                        } else if (typeface != null) {
                            textView2.setTypeface(typeface);
                        }
                        t3e.b();
                        textView2.setTextColor(pv9.I() == qv9Var ? -7697777 : -2631721);
                    }
                    t3e.b();
                    RelativeLayout relativeLayout = (RelativeLayout) view2.findViewById(R.id.instabug_notification_layout);
                    if (relativeLayout != null) {
                        relativeLayout.setBackgroundColor(pv9.I() != qv9Var ? -12434878 : -1);
                    }
                }
                Button button3 = (Button) view.findViewById(R.id.replyButton);
                Button button4 = (Button) view.findViewById(R.id.dismissButton);
                String strZ = np7.z(aw9.N, dq9.c(moi.E(contextF), R.string.instabug_str_reply, contextF, null));
                if (button3 != null) {
                    button3.setText(strZ);
                    button3.setContentDescription(dq9.c(moi.E(contextF), R.string.ibg_notification_reply_btn_content_description, contextF, null));
                }
                String strZ2 = np7.z(aw9.M, dq9.c(moi.E(contextF), R.string.instabug_str_dismiss, contextF, null));
                if (button4 != null) {
                    button4.setText(strZ2);
                    button4.setContentDescription(dq9.c(moi.E(contextF), R.string.ibg_notification_dismiss_btn_content_description, contextF, null));
                }
                circularImageView.setBackgroundResource(R.drawable.ibg_core_ic_avatar);
                TextView textView3 = (TextView) view.findViewById(R.id.senderNameTextView);
                TextView textView4 = (TextView) view.findViewById(R.id.senderMessageTextView);
                String str = vgiVar.b;
                if (str != null && textView3 != null) {
                    textView3.setText(str);
                }
                String str2 = vgiVar.a;
                if (str2 != null && textView4 != null) {
                    textView4.setText(str2);
                    break;
                }
                break;
            default:
                if (vgiVar.c != null) {
                    zf0.Z(pv9.F(), vgiVar.c, new ddh(u8iVar, circularImageView, view, 2));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ y5i(u8i u8iVar, View view, CircularImageView circularImageView, vgi vgiVar) {
        this.b = u8iVar;
        this.e = view;
        this.d = circularImageView;
        this.c = vgiVar;
    }
}
