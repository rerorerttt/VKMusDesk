package com.android.billingclient.api;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivityV2;
import defpackage.gd;
import defpackage.lj3;
import defpackage.qxj;
import defpackage.wc;
import defpackage.xz7;
import defpackage.zc;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ProxyBillingActivityV2 extends lj3 {
    public gd m;
    public gd n;
    public gd o;
    public gd p;
    public ResultReceiver q;
    public ResultReceiver r;
    public ResultReceiver s;
    public ResultReceiver t;

    @Override // defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        final int i = 3;
        final int i2 = 0;
        this.m = registerForActivityResult(new zc(3), new wc(this) { // from class: rzj
            public final /* synthetic */ ProxyBillingActivityV2 b;

            {
                this.b = this;
            }

            @Override // defpackage.wc
            public final void a(Object obj) {
                Bundle extras;
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.b;
                vc vcVar = (vc) obj;
                switch (i3) {
                    case 0:
                        Intent intent = vcVar.b;
                        int i4 = qxj.e("ProxyBillingActivityV2", intent).a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.q;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        int i5 = vcVar.a;
                        if (i5 != -1 || i4 != 0) {
                            qxj.h("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i5 + " and billing's responseCode: " + i4);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = vcVar.b;
                        int i6 = qxj.e("ProxyBillingActivityV2", intent2).a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.r;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i7 = vcVar.a;
                        if (i7 != -1 || i6 != 0) {
                            qxj.h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i7 + " and billing's responseCode: " + i6);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = vcVar.b;
                        int i8 = vcVar.a;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i8 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            qxj.h("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i8);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i8);
                        }
                        int i9 = qxj.e("ProxyBillingActivityV2", intent3).a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.s;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i9, extras);
                        } else {
                            qxj.h("ProxyBillingActivityV2", "External offer flow result receiver is null");
                        }
                        if (i9 != 0) {
                            qxj.h("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i9);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = vcVar.b;
                        int i10 = vcVar.a;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i10 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i10);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i10);
                        }
                        int i11 = qxj.e("ProxyBillingActivityV2", intent4).a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.t;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i11, extras);
                        } else {
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
                        }
                        if (i11 != 0) {
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i11);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i3 = 1;
        this.n = registerForActivityResult(new zc(3), new wc(this) { // from class: rzj
            public final /* synthetic */ ProxyBillingActivityV2 b;

            {
                this.b = this;
            }

            @Override // defpackage.wc
            public final void a(Object obj) {
                Bundle extras;
                int i32 = i3;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.b;
                vc vcVar = (vc) obj;
                switch (i32) {
                    case 0:
                        Intent intent = vcVar.b;
                        int i4 = qxj.e("ProxyBillingActivityV2", intent).a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.q;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        int i5 = vcVar.a;
                        if (i5 != -1 || i4 != 0) {
                            qxj.h("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i5 + " and billing's responseCode: " + i4);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = vcVar.b;
                        int i6 = qxj.e("ProxyBillingActivityV2", intent2).a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.r;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i7 = vcVar.a;
                        if (i7 != -1 || i6 != 0) {
                            qxj.h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i7 + " and billing's responseCode: " + i6);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = vcVar.b;
                        int i8 = vcVar.a;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i8 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            qxj.h("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i8);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i8);
                        }
                        int i9 = qxj.e("ProxyBillingActivityV2", intent3).a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.s;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i9, extras);
                        } else {
                            qxj.h("ProxyBillingActivityV2", "External offer flow result receiver is null");
                        }
                        if (i9 != 0) {
                            qxj.h("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i9);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = vcVar.b;
                        int i10 = vcVar.a;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i10 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i10);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i10);
                        }
                        int i11 = qxj.e("ProxyBillingActivityV2", intent4).a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.t;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i11, extras);
                        } else {
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
                        }
                        if (i11 != 0) {
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i11);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i4 = 2;
        this.o = registerForActivityResult(new zc(3), new wc(this) { // from class: rzj
            public final /* synthetic */ ProxyBillingActivityV2 b;

            {
                this.b = this;
            }

            @Override // defpackage.wc
            public final void a(Object obj) {
                Bundle extras;
                int i32 = i4;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.b;
                vc vcVar = (vc) obj;
                switch (i32) {
                    case 0:
                        Intent intent = vcVar.b;
                        int i42 = qxj.e("ProxyBillingActivityV2", intent).a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.q;
                        if (resultReceiver != null) {
                            resultReceiver.send(i42, intent != null ? intent.getExtras() : null);
                        }
                        int i5 = vcVar.a;
                        if (i5 != -1 || i42 != 0) {
                            qxj.h("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i5 + " and billing's responseCode: " + i42);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = vcVar.b;
                        int i6 = qxj.e("ProxyBillingActivityV2", intent2).a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.r;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i7 = vcVar.a;
                        if (i7 != -1 || i6 != 0) {
                            qxj.h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i7 + " and billing's responseCode: " + i6);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = vcVar.b;
                        int i8 = vcVar.a;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i8 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            qxj.h("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i8);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i8);
                        }
                        int i9 = qxj.e("ProxyBillingActivityV2", intent3).a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.s;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i9, extras);
                        } else {
                            qxj.h("ProxyBillingActivityV2", "External offer flow result receiver is null");
                        }
                        if (i9 != 0) {
                            qxj.h("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i9);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = vcVar.b;
                        int i10 = vcVar.a;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i10 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i10);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i10);
                        }
                        int i11 = qxj.e("ProxyBillingActivityV2", intent4).a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.t;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i11, extras);
                        } else {
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
                        }
                        if (i11 != 0) {
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i11);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.p = registerForActivityResult(new zc(3), new wc(this) { // from class: rzj
            public final /* synthetic */ ProxyBillingActivityV2 b;

            {
                this.b = this;
            }

            @Override // defpackage.wc
            public final void a(Object obj) {
                Bundle extras;
                int i32 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.b;
                vc vcVar = (vc) obj;
                switch (i32) {
                    case 0:
                        Intent intent = vcVar.b;
                        int i42 = qxj.e("ProxyBillingActivityV2", intent).a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.q;
                        if (resultReceiver != null) {
                            resultReceiver.send(i42, intent != null ? intent.getExtras() : null);
                        }
                        int i5 = vcVar.a;
                        if (i5 != -1 || i42 != 0) {
                            qxj.h("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i5 + " and billing's responseCode: " + i42);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = vcVar.b;
                        int i6 = qxj.e("ProxyBillingActivityV2", intent2).a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.r;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i7 = vcVar.a;
                        if (i7 != -1 || i6 != 0) {
                            qxj.h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i7 + " and billing's responseCode: " + i6);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = vcVar.b;
                        int i8 = vcVar.a;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i8 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            qxj.h("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i8);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i8);
                        }
                        int i9 = qxj.e("ProxyBillingActivityV2", intent3).a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.s;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i9, extras);
                        } else {
                            qxj.h("ProxyBillingActivityV2", "External offer flow result receiver is null");
                        }
                        if (i9 != 0) {
                            qxj.h("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i9);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = vcVar.b;
                        int i10 = vcVar.a;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i10 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i10);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i10);
                        }
                        int i11 = qxj.e("ProxyBillingActivityV2", intent4).a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.t;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i11, extras);
                        } else {
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
                        }
                        if (i11 != 0) {
                            qxj.h("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i11);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.q = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.r = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.s = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.t = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
                return;
            }
            return;
        }
        qxj.g("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.q = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            gd gdVar = this.m;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            gdVar.a(new xz7(intentSender, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.r = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            gd gdVar2 = this.n;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            gdVar2.a(new xz7(intentSender2, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.s = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            gd gdVar3 = this.o;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            gdVar3.a(new xz7(intentSender3, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.t = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            gd gdVar4 = this.p;
            pendingIntent4.getClass();
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            intentSender4.getClass();
            gdVar4.a(new xz7(intentSender4, null, 0, 0));
        }
    }

    @Override // defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.q;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.r;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.s;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.t;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
    }
}
