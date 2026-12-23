package defpackage;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import io.didomi.sdk.cd;
import io.didomi.sdk.ge;
import io.didomi.sdk.rg;
import io.didomi.sdk.sa;
import io.didomi.sdk.sd;
import io.didomi.sdk.sf;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class js7 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;

    public /* synthetic */ js7(View view, int i) {
        this.a = i;
        this.b = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        View view = this.b;
        switch (i) {
            case 0:
                view.requestFocus();
                break;
            case 1:
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                break;
            case 2:
                view.setTranslationY(view.getHeight());
                view.setAlpha(1.0f);
                view.animate().setDuration(100L).translationYBy(-r0);
                break;
            case 3:
                cd.a(view);
                break;
            case 4:
                ge.a(view);
                break;
            case 5:
                rg.a(view);
                break;
            case 6:
                sa.a(view);
                break;
            case 7:
                sd.a(view);
                break;
            default:
                sf.a(view);
                break;
        }
    }
}
