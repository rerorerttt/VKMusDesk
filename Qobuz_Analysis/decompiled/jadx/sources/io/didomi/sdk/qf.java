package io.didomi.sdk;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.agj;
import defpackage.bx6;
import defpackage.e17;
import defpackage.fy6;
import defpackage.ns8;
import defpackage.oy2;
import defpackage.sde;
import defpackage.sw1;
import defpackage.ysh;
import io.didomi.sdk.vendors.ctv.model.TVDataProcessingLegalType;
import java.util.Arrays;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\b\b&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\u0004J\u000f\u0010\b\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\b\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H&¢\u0006\u0004\b\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0005H&¢\u0006\u0004\b\u000b\u0010\u0004J\u000f\u0010\f\u001a\u00020\u0005H&¢\u0006\u0004\b\f\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\rH&¢\u0006\u0004\b\u000e\u0010\u000fJ+\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00102\b\u0010\u0013\u001a\u0004\u0018\u00010\u00122\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016¢\u0006\u0004\b\u0017\u0010\u0018J!\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u001c\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u001d\u0010\u0004J\u0017\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0016H\u0004¢\u0006\u0004\b\u001d\u0010\u001fR\u001b\u0010$\u001a\u00020 8DX\u0084\u0084\u0002¢\u0006\f\n\u0004\b\u001d\u0010!\u001a\u0004\b\"\u0010#R$\u0010+\u001a\u0004\u0018\u00010%8\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\b&\u0010'\u001a\u0004\b&\u0010(\"\u0004\b)\u0010*R$\u00101\u001a\u0004\u0018\u00010,8\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\b-\u0010.\u001a\u0004\b-\u0010/\"\u0004\b\u001d\u00100R$\u00103\u001a\u0004\u0018\u00010,8\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\b2\u0010.\u001a\u0004\b2\u0010/\"\u0004\b&\u00100¨\u00064"}, d2 = {"Lio/didomi/sdk/qf;", "Lbx6;", "Lio/didomi/sdk/gh;", "<init>", "()V", "Lpfh;", "m", "i", "k", "g", "h", "l", "j", "Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;", "e", "()Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "a", "consentView", "(Landroid/view/View;)V", "Lio/didomi/sdk/yg;", "Lns8;", "f", "()Lio/didomi/sdk/yg;", "model", "Lio/didomi/sdk/y2;", "b", "Lio/didomi/sdk/y2;", "()Lio/didomi/sdk/y2;", "setBinding", "(Lio/didomi/sdk/y2;)V", "binding", "Lio/didomi/sdk/d6;", "c", "Lio/didomi/sdk/d6;", "()Lio/didomi/sdk/d6;", "(Lio/didomi/sdk/d6;)V", "bindingSwitchConsent", "d", "bindingSwitchLI", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public abstract class qf extends bx6 implements gh {

    /* renamed from: a, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(yg.class), new ri(this), si.a, ti.a);

    /* renamed from: b, reason: from kotlin metadata */
    private y2 binding;

    /* renamed from: c, reason: from kotlin metadata */
    private d6 bindingSwitchConsent;

    /* renamed from: d, reason: from kotlin metadata */
    private d6 bindingSwitchLI;

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(View view, y2 y2Var) {
        view.getClass();
        y2Var.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = y2Var.c.getMeasuredWidth() / 2;
        view.setLayoutParams(layoutParams);
        ViewGroup.LayoutParams layoutParams2 = y2Var.b.getLayoutParams();
        layoutParams2.width = layoutParams.width;
        y2Var.b.setLayoutParams(layoutParams2);
    }

    private final void g() {
        fy6 supportFragmentManager = requireActivity().getSupportFragmentManager();
        supportFragmentManager.getClass();
        sw1 sw1Var = new sw1(supportFragmentManager);
        sw1Var.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right_alpha);
        sw1Var.g(R.id.container_ctv_preferences_secondary, hf.INSTANCE.a(e()), null);
        sw1Var.e("io.didomi.dialog.TV_VENDOR_ADDITIONAL_INFO_FRAGMENT");
        sw1Var.m();
    }

    private final void i() {
        y2 y2Var = this.binding;
        TextView textView = y2Var != null ? y2Var.f : null;
        if (textView == null) {
            return;
        }
        textView.setVisibility(f().y0() ? 0 : 8);
    }

    private final void k() {
        Button button;
        y2 y2Var = this.binding;
        if (y2Var == null || (button = y2Var.b) == null) {
            return;
        }
        if (f().C0()) {
            button.setVisibility(8);
            return;
        }
        button.setText(f().O0());
        button.setVisibility(0);
        button.setOnClickListener(new oy2(24, this));
    }

    private final void m() {
        TextView textView;
        y2 y2Var = this.binding;
        if (y2Var == null || (textView = y2Var.i) == null) {
            return;
        }
        textView.setText(f().A0());
        textView.setContentDescription(f().y0() ? String.format("%s, %s", Arrays.copyOf(new Object[]{f().A0(), getString(R.string.didomi_iab_tag)}, 2)) : f().A0());
    }

    /* renamed from: b, reason: from getter */
    public final y2 getBinding() {
        return this.binding;
    }

    /* renamed from: c, reason: from getter */
    public final d6 getBindingSwitchConsent() {
        return this.bindingSwitchConsent;
    }

    /* renamed from: d, reason: from getter */
    public final d6 getBindingSwitchLI() {
        return this.bindingSwitchLI;
    }

    public abstract TVDataProcessingLegalType e();

    public final yg f() {
        return (yg) this.model.getValue();
    }

    public abstract void h();

    public abstract void j();

    public abstract void l();

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup parent, Bundle savedInstanceState) {
        inflater.getClass();
        y2 y2VarA = y2.a(inflater, parent, false);
        this.binding = y2VarA;
        ConstraintLayout constraintLayoutA = y2VarA.getRoot();
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // defpackage.bx6
    public void onDestroyView() {
        super.onDestroyView();
        this.binding = null;
        this.bindingSwitchConsent = null;
        this.bindingSwitchLI = null;
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        m();
        i();
        l();
        j();
        k();
        h();
    }

    public final void b(d6 d6Var) {
        this.bindingSwitchLI = d6Var;
    }

    public void a() {
        TextView textView;
        y2 y2Var = this.binding;
        if (y2Var == null || (textView = y2Var.i) == null) {
            return;
        }
        pi.a(textView, (e17) null, 1, (Object) null);
    }

    public final void a(View consentView) {
        consentView.getClass();
        y2 y2Var = this.binding;
        if (y2Var != null) {
            Button button = y2Var.b;
            button.getClass();
            if (button.getVisibility() == 8) {
                return;
            }
            y2Var.getRoot().post(new agj(1, consentView, y2Var));
        }
    }

    public final void a(d6 d6Var) {
        this.bindingSwitchConsent = d6Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(qf qfVar, View view) {
        qfVar.getClass();
        qfVar.g();
    }
}
