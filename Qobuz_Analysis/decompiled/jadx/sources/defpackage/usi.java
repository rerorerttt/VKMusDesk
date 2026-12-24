package defpackage;

import ai.luciq.featuresrequest.ui.custom.SnackbarLayout;
import android.widget.Button;
import android.widget.TextView;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class usi extends cdh {
    public final /* synthetic */ int b = 0;
    public final /* synthetic */ pxi c;

    public usi(pxi pxiVar) {
        this.c = pxiVar;
    }

    @Override // defpackage.cdh, defpackage.rth
    public final void b() {
        int i = this.b;
        pxi pxiVar = this.c;
        switch (i) {
            case 0:
                SnackbarLayout snackbarLayout = pxiVar.c;
                TextView textView = snackbarLayout.a;
                if (textView != null) {
                    WeakHashMap weakHashMap = xrh.a;
                    textView.setAlpha(0.0f);
                    pth pthVarB = xrh.b(snackbarLayout.a);
                    pthVarB.a(1.0f);
                    pthVarB.c(180L);
                    pthVarB.e(70L);
                    pthVarB.f();
                }
                Button button = snackbarLayout.b;
                if (button != null && button.getVisibility() == 0) {
                    Button button2 = snackbarLayout.b;
                    WeakHashMap weakHashMap2 = xrh.a;
                    button2.setAlpha(0.0f);
                    pth pthVarB2 = xrh.b(snackbarLayout.b);
                    pthVarB2.a(1.0f);
                    pthVarB2.c(180L);
                    pthVarB2.e(70L);
                    pthVarB2.f();
                    break;
                }
                break;
            default:
                SnackbarLayout snackbarLayout2 = pxiVar.c;
                TextView textView2 = snackbarLayout2.a;
                if (textView2 != null) {
                    WeakHashMap weakHashMap3 = xrh.a;
                    textView2.setAlpha(1.0f);
                    pth pthVarB3 = xrh.b(snackbarLayout2.a);
                    pthVarB3.a(0.0f);
                    pthVarB3.c(180L);
                    pthVarB3.e(0L);
                    pthVarB3.f();
                }
                Button button3 = snackbarLayout2.b;
                if (button3 != null && button3.getVisibility() == 0) {
                    Button button4 = snackbarLayout2.b;
                    WeakHashMap weakHashMap4 = xrh.a;
                    button4.setAlpha(1.0f);
                    pth pthVarB4 = xrh.b(snackbarLayout2.b);
                    pthVarB4.a(0.0f);
                    pthVarB4.c(180L);
                    pthVarB4.e(0L);
                    pthVarB4.f();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.rth
    public final void c() {
        switch (this.b) {
            case 0:
                b2j b2jVarB = b2j.b();
                psi psiVar = this.c.d;
                synchronized (b2jVarB.b) {
                    try {
                        czi cziVar = (czi) b2jVarB.d;
                        if (cziVar == null) {
                            return;
                        }
                        if (b2jVarB.u(psiVar)) {
                            b2jVarB.s(cziVar);
                        }
                        b2jVarB.d = cziVar;
                        return;
                    } finally {
                    }
                }
            default:
                this.c.d();
                return;
        }
    }

    public usi(pxi pxiVar, int i) {
        this.c = pxiVar;
    }
}
