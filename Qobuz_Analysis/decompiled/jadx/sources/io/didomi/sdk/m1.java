package io.didomi.sdk;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.fy6;
import defpackage.ig9;
import defpackage.ns8;
import defpackage.p58;
import defpackage.sde;
import defpackage.sw1;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.m1;
import io.didomi.sdk.ub;
import io.didomi.sdk.view.mobile.HeaderView;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 )2\u00020\u0001:\u0001\u0007B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\u0003J\u0017\u0010\f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ+\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J!\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u001a\u0010\u0003R\u001b\u0010 \u001a\u00020\u001b8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\"\u0010\"\u001a\u00020!8\u0016@\u0016X\u0097.¢\u0006\u0012\n\u0004\b\"\u0010#\u001a\u0004\b\u0007\u0010$\"\u0004\b\u0007\u0010%R\"\u0010'\u001a\u00020&8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*\"\u0004\b\u0007\u0010+R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010.R\u0018\u00102\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001e\u00101¨\u00063"}, d2 = {"Lio/didomi/sdk/m1;", "Lio/didomi/sdk/x1;", "<init>", "()V", "", "isPrevious", "Lpfh;", "a", "(Z)V", "g", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "Lio/didomi/sdk/r1;", "c", "Lns8;", "e", "()Lio/didomi/sdk/r1;", "model", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "f", "()Lio/didomi/sdk/hh;", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/p6;", "d", "Lio/didomi/sdk/p6;", "dismissHelper", "Lio/didomi/sdk/g2;", "Lio/didomi/sdk/g2;", "binding", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class m1 extends x1 {

    /* renamed from: f, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(r1.class), new ri(this), si.a, ti.a);

    /* renamed from: d, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* renamed from: e, reason: from kotlin metadata */
    private g2 binding;

    @Inject
    public dh themeProvider;

    @Inject
    public hh uiProvider;

    private final void a(boolean isPrevious) {
        if (!e().a()) {
            dismiss();
            return;
        }
        g();
        fy6 childFragmentManager = getChildFragmentManager();
        sw1 sw1VarN = defpackage.m5.n(childFragmentManager, childFragmentManager);
        if (isPrevious) {
            sw1VarN.i(R.anim.didomi_enter_from_left, R.anim.didomi_exit_to_right, 0, 0);
        } else {
            sw1VarN.i(R.anim.didomi_enter_from_right, R.anim.didomi_exit_to_left, 0, 0);
        }
        sw1VarN.g(R.id.selected_disclosure_container, ub.INSTANCE.a(true), "io.didomi.dialog.DISCLOSURE_CONTENT");
        sw1VarN.m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(m1 m1Var, View view) {
        m1Var.getClass();
        m1Var.e().x();
        m1Var.a(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(m1 m1Var, View view) {
        m1Var.getClass();
        m1Var.e().w();
        m1Var.a(false);
    }

    private final r1 e() {
        return (r1) this.model.getValue();
    }

    private final void g() {
        g2 g2Var = this.binding;
        if (g2Var != null) {
            boolean zV = e().v();
            Button button = g2Var.e;
            if (zV) {
                button.getClass();
                qi.b(button);
            } else {
                button.getClass();
                qi.a(button);
            }
            boolean zU = e().u();
            Button button2 = g2Var.d;
            if (zU) {
                button2.getClass();
                qi.b(button2);
            } else {
                button2.getClass();
                qi.a(button2);
            }
        }
    }

    public final hh f() {
        hh hhVar = this.uiProvider;
        if (hhVar != null) {
            return hhVar;
        }
        p58.w("uiProvider");
        throw null;
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onAttach(Context context) {
        context.getClass();
        y1 y1VarA = u1.a(this);
        if (y1VarA != null) {
            y1VarA.a(this);
        }
        super.onAttach(context);
    }

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        inflater.getClass();
        g2 g2VarA = g2.a(inflater, container, false);
        this.binding = g2VarA;
        ConstraintLayout root = g2VarA.getRoot();
        root.getClass();
        return root;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        super.onDestroyView();
        this.dismissHelper.a();
        if (xi.a()) {
            k8 k8VarH = e().h();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            k8VarH.a(viewLifecycleOwner);
        }
        this.binding = null;
    }

    @Override // io.didomi.sdk.x1, defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        final int i = 2;
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss DeviceStorageDisclosureFragment", null, 2, null);
            dismiss();
            return;
        }
        g2 g2Var = this.binding;
        final int i2 = 0;
        final int i3 = 1;
        if (g2Var != null) {
            HeaderView headerView = g2Var.c;
            headerView.getClass();
            k8 k8VarH = e().h();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            HeaderView.a(headerView, k8VarH, viewLifecycleOwner, e().r(), null, a().i(), 8, null);
            AppCompatImageButton appCompatImageButton = g2Var.b;
            appCompatImageButton.getClass();
            pi.a(appCompatImageButton, e().b());
            i7.a(appCompatImageButton, a().j());
            appCompatImageButton.setOnClickListener(new View.OnClickListener(this) { // from class: aej
                public final /* synthetic */ m1 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i4 = i2;
                    m1 m1Var = this.b;
                    switch (i4) {
                        case 0:
                            m1.a(m1Var, view2);
                            break;
                        case 1:
                            m1.b(m1Var, view2);
                            break;
                        default:
                            m1.c(m1Var, view2);
                            break;
                    }
                }
            });
            View view2 = g2Var.g;
            view2.getClass();
            qi.a(view2, a());
            Button button = g2Var.e;
            button.getClass();
            pi.a(button, e().m());
            t.b(button, a().i().i());
            button.setOnClickListener(new View.OnClickListener(this) { // from class: aej
                public final /* synthetic */ m1 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view22) {
                    int i4 = i3;
                    m1 m1Var = this.b;
                    switch (i4) {
                        case 0:
                            m1.a(m1Var, view22);
                            break;
                        case 1:
                            m1.b(m1Var, view22);
                            break;
                        default:
                            m1.c(m1Var, view22);
                            break;
                    }
                }
            });
            button.setText(e().n());
            Button button2 = g2Var.d;
            button2.getClass();
            pi.a(button2, e().j());
            t.b(button2, a().i().i());
            button2.setOnClickListener(new View.OnClickListener(this) { // from class: aej
                public final /* synthetic */ m1 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view22) {
                    int i4 = i;
                    m1 m1Var = this.b;
                    switch (i4) {
                        case 0:
                            m1.a(m1Var, view22);
                            break;
                        case 1:
                            m1.b(m1Var, view22);
                            break;
                        default:
                            m1.c(m1Var, view22);
                            break;
                    }
                }
            });
            button2.setText(e().k());
        }
        g();
        fy6 childFragmentManager = getChildFragmentManager();
        sw1 sw1VarN = defpackage.m5.n(childFragmentManager, childFragmentManager);
        sw1VarN.f(R.id.selected_disclosure_container, ub.Companion.a(ub.INSTANCE, false, 1, null), "io.didomi.dialog.DISCLOSURE_CONTENT", 1);
        sw1VarN.m();
        this.dismissHelper.b(this, f());
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.m1$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var) {
            fy6Var.getClass();
            if (fy6Var.E("DeviceStorageDisclosureFragment") == null) {
                new m1().show(fy6Var, "DeviceStorageDisclosureFragment");
            } else {
                Log.w$default("Fragment with tag 'DeviceStorageDisclosureFragment' is already present", null, 2, null);
            }
        }

        private Companion() {
        }
    }

    public void a(dh dhVar) {
        dhVar.getClass();
        this.themeProvider = dhVar;
    }

    public final void a(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(m1 m1Var, View view) {
        m1Var.getClass();
        m1Var.dismiss();
    }

    @Override // io.didomi.sdk.x1
    public dh a() {
        dh dhVar = this.themeProvider;
        if (dhVar != null) {
            return dhVar;
        }
        p58.w("themeProvider");
        throw null;
    }
}
