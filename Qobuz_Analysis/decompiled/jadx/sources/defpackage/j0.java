package defpackage;

import ai.luciq.bug.BugReporting;
import android.app.ApplicationExitInfo;
import android.media.AudioDescriptor;
import android.media.AudioMixerAttributes;
import android.util.CloseGuard;
import android.view.autofill.AutofillValue;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class j0 implements yvi, nk9, qvh, mo2 {
    public final /* synthetic */ int a;

    public /* synthetic */ j0(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ ApplicationExitInfo c(Object obj) {
        return (ApplicationExitInfo) obj;
    }

    public static /* bridge */ /* synthetic */ AudioDescriptor d(Object obj) {
        return (AudioDescriptor) obj;
    }

    public static /* bridge */ /* synthetic */ AudioMixerAttributes e(Object obj) {
        return (AudioMixerAttributes) obj;
    }

    public static /* bridge */ /* synthetic */ CloseGuard f(Object obj) {
        return (CloseGuard) obj;
    }

    public static /* bridge */ /* synthetic */ AutofillValue g(Object obj) {
        return (AutofillValue) obj;
    }

    public static /* bridge */ /* synthetic */ OnBackInvokedCallback h(Object obj) {
        return (OnBackInvokedCallback) obj;
    }

    public static /* bridge */ /* synthetic */ OnBackInvokedDispatcher i(Object obj) {
        return (OnBackInvokedDispatcher) obj;
    }

    public static /* synthetic */ void j(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(obj);
        sb.append(i2);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void l(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void m(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalStateException(sb.toString().toString());
    }

    @Override // defpackage.yvi
    public void a(cqi cqiVar) {
        switch (this.a) {
            case 0:
                cqiVar.a();
                break;
            case 1:
                cqiVar.getClass();
                break;
            default:
                cqiVar.d();
                break;
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        uj1 uj1Var;
        switch (this.a) {
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                gr4 gr4Var = (gr4) obj;
                uj1 uj1Var2 = gr4Var.b.o;
                if (uj1Var2 != null) {
                    ch1 ch1Var = gr4Var.a;
                    uj1Var2.d(new rj1(ch1Var.a, ch1Var.b, ch1Var.c, ch1Var.f, ch1Var.d, ch1Var.e));
                    break;
                }
                break;
            case 14:
                gr4 gr4Var2 = (gr4) obj;
                lr4 lr4Var = gr4Var2.b;
                if (gr4Var2 == lr4Var.k && (uj1Var = lr4Var.o) != null && lr4Var.S) {
                    uj1Var.v();
                    break;
                }
                break;
            case 15:
                gr4 gr4Var3 = (gr4) obj;
                lr4 lr4Var2 = gr4Var3.b;
                if (gr4Var3 == lr4Var2.k && lr4Var2.Q) {
                    lr4Var2.R = true;
                    break;
                }
                break;
            default:
                uj1 uj1Var3 = ((er4) obj).a.o;
                if (uj1Var3 != null) {
                    uj1Var3.n();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        switch (this.a) {
            case 20:
                BugReporting.lambda$getUsageExceeded$6(null);
                break;
            default:
                BugReporting.lambda$setProactiveReportingConfigurations$12(null);
                break;
        }
    }

    @Override // defpackage.mo2
    public void cancel() {
    }
}
