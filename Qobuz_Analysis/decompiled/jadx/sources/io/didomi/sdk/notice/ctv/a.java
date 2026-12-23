package io.didomi.sdk.notice.ctv;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.accessibility.AccessibilityManager;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.bq6;
import defpackage.bx3;
import defpackage.c27;
import defpackage.e17;
import defpackage.gy7;
import defpackage.h5i;
import defpackage.i45;
import defpackage.i5e;
import defpackage.ie;
import defpackage.ig9;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.n5i;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.owd;
import defpackage.p58;
import defpackage.pfh;
import defpackage.r5i;
import defpackage.rn1;
import defpackage.s17;
import defpackage.sde;
import defpackage.t17;
import defpackage.tf9;
import defpackage.ysh;
import defpackage.zp6;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.Log;
import io.didomi.sdk.R;
import io.didomi.sdk.cc;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.h7;
import io.didomi.sdk.hh;
import io.didomi.sdk.k8;
import io.didomi.sdk.n2;
import io.didomi.sdk.notice.ctv.a;
import io.didomi.sdk.p6;
import io.didomi.sdk.pc;
import io.didomi.sdk.pi;
import io.didomi.sdk.r0;
import io.didomi.sdk.ri;
import io.didomi.sdk.si;
import io.didomi.sdk.ti;
import io.didomi.sdk.xi;
import io.didomi.sdk.y0;
import io.didomi.sdk.y1;
import io.didomi.sdk.y8;
import io.didomi.sdk.zb;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000  2\u00020\u0001:\u0002\u001e&B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\f\u001a\u00020\u000b2\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0016¢\u0006\u0004\b\f\u0010\rJ+\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0016¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00122\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0018\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0019\u0010\u0003J\u000f\u0010\u001b\u001a\u0004\u0018\u00010\u001a¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001aH\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0006H\u0002¢\u0006\u0004\b \u0010\u0003J\u000f\u0010!\u001a\u00020\u0006H\u0002¢\u0006\u0004\b!\u0010\u0003J\u000f\u0010\"\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\"\u0010\u0003J\u000f\u0010#\u001a\u00020\u0006H\u0002¢\u0006\u0004\b#\u0010\u0003J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$H\u0002¢\u0006\u0004\b&\u0010'J\u000f\u0010(\u001a\u00020\u0006H\u0002¢\u0006\u0004\b(\u0010\u0003J\u0019\u0010\u001e\u001a\u00020\u00062\b\u0010)\u001a\u0004\u0018\u00010$H\u0002¢\u0006\u0004\b\u001e\u0010'R\u001b\u0010-\u001a\u00020*8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001e\u0010+\u001a\u0004\b\u001e\u0010,R\"\u0010/\u001a\u00020.8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b/\u00100\u001a\u0004\b1\u00102\"\u0004\b\u001e\u00103R\"\u00105\u001a\u0002048\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b5\u00106\u001a\u0004\b&\u00107\"\u0004\b\u001e\u00108R\u0018\u0010;\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b&\u0010:R\u0014\u0010>\u001a\u00020<8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b1\u0010=R\u0014\u0010A\u001a\u00020?8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010@R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010@R\u0014\u0010C\u001a\u00020?8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010@R\u0014\u0010D\u001a\u00020?8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010@R\u0014\u0010E\u001a\u00020?8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010@¨\u0006F"}, d2 = {"Lio/didomi/sdk/notice/ctv/a;", "Li45;", "<init>", "()V", "Landroid/content/Context;", "context", "Lpfh;", "onAttach", "(Landroid/content/Context;)V", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/app/Dialog;", "onCreateDialog", "(Landroid/os/Bundle;)Landroid/app/Dialog;", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "dismiss", "onDestroyView", "", "d", "()Ljava/lang/Boolean;", "enabled", "a", "(Z)V", "i", "f", "e", "g", "", "noticeText", "b", "(Ljava/lang/String;)V", "h", "partnersLabel", "Lio/didomi/sdk/pc;", "Lns8;", "()Lio/didomi/sdk/pc;", "model", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "c", "()Lio/didomi/sdk/hh;", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/y8;", "navigationManager", "Lio/didomi/sdk/y8;", "()Lio/didomi/sdk/y8;", "(Lio/didomi/sdk/y8;)V", "Lio/didomi/sdk/n2;", "Lio/didomi/sdk/n2;", "binding", "Lio/didomi/sdk/p6;", "Lio/didomi/sdk/p6;", "dismissHelper", "Landroid/view/View$OnClickListener;", "Landroid/view/View$OnClickListener;", "agreeButtonListener", "disagreeButtonListener", "manageButtonListener", "privacyButtonListener", "partnersButtonListener", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class a extends i45 {

    /* renamed from: b, reason: from kotlin metadata */
    private n2 binding;

    /* renamed from: d, reason: from kotlin metadata */
    private final View.OnClickListener agreeButtonListener;

    /* renamed from: e, reason: from kotlin metadata */
    private final View.OnClickListener disagreeButtonListener;

    /* renamed from: f, reason: from kotlin metadata */
    private final View.OnClickListener manageButtonListener;

    /* renamed from: g, reason: from kotlin metadata */
    private final View.OnClickListener privacyButtonListener;

    /* renamed from: h, reason: from kotlin metadata */
    private final View.OnClickListener partnersButtonListener;

    @Inject
    public y8 navigationManager;

    @Inject
    public hh uiProvider;

    /* renamed from: a, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(pc.class), new ri(this), si.a, ti.a);

    /* renamed from: c, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.notice.ctv.a$a, reason: collision with other inner class name */
    public interface InterfaceC0030a {
        void a();

        void e();
    }

    public a() {
        final int i = 0;
        this.agreeButtonListener = new View.OnClickListener(this) { // from class: u5i
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                a aVar = this.b;
                switch (i2) {
                    case 0:
                        a.a(aVar, view);
                        break;
                    case 1:
                        a.b(aVar, view);
                        break;
                    case 2:
                        a.c(aVar, view);
                        break;
                    case 3:
                        a.e(aVar, view);
                        break;
                    default:
                        a.d(aVar, view);
                        break;
                }
            }
        };
        final int i2 = 1;
        this.disagreeButtonListener = new View.OnClickListener(this) { // from class: u5i
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i22 = i2;
                a aVar = this.b;
                switch (i22) {
                    case 0:
                        a.a(aVar, view);
                        break;
                    case 1:
                        a.b(aVar, view);
                        break;
                    case 2:
                        a.c(aVar, view);
                        break;
                    case 3:
                        a.e(aVar, view);
                        break;
                    default:
                        a.d(aVar, view);
                        break;
                }
            }
        };
        final int i3 = 2;
        this.manageButtonListener = new View.OnClickListener(this) { // from class: u5i
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i22 = i3;
                a aVar = this.b;
                switch (i22) {
                    case 0:
                        a.a(aVar, view);
                        break;
                    case 1:
                        a.b(aVar, view);
                        break;
                    case 2:
                        a.c(aVar, view);
                        break;
                    case 3:
                        a.e(aVar, view);
                        break;
                    default:
                        a.d(aVar, view);
                        break;
                }
            }
        };
        final int i4 = 3;
        this.privacyButtonListener = new View.OnClickListener(this) { // from class: u5i
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i22 = i4;
                a aVar = this.b;
                switch (i22) {
                    case 0:
                        a.a(aVar, view);
                        break;
                    case 1:
                        a.b(aVar, view);
                        break;
                    case 2:
                        a.c(aVar, view);
                        break;
                    case 3:
                        a.e(aVar, view);
                        break;
                    default:
                        a.d(aVar, view);
                        break;
                }
            }
        };
        final int i5 = 4;
        this.partnersButtonListener = new View.OnClickListener(this) { // from class: u5i
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i22 = i5;
                a aVar = this.b;
                switch (i22) {
                    case 0:
                        a.a(aVar, view);
                        break;
                    case 1:
                        a.b(aVar, view);
                        break;
                    case 2:
                        a.c(aVar, view);
                        break;
                    case 3:
                        a.e(aVar, view);
                        break;
                    default:
                        a.d(aVar, view);
                        break;
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(boolean enabled) {
        n2 n2Var = this.binding;
        if (n2Var != null) {
            boolean zP = a().P();
            TextView textView = n2Var.i;
            int i = 0;
            int i2 = 1;
            if (zP) {
                textView.setEnabled(true);
                n2Var.i.setFocusable(true);
                TextView textView2 = n2Var.i;
                textView2.getClass();
                textView2.setVisibility(0);
                n2Var.i.post(new n5i(enabled, n2Var));
                return;
            }
            if (!enabled) {
                textView.getClass();
                textView.setVisibility(8);
                Button button = n2Var.b;
                button.getClass();
                button.post(new r5i(i2, button));
                return;
            }
            textView.getClass();
            textView.setVisibility(8);
            ConstraintLayout constraintLayoutA = n2Var.getRoot();
            ConstraintLayout constraintLayoutA2 = n2Var.getRoot();
            constraintLayoutA2.getClass();
            constraintLayoutA.post(new r5i(i, constraintLayoutA2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void b(String noticeText) {
        TextView textView;
        String strA = zb.a(o8g.f1(zb.n(noticeText)).toString());
        n2 n2Var = this.binding;
        if (n2Var != null && (textView = n2Var.h) != 0) {
            textView.setMaxHeight(textView.getResources().getDisplayMetrics().heightPixels - ((int) (300.0f * textView.getResources().getDisplayMetrics().density)));
            textView.setText(strA);
            if (Build.VERSION.SDK_INT >= 27) {
                gy7.e(textView);
            } else if (textView instanceof rn1) {
                ((rn1) textView).setAutoSizeTextTypeUniformWithConfiguration(3, 14, 1, 2);
            }
        }
        n2 n2Var2 = this.binding;
        TextView textView2 = n2Var2 != null ? n2Var2.i : null;
        if (textView2 == null) {
            return;
        }
        textView2.setContentDescription(strA);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(a aVar, View view) {
        aVar.getClass();
        aVar.a().D();
        aVar.c().a(1);
        y8.a(aVar.b(), aVar.getActivity(), null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(a aVar, View view) {
        aVar.getClass();
        aVar.a().E();
        aVar.c().a(1);
        aVar.b().a(aVar.getActivity(), cc.a);
    }

    private final void e() {
        Button button;
        n2 n2Var = this.binding;
        if (n2Var == null || (button = n2Var.b) == null) {
            return;
        }
        if (!a().K()) {
            button.setVisibility(8);
            return;
        }
        pi.a(button, a().a());
        button.setOnClickListener(this.agreeButtonListener);
        button.setText(a().b());
        button.setVisibility(0);
    }

    private final void f() {
        Button button;
        n2 n2Var = this.binding;
        if (n2Var == null || (button = n2Var.c) == null) {
            return;
        }
        if (!a().L()) {
            button.setVisibility(8);
            return;
        }
        pi.a(button, a().a(false));
        button.setOnClickListener(this.disagreeButtonListener);
        button.setText(a().b(false));
        button.setVisibility(0);
    }

    private final void g() {
        Button button;
        n2 n2Var = this.binding;
        if (n2Var == null || (button = n2Var.d) == null) {
            return;
        }
        if (!a().M()) {
            button.setVisibility(8);
            return;
        }
        pi.a(button, a().j());
        button.setOnClickListener(this.manageButtonListener);
        button.setText(a().k());
        button.setVisibility(0);
    }

    private final void h() {
        Button button;
        n2 n2Var = this.binding;
        if (n2Var == null || (button = n2Var.f) == null) {
            return;
        }
        if (!a().O()) {
            button.setVisibility(8);
            return;
        }
        pi.a(button, a().H());
        button.setOnClickListener(this.privacyButtonListener);
        button.setText(a().s());
        button.setVisibility(0);
    }

    private final void i() {
        TextView textView;
        Button button;
        n2 n2Var = this.binding;
        if (n2Var == null || (textView = n2Var.i) == null) {
            return;
        }
        if (a().P()) {
            textView.setVisibility(0);
            textView.setClickable(false);
            textView.setLongClickable(false);
            if (Build.VERSION.SDK_INT >= 26) {
                textView.setFocusedByDefault(true);
            }
            textView.setOnFocusChangeListener(new h5i());
            textView.setText(a().J());
            return;
        }
        textView.setVisibility(8);
        n2 n2Var2 = this.binding;
        if (n2Var2 == null || (button = n2Var2.b) == null) {
            return;
        }
        button.setFocusable(true);
        button.setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT >= 26) {
            button.setFocusedByDefault(true);
        }
    }

    @Override // defpackage.i45
    public void dismiss() {
        super.dismiss();
        LayoutInflater.Factory activity = getActivity();
        InterfaceC0030a interfaceC0030a = activity instanceof InterfaceC0030a ? (InterfaceC0030a) activity : null;
        if (interfaceC0030a != null) {
            interfaceC0030a.e();
        }
        if (xi.a()) {
            a().Q();
        }
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onAttach(Context context) {
        context.getClass();
        y1 component$android_release = Didomi.INSTANCE.getInstance().getComponent$android_release();
        if (component$android_release != null) {
            component$android_release.a(this);
        }
        super.onAttach(context);
    }

    @Override // defpackage.i45
    public Dialog onCreateDialog(Bundle savedInstanceState) {
        Dialog dialog = new Dialog(requireContext(), R.style.Didomi_Theme_TVDialog);
        dialog.setCancelable(false);
        dialog.setCanceledOnTouchOutside(false);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new InsetDrawable((Drawable) new ColorDrawable(0), 0, 0, 0, 0));
        }
        return dialog;
    }

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup parent, Bundle savedInstanceState) {
        inflater.getClass();
        n2 n2VarA = n2.a(inflater, parent, false);
        this.binding = n2VarA;
        ConstraintLayout constraintLayoutA = n2VarA.getRoot();
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        super.onDestroyView();
        this.dismissHelper.a();
        if (xi.a()) {
            k8 k8VarM = a().m();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            k8VarM.a(viewLifecycleOwner);
        }
        this.binding = null;
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a() || this.uiProvider == null) {
            Log.w$default("Didomi SDK is not initialized, dismiss TVConsentNoticeFragment", null, 2, null);
            dismiss();
            return;
        }
        i();
        f();
        e();
        g();
        h();
        r0.b bVarP = a().p();
        b(bVarP.a());
        a(bVarP.b());
        n2 n2Var = this.binding;
        if (n2Var != null) {
            n2Var.j.setVisibility((a().O() || a().N()) ? 0 : 8);
            ImageView imageView = n2Var.g;
            imageView.getClass();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            h7.a(imageView, viewLifecycleOwner, a().m());
        }
        this.dismissHelper.a(this, c());
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        AccessibilityManager accessibilityManagerA = y0.a(contextRequireContext);
        ig9 viewLifecycleOwner2 = getViewLifecycleOwner();
        viewLifecycleOwner2.getClass();
        iw9.t(p58.o(viewLifecycleOwner2), null, null, new c(accessibilityManagerA, null), 3);
        c().b(1);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends jfg implements s17 {
        int a;
        final /* synthetic */ AccessibilityManager c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(AccessibilityManager accessibilityManager, bx3 bx3Var) {
            super(2, bx3Var);
            this.c = accessibilityManager;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((c) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return a.this.new c(this.c, bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                ig9 viewLifecycleOwner = a.this.getViewLifecycleOwner();
                viewLifecycleOwner.getClass();
                C0031a c0031a = new C0031a(this.c, a.this, null);
                this.a = 1;
                Object objU = owd.u(viewLifecycleOwner, tf9.d, c0031a, this);
                l34 l34Var = l34.a;
                if (objU == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return pfh.a;
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.notice.ctv.a$c$a, reason: collision with other inner class name */
        public static final class C0031a extends jfg implements s17 {
            int a;
            private /* synthetic */ Object b;
            final /* synthetic */ AccessibilityManager c;
            final /* synthetic */ a d;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0031a(AccessibilityManager accessibilityManager, a aVar, bx3 bx3Var) {
                super(2, bx3Var);
                this.c = accessibilityManager;
                this.d = aVar;
            }

            @Override // defpackage.s17
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Object invoke(k34 k34Var, bx3 bx3Var) {
                return ((C0031a) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
            }

            @Override // defpackage.by1
            public final bx3 create(Object obj, bx3 bx3Var) {
                C0031a c0031a = new C0031a(this.c, this.d, bx3Var);
                c0031a.b = obj;
                return c0031a;
            }

            @Override // defpackage.by1
            public final Object invokeSuspend(Object obj) {
                if (this.a != 0) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                iw9.t((k34) this.b, null, null, new C0032a(this.c, this.d, null), 3);
                return pfh.a;
            }

            /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
            /* renamed from: io.didomi.sdk.notice.ctv.a$c$a$a, reason: collision with other inner class name */
            public static final class C0032a extends jfg implements s17 {
                int a;
                final /* synthetic */ AccessibilityManager b;
                final /* synthetic */ a c;

                /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
                /* renamed from: io.didomi.sdk.notice.ctv.a$c$a$a$a, reason: collision with other inner class name */
                public /* synthetic */ class C0033a implements bq6, c27 {
                    final /* synthetic */ a a;

                    public C0033a(a aVar) {
                        this.a = aVar;
                    }

                    public final Object a(boolean z, bx3 bx3Var) {
                        Object objB = C0032a.b(this.a, z, bx3Var);
                        return objB == l34.a ? objB : pfh.a;
                    }

                    @Override // defpackage.bq6
                    public /* bridge */ /* synthetic */ Object emit(Object obj, bx3 bx3Var) {
                        return a(((Boolean) obj).booleanValue(), bx3Var);
                    }

                    public final boolean equals(Object obj) {
                        if ((obj instanceof bq6) && (obj instanceof c27)) {
                            return p58.d(getFunctionDelegate(), ((c27) obj).getFunctionDelegate());
                        }
                        return false;
                    }

                    @Override // defpackage.c27
                    public final t17 getFunctionDelegate() {
                        return new ie(2, 4, a.class, this.a, "handleTouchExplorationStateChange", "handleTouchExplorationStateChange(Z)V");
                    }

                    public final int hashCode() {
                        return getFunctionDelegate().hashCode();
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0032a(AccessibilityManager accessibilityManager, a aVar, bx3 bx3Var) {
                    super(2, bx3Var);
                    this.b = accessibilityManager;
                    this.c = aVar;
                }

                /* JADX INFO: Access modifiers changed from: private */
                public static final /* synthetic */ Object b(a aVar, boolean z, bx3 bx3Var) {
                    aVar.a(z);
                    return pfh.a;
                }

                @Override // defpackage.s17
                /* renamed from: a, reason: merged with bridge method [inline-methods] */
                public final Object invoke(k34 k34Var, bx3 bx3Var) {
                    return ((C0032a) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
                }

                @Override // defpackage.by1
                public final bx3 create(Object obj, bx3 bx3Var) {
                    return new C0032a(this.b, this.c, bx3Var);
                }

                @Override // defpackage.by1
                public final Object invokeSuspend(Object obj) {
                    int i = this.a;
                    if (i == 0) {
                        i5e.U(obj);
                        zp6 zp6VarA = io.didomi.sdk.c.a(this.b);
                        C0033a c0033a = new C0033a(this.c);
                        this.a = 1;
                        Object objCollect = zp6VarA.collect(c0033a, this);
                        l34 l34Var = l34.a;
                        if (objCollect == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    return pfh.a;
                }
            }
        }
    }

    public final hh c() {
        hh hhVar = this.uiProvider;
        if (hhVar != null) {
            return hhVar;
        }
        p58.w("uiProvider");
        throw null;
    }

    public final Boolean d() {
        Button button;
        n2 n2Var = this.binding;
        if (n2Var == null || (button = n2Var.f) == null) {
            return null;
        }
        return Boolean.valueOf(button.requestFocus());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(a aVar, View view) {
        aVar.getClass();
        aVar.a().R();
        LayoutInflater.Factory activity = aVar.getActivity();
        InterfaceC0030a interfaceC0030a = activity instanceof InterfaceC0030a ? (InterfaceC0030a) activity : null;
        if (interfaceC0030a != null) {
            interfaceC0030a.a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(a aVar, View view) {
        aVar.getClass();
        aVar.a().C();
    }

    private final pc a() {
        return (pc) this.model.getValue();
    }

    public final y8 b() {
        y8 y8Var = this.navigationManager;
        if (y8Var != null) {
            return y8Var;
        }
        p58.w("navigationManager");
        throw null;
    }

    public final void a(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }

    public final void a(y8 y8Var) {
        y8Var.getClass();
        this.navigationManager = y8Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(a aVar, View view) {
        aVar.getClass();
        aVar.a().B();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(boolean z, n2 n2Var) {
        n2Var.getClass();
        TextView textView = n2Var.i;
        if (z) {
            textView.getClass();
            pi.a(textView, (e17) null, 1, (Object) null);
        } else {
            textView.requestFocus();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(View view, boolean z) {
        if (z) {
            return;
        }
        view.setEnabled(false);
        view.setFocusable(false);
        view.setImportantForAccessibility(2);
    }

    private final void a(String partnersLabel) {
        Button button;
        n2 n2Var = this.binding;
        if (n2Var == null || (button = n2Var.e) == null) {
            return;
        }
        if (a().N()) {
            pi.a(button, partnersLabel, a().n(), null, false, null, 0, null, null, 252, null);
            button.setOnClickListener(this.partnersButtonListener);
            button.setText(partnersLabel);
            button.setVisibility(0);
            return;
        }
        button.setVisibility(8);
    }
}
