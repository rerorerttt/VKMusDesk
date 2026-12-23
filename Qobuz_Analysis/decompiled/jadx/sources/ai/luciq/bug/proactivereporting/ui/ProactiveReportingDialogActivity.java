package ai.luciq.bug.proactivereporting.ui;

import ai.luciq.bug.proactivereporting.ui.ProactiveReportingDialogActivity;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import defpackage.dq9;
import defpackage.egi;
import defpackage.iii;
import defpackage.p58;
import defpackage.pv9;
import defpackage.py1;
import defpackage.rqi;
import defpackage.rx7;
import defpackage.uqd;
import defpackage.yq;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ProactiveReportingDialogActivity extends py1 implements egi {
    public static final /* synthetic */ int q = 0;
    public String n;
    public Long o;
    public yq p;

    @Override // defpackage.kj3
    public final void E() {
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(1, R.anim.ib_core_anim_fade_in, R.anim.ib_core_anim_fade_out);
        }
        finish();
    }

    @Override // defpackage.py1
    public final int M() {
        return R.layout.ibg_proactive_reporting_dialog;
    }

    public final String P(Integer num) {
        String strC = num != null ? dq9.c(pv9.H(this), num.intValue(), this, null) : null;
        return strC == null ? "" : strC;
    }

    @Override // defpackage.py1, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        final int i = 0;
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(0, R.anim.ib_core_anim_fade_in, R.anim.ib_core_anim_fade_out);
        } else {
            overridePendingTransition(R.anim.ib_core_anim_fade_in, R.anim.ib_core_anim_fade_out);
        }
        super.onCreate(bundle);
        uqd.r(this);
        this.m = new rqi(this);
        Intent intent = getIntent();
        Integer numValueOf = null;
        this.n = intent != null ? intent.getStringExtra("frustrating_experience_type") : null;
        Intent intent2 = getIntent();
        this.o = intent2 != null ? Long.valueOf(intent2.getLongExtra("frustrating_experience_id", 0L)) : null;
        rx7 rx7Var = new rx7(this);
        if (((rqi) this.m) != null && p58.d(this.n, "Force restarts")) {
            numValueOf = Integer.valueOf(R.string.ib_frustrating_experience_force_restart_dialog_title);
        }
        rx7Var.b = P(numValueOf);
        rx7Var.c = P(Integer.valueOf(R.string.ib_frustrating_experience_dialog_message));
        rx7Var.j = false;
        String strP = P(Integer.valueOf(R.string.ib_frustrating_experience_dialog_negative_btn));
        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener(this) { // from class: ged
            public final /* synthetic */ ProactiveReportingDialogActivity b;

            {
                this.b = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                egi egiVar;
                int i3 = i;
                ProactiveReportingDialogActivity proactiveReportingDialogActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = ProactiveReportingDialogActivity.q;
                        rqi rqiVar = (rqi) proactiveReportingDialogActivity.m;
                        if (rqiVar != null) {
                            rqiVar.f.execute(new iii(rqiVar, 0));
                            WeakReference weakReference = (WeakReference) rqiVar.a;
                            if (weakReference != null && (egiVar = (egi) weakReference.get()) != null) {
                                ((ProactiveReportingDialogActivity) egiVar).E();
                                break;
                            }
                        }
                        break;
                    default:
                        int i5 = ProactiveReportingDialogActivity.q;
                        rqi rqiVar2 = (rqi) proactiveReportingDialogActivity.m;
                        if (rqiVar2 != null) {
                            rqiVar2.f.execute(new y4i(rqiVar2, proactiveReportingDialogActivity.n, proactiveReportingDialogActivity.o, 8));
                            break;
                        }
                        break;
                }
            }
        };
        rx7Var.e = strP;
        rx7Var.g = onClickListener;
        String strP2 = P(Integer.valueOf(R.string.ib_frustrating_experience_dialog_positive_btn));
        final int i2 = 1;
        DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener(this) { // from class: ged
            public final /* synthetic */ ProactiveReportingDialogActivity b;

            {
                this.b = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i22) {
                egi egiVar;
                int i3 = i2;
                ProactiveReportingDialogActivity proactiveReportingDialogActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = ProactiveReportingDialogActivity.q;
                        rqi rqiVar = (rqi) proactiveReportingDialogActivity.m;
                        if (rqiVar != null) {
                            rqiVar.f.execute(new iii(rqiVar, 0));
                            WeakReference weakReference = (WeakReference) rqiVar.a;
                            if (weakReference != null && (egiVar = (egi) weakReference.get()) != null) {
                                ((ProactiveReportingDialogActivity) egiVar).E();
                                break;
                            }
                        }
                        break;
                    default:
                        int i5 = ProactiveReportingDialogActivity.q;
                        rqi rqiVar2 = (rqi) proactiveReportingDialogActivity.m;
                        if (rqiVar2 != null) {
                            rqiVar2.f.execute(new y4i(rqiVar2, proactiveReportingDialogActivity.n, proactiveReportingDialogActivity.o, 8));
                            break;
                        }
                        break;
                }
            }
        };
        rx7Var.d = strP2;
        rx7Var.f = onClickListener2;
        this.p = rx7Var.b();
        rqi rqiVar = (rqi) this.m;
        if (rqiVar != null) {
            rqiVar.f.execute(new iii(rqiVar, i2));
        }
    }

    @Override // defpackage.py1, defpackage.gx6, android.app.Activity
    public final void onPause() {
        super.onPause();
        yq yqVar = this.p;
        if (yqVar != null) {
            if (!yqVar.isShowing()) {
                yqVar = null;
            }
            if (yqVar != null) {
                yqVar.cancel();
            }
        }
    }

    @Override // defpackage.py1, defpackage.gx6, android.app.Activity
    public final void onResume() {
        super.onResume();
        yq yqVar = this.p;
        if (yqVar != null) {
            if (yqVar.isShowing()) {
                yqVar = null;
            }
            if (yqVar != null) {
                yqVar.show();
            }
        }
    }

    @Override // defpackage.py1
    public final void O() {
    }
}
