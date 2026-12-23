package defpackage;

import android.app.Dialog;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.Arrays;
import java.util.Date;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Ldb6;", "Li45;", "<init>", "()V", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class db6 extends i45 {
    public Dialog m;

    @Override // defpackage.bx6, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        if ((this.m instanceof zwh) && isResumed()) {
            Dialog dialog = this.m;
            dialog.getClass();
            ((zwh) dialog).d();
        }
    }

    @Override // defpackage.i45, defpackage.bx6
    public final void onCreate(Bundle bundle) throws PackageManager.NameNotFoundException {
        gx6 activity;
        String string;
        zwh qb6Var;
        super.onCreate(bundle);
        if (this.m == null && (activity = getActivity()) != null) {
            Intent intent = activity.getIntent();
            intent.getClass();
            Bundle bundleI = krb.i(intent);
            final int i = 0;
            if (bundleI != null ? bundleI.getBoolean("is_fallback", false) : false) {
                string = bundleI != null ? bundleI.getString("url") : null;
                if (mnh.A(string)) {
                    mb6 mb6Var = mb6.a;
                    activity.finish();
                    return;
                }
                final int i2 = 1;
                String str = String.format("fb%s://bridge/", Arrays.copyOf(new Object[]{mb6.b()}, 1));
                int i3 = qb6.o;
                string.getClass();
                zwh.b(activity);
                i5e.Q();
                int i4 = zwh.m;
                if (i4 == 0) {
                    i5e.Q();
                    i4 = zwh.m;
                }
                qb6Var = new qb6(activity, i4);
                qb6Var.a = string;
                qb6Var.b = str;
                qb6Var.c = new uwh(this) { // from class: cb6
                    public final /* synthetic */ db6 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.uwh
                    public final void a(Bundle bundle2, eb6 eb6Var) {
                        int i5 = i2;
                        db6 db6Var = this.b;
                        switch (i5) {
                            case 0:
                                gx6 activity2 = db6Var.getActivity();
                                if (activity2 != null) {
                                    Intent intent2 = activity2.getIntent();
                                    intent2.getClass();
                                    activity2.setResult(eb6Var != null ? 0 : -1, krb.e(intent2, bundle2, eb6Var));
                                    activity2.finish();
                                    break;
                                }
                                break;
                            default:
                                gx6 activity3 = db6Var.getActivity();
                                if (activity3 != null) {
                                    Intent intent3 = new Intent();
                                    if (bundle2 == null) {
                                        bundle2 = new Bundle();
                                    }
                                    intent3.putExtras(bundle2);
                                    activity3.setResult(-1, intent3);
                                    activity3.finish();
                                    break;
                                }
                                break;
                        }
                    }
                };
            } else {
                String string2 = bundleI != null ? bundleI.getString("action") : null;
                Bundle bundle2 = bundleI != null ? bundleI.getBundle("params") : null;
                if (mnh.A(string2)) {
                    mb6 mb6Var2 = mb6.a;
                    activity.finish();
                    return;
                }
                string2.getClass();
                Date date = k6.l;
                k6 k6VarW = moi.w();
                string = moi.U() ? null : mb6.b();
                if (bundle2 == null) {
                    bundle2 = new Bundle();
                }
                uwh uwhVar = new uwh(this) { // from class: cb6
                    public final /* synthetic */ db6 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.uwh
                    public final void a(Bundle bundle22, eb6 eb6Var) {
                        int i5 = i;
                        db6 db6Var = this.b;
                        switch (i5) {
                            case 0:
                                gx6 activity2 = db6Var.getActivity();
                                if (activity2 != null) {
                                    Intent intent2 = activity2.getIntent();
                                    intent2.getClass();
                                    activity2.setResult(eb6Var != null ? 0 : -1, krb.e(intent2, bundle22, eb6Var));
                                    activity2.finish();
                                    break;
                                }
                                break;
                            default:
                                gx6 activity3 = db6Var.getActivity();
                                if (activity3 != null) {
                                    Intent intent3 = new Intent();
                                    if (bundle22 == null) {
                                        bundle22 = new Bundle();
                                    }
                                    intent3.putExtras(bundle22);
                                    activity3.setResult(-1, intent3);
                                    activity3.finish();
                                    break;
                                }
                                break;
                        }
                    }
                };
                if (k6VarW != null) {
                    bundle2.putString("app_id", k6VarW.h);
                    bundle2.putString("access_token", k6VarW.e);
                } else {
                    bundle2.putString("app_id", string);
                }
                zwh.b(activity);
                qb6Var = new zwh(activity, string2, bundle2, 1, uwhVar);
            }
            this.m = qb6Var;
        }
    }

    @Override // defpackage.i45
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.m;
        if (dialog != null) {
            return dialog;
        }
        gx6 activity = getActivity();
        if (activity != null) {
            Intent intent = activity.getIntent();
            intent.getClass();
            activity.setResult(-1, krb.e(intent, null, null));
            activity.finish();
        }
        setShowsDialog(false);
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        dialogOnCreateDialog.getClass();
        return dialogOnCreateDialog;
    }

    @Override // defpackage.i45, defpackage.bx6
    public final void onDestroyView() {
        Dialog dialog = getDialog();
        if (dialog != null && getRetainInstance()) {
            dialog.setDismissMessage(null);
        }
        super.onDestroyView();
    }

    @Override // defpackage.bx6
    public final void onResume() {
        super.onResume();
        Dialog dialog = this.m;
        if (dialog instanceof zwh) {
            dialog.getClass();
            ((zwh) dialog).d();
        }
    }
}
