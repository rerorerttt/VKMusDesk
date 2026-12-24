package io.didomi.sdk;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewStub;
import android.widget.Button;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.e17;
import defpackage.fs7;
import defpackage.vbj;
import defpackage.x4i;
import io.didomi.sdk.vendors.ctv.model.TVDataProcessingLegalType;
import io.didomi.sdk.view.mobile.DidomiToggle;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\fB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\f\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\f\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000f\u0010\u0003¨\u0006\u0010"}, d2 = {"Lio/didomi/sdk/qg;", "Lio/didomi/sdk/qf;", "<init>", "()V", "Landroid/content/Context;", "context", "Lpfh;", "onAttach", "(Landroid/content/Context;)V", "Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;", "e", "()Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;", "a", "l", "j", "h", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class qg extends qf {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(qg qgVar, d6 d6Var, View view) {
        qgVar.getClass();
        d6Var.getClass();
        boolean z = !(qgVar.f().O().d() == DidomiToggle.State.ENABLED);
        qgVar.f().e(z);
        d6Var.b.setText(qgVar.f().b(z));
        ConstraintLayout constraintLayoutA = d6Var.getRoot();
        constraintLayoutA.getClass();
        pi.a(constraintLayoutA, qgVar.f().N());
    }

    @Override // io.didomi.sdk.qf
    public TVDataProcessingLegalType e() {
        return TVDataProcessingLegalType.LEGINT;
    }

    @Override // io.didomi.sdk.qf
    public void h() {
        ViewStub viewStub;
        y2 y2VarB = getBinding();
        if (y2VarB != null && (viewStub = y2VarB.e) != null) {
            viewStub.setOnInflateListener(new x4i(this, 2));
            viewStub.setLayoutResource(R.layout.didomi_view_tv_item_switch);
            viewStub.inflate();
        }
        d6 d6VarD = getBindingSwitchLI();
        if (d6VarD != null) {
            d6VarD.d.setText(f().K0());
            d6VarD.b.setText(f().b(f().O().d() == DidomiToggle.State.ENABLED));
            TextView textView = d6VarD.c;
            textView.getClass();
            textView.setVisibility(8);
            ConstraintLayout constraintLayoutA = d6VarD.getRoot();
            constraintLayoutA.getClass();
            pi.a(constraintLayoutA, f().N());
            d6VarD.getRoot().setOnClickListener(new fs7(14, this, d6VarD));
            d6VarD.getRoot().setOnKeyListener(new vbj(3, this));
            ConstraintLayout constraintLayoutA2 = d6VarD.getRoot();
            constraintLayoutA2.getClass();
            a(constraintLayoutA2);
        }
    }

    @Override // io.didomi.sdk.qf
    public void j() {
        y2 y2VarB = getBinding();
        TextView textView = y2VarB != null ? y2VarB.g : null;
        if (textView == null) {
            return;
        }
        textView.setText(f().l0());
    }

    @Override // io.didomi.sdk.qf
    public void l() {
        y2 y2VarB = getBinding();
        TextView textView = y2VarB != null ? y2VarB.h : null;
        if (textView == null) {
            return;
        }
        String upperCase = f().D().toUpperCase(f().q0());
        upperCase.getClass();
        textView.setText(upperCase);
    }

    @Override // defpackage.bx6
    public void onAttach(Context context) {
        context.getClass();
        y1 component$android_release = Didomi.INSTANCE.getInstance().getComponent$android_release();
        if (component$android_release != null) {
            component$android_release.a(this);
        }
        super.onAttach(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(qg qgVar, ViewStub viewStub, View view) {
        qgVar.getClass();
        qgVar.b(d6.a(view));
    }

    @Override // io.didomi.sdk.qf, io.didomi.sdk.gh
    public void a() {
        ConstraintLayout constraintLayoutA;
        y2 y2VarB = getBinding();
        if (y2VarB != null) {
            Context context = y2VarB.getRoot().getContext();
            context.getClass();
            if (y0.c(context)) {
                TextView textView = y2VarB.i;
                textView.getClass();
                pi.a(textView, (e17) null, 1, (Object) null);
            } else {
                d6 d6VarD = getBindingSwitchLI();
                if (d6VarD == null || (constraintLayoutA = d6VarD.getRoot()) == null) {
                    return;
                }
                constraintLayoutA.requestFocus();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean a(qg qgVar, View view, int i, KeyEvent keyEvent) {
        y2 y2VarB;
        Button button;
        qgVar.getClass();
        if (i != 21) {
            return i == 22 && (y2VarB = qgVar.getBinding()) != null && (button = y2VarB.b) != null && button.getVisibility() == 8;
        }
        return true;
    }
}
