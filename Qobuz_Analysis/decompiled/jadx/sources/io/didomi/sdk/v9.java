package io.didomi.sdk;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.ae3;
import defpackage.fy6;
import defpackage.ig9;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.p58;
import defpackage.qgc;
import defpackage.sde;
import defpackage.uhj;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.oa;
import io.didomi.sdk.purpose.mobile.PurposesFooterView;
import io.didomi.sdk.v9;
import io.didomi.sdk.view.mobile.DidomiToggle;
import io.didomi.sdk.view.mobile.HeaderView;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \f2\u00020\u0001:\u0001\tB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u000b\u0010\nJ\u000f\u0010\f\u001a\u00020\bH\u0002¢\u0006\u0004\b\f\u0010\u0003J\u000f\u0010\r\u001a\u00020\bH\u0002¢\u0006\u0004\b\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J+\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00122\b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ!\u0010\u001c\u001a\u00020\b2\u0006\u0010\u001b\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\bH\u0016¢\u0006\u0004\b\u001e\u0010\u0003J\u0017\u0010!\u001a\u00020\b2\u0006\u0010 \u001a\u00020\u001fH\u0016¢\u0006\u0004\b!\u0010\"J\u000f\u0010#\u001a\u00020\bH\u0016¢\u0006\u0004\b#\u0010\u0003R\u0014\u0010'\u001a\u00020$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&R\u001b\u0010-\u001a\u00020(8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,R\"\u0010/\u001a\u00020.8\u0016@\u0016X\u0097.¢\u0006\u0012\n\u0004\b/\u00100\u001a\u0004\b\t\u00101\"\u0004\b\t\u00102R\u0018\u0010\u0005\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b+\u00104¨\u00065"}, d2 = {"Lio/didomi/sdk/v9;", "Lio/didomi/sdk/x1;", "<init>", "()V", "Lio/didomi/sdk/y5;", "binding", "Lio/didomi/sdk/models/InternalPurpose;", "purpose", "Lpfh;", "a", "(Lio/didomi/sdk/y5;Lio/didomi/sdk/models/InternalPurpose;)V", "b", "f", "g", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onResume", "Landroid/content/DialogInterface;", "dialog", "onCancel", "(Landroid/content/DialogInterface;)V", "onDestroyView", "Lio/didomi/sdk/p6;", "c", "Lio/didomi/sdk/p6;", "dismissHelper", "Lio/didomi/sdk/wa;", "d", "Lns8;", "e", "()Lio/didomi/sdk/wa;", "model", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/h2;", "Lio/didomi/sdk/h2;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class v9 extends x1 {

    /* renamed from: f, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* renamed from: d, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(wa.class), new ri(this), si.a, ti.a);

    /* renamed from: e, reason: from kotlin metadata */
    private h2 binding;

    @Inject
    public dh themeProvider;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements DidomiToggle.a {
        final /* synthetic */ InternalPurpose b;
        final /* synthetic */ DidomiToggle c;

        public b(InternalPurpose internalPurpose, DidomiToggle didomiToggle) {
            this.b = internalPurpose;
            this.c = didomiToggle;
        }

        @Override // io.didomi.sdk.view.mobile.DidomiToggle.a
        public void a(DidomiToggle didomiToggle, DidomiToggle.State state) {
            didomiToggle.getClass();
            state.getClass();
            v9.this.e().b(this.b, state);
            v9.this.g();
            DidomiToggle didomiToggle2 = this.c;
            didomiToggle2.getClass();
            pi.b(didomiToggle2, v9.this.e().u0());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c implements DidomiToggle.a {
        final /* synthetic */ InternalPurpose b;
        final /* synthetic */ DidomiToggle c;

        public c(InternalPurpose internalPurpose, DidomiToggle didomiToggle) {
            this.b = internalPurpose;
            this.c = didomiToggle;
        }

        @Override // io.didomi.sdk.view.mobile.DidomiToggle.a
        public void a(DidomiToggle didomiToggle, DidomiToggle.State state) {
            didomiToggle.getClass();
            state.getClass();
            v9.this.e().c(this.b, state);
            DidomiToggle didomiToggle2 = this.c;
            didomiToggle2.getClass();
            pi.b(didomiToggle2, v9.this.e().w0());
        }
    }

    private final void a(y5 binding, InternalPurpose purpose) {
        DidomiToggle didomiToggle = binding.c;
        didomiToggle.getClass();
        pi.a(didomiToggle, e().u0());
        didomiToggle.setIsDarkTheme(a().t());
        DidomiToggle.State state = (DidomiToggle.State) e().v0().d();
        if (state == null) {
            state = DidomiToggle.State.UNKNOWN;
        }
        didomiToggle.setState(state);
        didomiToggle.setCallback(new b(purpose, didomiToggle));
        TextView textView = binding.d;
        textView.getClass();
        ch.a(textView, a().i().c());
        textView.setText(e().H());
        qgc qgcVarK = e().k(purpose);
        int i = 0;
        if (qgcVarK != null) {
            AppCompatButton appCompatButton = binding.b;
            appCompatButton.getClass();
            pi.a(appCompatButton, (a) qgcVarK.b);
            ch.a(appCompatButton, a().i().s());
            appCompatButton.setText((CharSequence) qgcVarK.a);
            appCompatButton.setOnClickListener(new uhj(this, purpose, i));
            appCompatButton.setVisibility(0);
        }
        ConstraintLayout constraintLayoutA = binding.getRoot();
        constraintLayoutA.getClass();
        constraintLayoutA.setVisibility(0);
        View view = binding.e;
        view.getClass();
        qi.a(view, a(), true);
    }

    private final void b(y5 binding, InternalPurpose purpose) {
        DidomiToggle didomiToggle = binding.c;
        didomiToggle.getClass();
        pi.a(didomiToggle, e().w0());
        didomiToggle.setIsDarkTheme(a().t());
        didomiToggle.setHasMiddleState(false);
        didomiToggle.setState(e().o(purpose) ? DidomiToggle.State.ENABLED : DidomiToggle.State.DISABLED);
        didomiToggle.setCallback(new c(purpose, didomiToggle));
        TextView textView = binding.d;
        textView.getClass();
        ch.a(textView, a().i().c());
        textView.setText(e().Z());
        qgc qgcVarL = e().l(purpose);
        int i = 1;
        if (qgcVarL != null) {
            AppCompatButton appCompatButton = binding.b;
            appCompatButton.getClass();
            pi.a(appCompatButton, (a) qgcVarL.b);
            ch.a(appCompatButton, a().i().s());
            appCompatButton.setText((CharSequence) qgcVarL.a);
            appCompatButton.setOnClickListener(new uhj(this, purpose, i));
            appCompatButton.setVisibility(0);
        }
        ConstraintLayout constraintLayoutA = binding.getRoot();
        constraintLayoutA.getClass();
        constraintLayoutA.setVisibility(0);
        View view = binding.e;
        view.getClass();
        qi.a(view, a(), true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final wa e() {
        return (wa) this.model.getValue();
    }

    private final void f() {
        e().d1();
        g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void g() {
        h2 h2Var = this.binding;
        if (h2Var != null) {
            boolean zS0 = e().S0();
            View view = h2Var.i;
            if (zS0) {
                view.getClass();
                view.setVisibility(8);
                PurposesFooterView purposesFooterView = h2Var.d;
                purposesFooterView.getClass();
                purposesFooterView.setVisibility(8);
                return;
            }
            view.getClass();
            view.setVisibility(0);
            PurposesFooterView purposesFooterView2 = h2Var.d;
            purposesFooterView2.getClass();
            purposesFooterView2.setVisibility(0);
            if (e().R0()) {
                purposesFooterView2.b();
            } else {
                purposesFooterView2.a();
            }
        }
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

    @Override // defpackage.i45, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialog) {
        dialog.getClass();
        f();
        super.onCancel(dialog);
    }

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        inflater.getClass();
        h2 h2VarA = h2.a(inflater, container, false);
        this.binding = h2VarA;
        ConstraintLayout constraintLayoutA = h2VarA.getRoot();
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        super.onDestroyView();
        this.dismissHelper.a();
        if (xi.a()) {
            wa waVarE = e();
            k8 k8VarA0 = waVarE.a0();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            k8VarA0.a(viewLifecycleOwner);
            waVarE.t0().i(null);
        }
        this.binding = null;
    }

    @Override // defpackage.bx6
    public void onResume() {
        ScrollView scrollView;
        super.onResume();
        h2 h2Var = this.binding;
        if (h2Var == null || (scrollView = h2Var.e) == null) {
            return;
        }
        scrollView.scrollTo(0, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    @Override // io.didomi.sdk.x1, defpackage.bx6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle savedInstanceState) {
        InternalPurpose internalPurpose;
        int i;
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss PurposeDetailFragment", null, 2, null);
            dismiss();
            return;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle arguments = getArguments();
            internalPurpose = arguments != null ? (InternalPurpose) arguments.getParcelable("purpose", InternalPurpose.class) : null;
        } else {
            Bundle arguments2 = getArguments();
            if (arguments2 != null) {
                internalPurpose = (InternalPurpose) arguments2.getParcelable("purpose");
            }
        }
        if (internalPurpose == null) {
            Log.e$default("Purpose not initialized, abort.", null, 2, null);
            dismiss();
            return;
        }
        wa waVarE = e();
        waVarE.s(internalPurpose);
        waVarE.m(internalPurpose);
        waVarE.e1();
        h2 h2Var = this.binding;
        if (h2Var != null) {
            AppCompatImageButton appCompatImageButton = h2Var.b;
            appCompatImageButton.getClass();
            pi.a(appCompatImageButton, e().D());
            i7.a(appCompatImageButton, a().j());
            final int i2 = 0;
            appCompatImageButton.setOnClickListener(new View.OnClickListener(this) { // from class: thj
                public final /* synthetic */ v9 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i3 = i2;
                    v9 v9Var = this.b;
                    switch (i3) {
                        case 0:
                            v9.b(v9Var, view2);
                            break;
                        default:
                            v9.a(v9Var, view2);
                            break;
                    }
                }
            });
            HeaderView headerView = h2Var.c;
            headerView.getClass();
            k8 k8VarA0 = e().a0();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            HeaderView.a(headerView, k8VarA0, viewLifecycleOwner, e().D0(), null, a().i(), 8, null);
            TextView textView = h2Var.h;
            textView.getClass();
            ch.a(textView, a().i().n());
            textView.setText(e().i(internalPurpose));
            TextView textView2 = h2Var.f;
            if (o8g.G0(internalPurpose.getDescription())) {
                i = 8;
            } else {
                textView2.getClass();
                ch.a(textView2, a().i().c());
                textView2.setText(e().g(internalPurpose));
                i = 0;
            }
            textView2.setVisibility(i);
            TextView textView3 = h2Var.g;
            if (e().s1()) {
                textView3.getClass();
                ch.a(textView3, a().i().c());
                textView3.setText(e().d0());
                textView3.setVisibility(0);
            } else {
                textView3.getClass();
                textView3.setVisibility(8);
            }
            List listW = e().W();
            boolean zIsEmpty = listW.isEmpty();
            z5 z5Var = h2Var.k;
            final int i3 = 1;
            if (zIsEmpty) {
                LinearLayout linearLayoutA = z5Var.getRoot();
                linearLayoutA.getClass();
                linearLayoutA.setVisibility(8);
            } else {
                z5Var.d.setText(e().X());
                TextView textView4 = z5Var.d;
                textView4.getClass();
                ch.a(textView4, a().i().c());
                z5Var.b.setText((CharSequence) ae3.t0(listW));
                TextView textView5 = z5Var.b;
                textView5.getClass();
                ch.a(textView5, a().i().c());
                if (listW.size() > 1) {
                    z5Var.c.setText((CharSequence) listW.get(1));
                    TextView textView6 = z5Var.c;
                    textView6.getClass();
                    ch.a(textView6, a().i().c());
                    z5Var.e.setBackgroundColor(a().q());
                } else {
                    View view2 = z5Var.e;
                    view2.getClass();
                    view2.setVisibility(8);
                    TextView textView7 = z5Var.c;
                    textView7.getClass();
                    textView7.setVisibility(8);
                }
                z5Var.getRoot().setBackground(a().o());
                LinearLayout linearLayoutA2 = z5Var.getRoot();
                linearLayoutA2.getClass();
                linearLayoutA2.setVisibility(0);
            }
            boolean zL1 = e().l1();
            y5 y5Var = h2Var.j;
            if (zL1) {
                y5Var.getClass();
                a(y5Var, internalPurpose);
            } else {
                ConstraintLayout constraintLayoutA = y5Var.getRoot();
                constraintLayoutA.getClass();
                constraintLayoutA.setVisibility(8);
            }
            boolean zM1 = e().m1();
            y5 y5Var2 = h2Var.l;
            if (zM1) {
                y5Var2.getClass();
                b(y5Var2, internalPurpose);
            } else {
                ConstraintLayout constraintLayoutA2 = y5Var2.getRoot();
                constraintLayoutA2.getClass();
                constraintLayoutA2.setVisibility(8);
            }
            PurposesFooterView purposesFooterView = h2Var.d;
            purposesFooterView.setDescriptionText(e().m0());
            Button saveButton$android_release = purposesFooterView.getSaveButton$android_release();
            if (saveButton$android_release != null) {
                ch.a(saveButton$android_release, a().i().j());
                pi.a(saveButton$android_release, e().o0());
                saveButton$android_release.setText(e().n0());
                saveButton$android_release.setOnClickListener(new View.OnClickListener(this) { // from class: thj
                    public final /* synthetic */ v9 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        int i32 = i3;
                        v9 v9Var = this.b;
                        switch (i32) {
                            case 0:
                                v9.b(v9Var, view22);
                                break;
                            default:
                                v9.a(v9Var, view22);
                                break;
                        }
                    }
                });
            }
            PurposesFooterView.a(purposesFooterView, true, false, false, null, e().c(false) ? null : Integer.valueOf(a().g()), a().i(), 8, null);
            View view3 = h2Var.i;
            view3.getClass();
            qi.a(view3, a());
            g();
        }
        this.dismissHelper.b(this, e().F0());
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.v9$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var, InternalPurpose internalPurpose) {
            fy6Var.getClass();
            internalPurpose.getClass();
            if (fy6Var.E("PurposeDetailFragment") != null) {
                Log.w$default("Fragment with tag 'PurposeDetailFragment' is already present", null, 2, null);
                return;
            }
            v9 v9Var = new v9();
            Bundle bundle = new Bundle();
            bundle.putParcelable("purpose", internalPurpose);
            v9Var.setArguments(bundle);
            v9Var.show(fy6Var, "PurposeDetailFragment");
        }

        private Companion() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(v9 v9Var, View view) {
        v9Var.getClass();
        v9Var.f();
        v9Var.dismiss();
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

    public void a(dh dhVar) {
        dhVar.getClass();
        this.themeProvider = dhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(v9 v9Var, View view) {
        v9Var.getClass();
        v9Var.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(v9 v9Var, InternalPurpose internalPurpose, View view) {
        v9Var.getClass();
        internalPurpose.getClass();
        oa.Companion companion = oa.INSTANCE;
        fy6 parentFragmentManager = v9Var.getParentFragmentManager();
        parentFragmentManager.getClass();
        companion.a(parentFragmentManager, internalPurpose, ki.d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(v9 v9Var, InternalPurpose internalPurpose, View view) {
        v9Var.getClass();
        internalPurpose.getClass();
        oa.Companion companion = oa.INSTANCE;
        fy6 parentFragmentManager = v9Var.getParentFragmentManager();
        parentFragmentManager.getClass();
        companion.a(parentFragmentManager, internalPurpose, ki.c);
    }
}
