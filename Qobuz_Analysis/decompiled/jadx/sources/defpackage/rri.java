package defpackage;

import ai.luciq.featuresrequest.ui.FeaturesRequestActivity;
import android.widget.Toast;
import io.didomi.sdk.R;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rri implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ nxi b;

    public /* synthetic */ rri(nxi nxiVar, int i) {
        this.a = i;
        this.b = nxiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        k12 k12Var;
        int i = this.a;
        nxi nxiVar = this.b;
        switch (i) {
            case 0:
                imi imiVar = nxiVar.d;
                if (imiVar != null) {
                    gy gyVar = imiVar.D;
                    if (gyVar != null && gyVar.s()) {
                        imiVar.D.m();
                    }
                    if (imiVar.getActivity() != null && (imiVar.getActivity() instanceof FeaturesRequestActivity)) {
                        Iterator it = ((FeaturesRequestActivity) imiVar.getActivity()).getSupportFragmentManager().c.K().iterator();
                        while (true) {
                            if (it.hasNext()) {
                                bx6 bx6Var = (bx6) it.next();
                                if (bx6Var instanceof jai) {
                                    jai jaiVar = (jai) bx6Var;
                                    fmi fmiVar = jaiVar.t;
                                    if (fmiVar != null && (k12Var = jaiVar.m) != null) {
                                        qxi qxiVar = (qxi) k12Var;
                                        fmiVar.i++;
                                        jaiVar.H(fmiVar);
                                        l7d.i(new ij1(qxiVar, jaiVar.t.a, 2));
                                        jaiVar.m = qxiVar;
                                    }
                                }
                            }
                        }
                        imiVar.getActivity().onBackPressed();
                        break;
                    }
                }
                break;
            default:
                imi imiVar2 = nxiVar.d;
                if (imiVar2 != null) {
                    gy gyVar2 = imiVar2.D;
                    if (gyVar2 != null && gyVar2.s()) {
                        imiVar2.D.m();
                    }
                    if (imiVar2.getActivity() != null) {
                        Toast.makeText(imiVar2.getActivity(), R.string.feature_request_str_add_comment_error, 1).show();
                        break;
                    }
                }
                break;
        }
    }
}
