package defpackage;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatButton;
import com.braze.models.cards.Card;
import com.braze.models.inappmessage.IInAppMessageImmersive;
import com.braze.models.inappmessage.MessageButton;
import com.braze.ui.actions.UriAction;
import com.braze.ui.contentcards.view.BaseContentCardView;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;
import io.didomi.sdk.aa;
import io.didomi.sdk.ci;
import io.didomi.sdk.gi;
import io.didomi.sdk.hi;
import io.didomi.sdk.mi;
import io.didomi.sdk.o9;
import io.didomi.sdk.p9;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import io.didomi.sdk.ra;
import io.didomi.sdk.s9;
import io.didomi.sdk.x9;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ay1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ay1(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InputMethodManager inputMethodManager;
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                BaseContentCardView.bindViewHolder$lambda$0((BaseContentCardView) obj3, (Card) obj2, (UriAction) obj, view);
                break;
            case 1:
                DefaultInAppMessageViewWrapper.createButtonClickListeners$lambda$21$lambda$20$lambda$19$lambda$18((DefaultInAppMessageViewWrapper) obj3, (MessageButton) obj2, (IInAppMessageImmersive) obj, view);
                break;
            case 2:
                View view2 = (View) obj2;
                kf1 kf1Var = (kf1) obj;
                fli fliVar = ((lgi) obj3).g;
                EditText editText = fliVar.p;
                if (editText != null) {
                    editText.clearFocus();
                    fliVar.p.setError(null);
                }
                EditText editText2 = fliVar.q;
                if (editText2 != null) {
                    editText2.clearFocus();
                    fliVar.q.setError(null);
                }
                if (fliVar.getActivity() != null) {
                    gx6 activity = fliVar.getActivity();
                    View view3 = fliVar.L;
                    if (view3 != null && (inputMethodManager = (InputMethodManager) activity.getSystemService("input_method")) != null) {
                        inputMethodManager.hideSoftInputFromWindow(view3.getWindowToken(), 0);
                    }
                }
                int id = view2.getId();
                if (fliVar.J == null) {
                    fliVar.J = new ne1(fliVar, id, view2, kf1Var);
                }
                fliVar.K.postDelayed(fliVar.J, 200L);
                break;
            case 3:
                gi.a((hi) obj3, (ci.a) obj2, (gi) obj, view);
                break;
            case 4:
                mi.a((mi) obj3, (gi.a) obj2, (ci.e) obj, view);
                break;
            case 5:
                o9.a((ra) obj3, (aa) obj2, (o9) obj, view);
                break;
            case 6:
                p9.a((AppCompatButton) obj3, (p9) obj2, (x9.a) obj, view);
                break;
            default:
                s9.a((s9) obj3, (PurposeCategory) obj2, (Button) obj, view);
                break;
        }
    }
}
