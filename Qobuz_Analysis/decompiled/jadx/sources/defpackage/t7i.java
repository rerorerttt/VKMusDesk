package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t7i extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t7i(int i, Object obj, Object obj2) {
        super(0);
        this.l = i;
        this.m = obj;
        this.n = obj2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        Object ypeVar;
        switch (this.l) {
            case 0:
                ((t1j) u9i.c.getValue()).a(((ll7) ((zl7) this.m)).b);
                r9i.d((r9i) this.n);
                return pfh.a;
            case 1:
                gy gyVar = (gy) this.m;
                Context context = (Context) this.n;
                xq xqVar = new xq(context, R.style.InstabugDialogStyle);
                View viewInflate = View.inflate(context, R.layout.instabug_progress_dialog, null);
                xqVar.setView(viewInflate);
                xqVar.a.k = false;
                viewInflate.getClass();
                TextView textView = (TextView) viewInflate.findViewById(R.id.ib_progress_text);
                if (textView != null) {
                    textView.setText((String) gyVar.c);
                }
                ProgressBar progressBar = (ProgressBar) viewInflate.findViewById(R.id.ib_progress_bar);
                if (progressBar != null) {
                    int i = gyVar.b;
                    if (progressBar.getIndeterminateDrawable() != null) {
                        progressBar.getIndeterminateDrawable().setTint(i);
                    }
                }
                return xqVar.create();
            case 2:
                return (JSONObject) ((m9i) this.m).a((vwb) this.n);
            case 3:
                tui tuiVar = (tui) this.m;
                rne rneVarU = tui.u(tuiVar, tuiVar.d);
                if (rneVarU != null) {
                    rneVarU.j((String) this.n);
                }
                return pfh.a;
            case 4:
                tui tuiVar2 = (tui) this.m;
                rne rneVarU2 = tui.u(tuiVar2, tuiVar2.d);
                if (rneVarU2 != null) {
                    rneVarU2.h((WeakReference) this.n);
                }
                return pfh.a;
            case 5:
                ((t1j) r3j.c.getValue()).a(((ll7) ((zl7) this.m)).b);
                x9j.g((x9j) this.n);
                return pfh.a;
            case 6:
                pfh pfhVar = pfh.a;
                bdj bdjVar = (bdj) this.m;
                Activity activity = (Activity) this.n;
                try {
                    if (Build.VERSION.SDK_INT >= 30) {
                        di1 di1Var = bdjVar.b;
                        WeakReference weakReference = (WeakReference) di1Var.c;
                        if ((weakReference != null ? (tci) weakReference.get() : null) == null) {
                            di1Var.c = new WeakReference(new tci(activity, di1Var));
                        }
                    } else {
                        np7.p("LUCIQ-Core", "Skipping keyboard duration detection");
                    }
                    ypeVar = pfhVar;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N("Error while initializing RatingDialogDetection ", thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-Core", strN, thA);
                }
                return pfhVar;
            default:
                cej cejVar = (cej) this.m;
                ine ineVar = (ine) cejVar.c.getValue();
                sei seiVar = sei.a;
                ineVar.b(sei.c());
                ((t1j) sei.e.getValue()).a((String) this.n);
                cej.f(cejVar);
                return pfh.a;
        }
    }
}
