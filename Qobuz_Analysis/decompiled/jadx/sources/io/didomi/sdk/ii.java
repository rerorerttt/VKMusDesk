package io.didomi.sdk;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.c27;
import defpackage.e17;
import defpackage.fy6;
import defpackage.ig9;
import defpackage.l4c;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.p58;
import defpackage.pfh;
import defpackage.sde;
import defpackage.t17;
import defpackage.up8;
import defpackage.ybj;
import defpackage.ysh;
import io.didomi.sdk.ci;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.events.PreferencesClickVendorSaveChoicesEvent;
import io.didomi.sdk.gi;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.ph;
import io.didomi.sdk.view.mobile.DidomiToggle;
import io.didomi.sdk.view.mobile.HeaderView;
import io.didomi.sdk.zh;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005*\u00019\u0018\u0000 A2\u00020\u0001:\u0001\tB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ\u001f\u0010\f\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\f\u0010\nJ\u0017\u0010\u000f\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J+\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\b\u0010\u0014\u001a\u0004\u0018\u00010\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J!\u0010\u001b\u001a\u00020\b2\u0006\u0010\u001a\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\bH\u0016¢\u0006\u0004\b\u001d\u0010\u0003R\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"R\"\u0010%\u001a\u00020$8\u0016@\u0016X\u0097.¢\u0006\u0012\n\u0004\b%\u0010&\u001a\u0004\b\t\u0010'\"\u0004\b\t\u0010(R\"\u0010*\u001a\u00020)8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-\"\u0004\b\t\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b0\u00101R\u0018\u00105\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b!\u00104R\u0014\u00108\u001a\u0002068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u0010;R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b>\u0010?¨\u0006B"}, d2 = {"Lio/didomi/sdk/ii;", "Lio/didomi/sdk/x1;", "<init>", "()V", "Lio/didomi/sdk/models/InternalVendor;", "vendor", "Lio/didomi/sdk/view/mobile/DidomiToggle$State;", "consentStatus", "Lpfh;", "a", "(Lio/didomi/sdk/models/InternalVendor;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V", "legIntState", "b", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "Lio/didomi/sdk/oi;", "c", "Lns8;", "e", "()Lio/didomi/sdk/oi;", "model", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "f", "()Lio/didomi/sdk/hh;", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/f3;", "d", "Lio/didomi/sdk/f3;", "binding", "Lio/didomi/sdk/g6;", "Lio/didomi/sdk/g6;", "footerBinding", "Landroid/view/View$OnClickListener;", "Landroid/view/View$OnClickListener;", "saveClickListener", "io/didomi/sdk/ii$e", "g", "Lio/didomi/sdk/ii$e;", "vendorsCallback", "Lio/didomi/sdk/p6;", "h", "Lio/didomi/sdk/p6;", "dismissHelper", "i", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ii extends x1 {

    /* renamed from: i, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: d, reason: from kotlin metadata */
    private f3 binding;

    /* renamed from: e, reason: from kotlin metadata */
    private g6 footerBinding;

    @Inject
    public dh themeProvider;

    @Inject
    public hh uiProvider;

    /* renamed from: c, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(oi.class), new ri(this), si.a, ti.a);

    /* renamed from: f, reason: from kotlin metadata */
    private final View.OnClickListener saveClickListener = new ybj(this, 0);

    /* renamed from: g, reason: from kotlin metadata */
    private final e vendorsCallback = new e();

    /* renamed from: h, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements e17 {
        final /* synthetic */ oi a;
        final /* synthetic */ ii b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(oi oiVar, ii iiVar) {
            super(1);
            this.a = oiVar;
            this.b = iiVar;
        }

        public final void a(DidomiToggle.State state) {
            InternalVendor internalVendor;
            if (state == null || this.a.C() || (internalVendor = (InternalVendor) this.a.J().d()) == null || !this.a.F(internalVendor)) {
                return;
            }
            this.b.a(internalVendor, state);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements e17 {
        final /* synthetic */ oi a;
        final /* synthetic */ ii b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(oi oiVar, ii iiVar) {
            super(1);
            this.a = oiVar;
            this.b = iiVar;
        }

        public final void a(DidomiToggle.State state) {
            InternalVendor internalVendor;
            if (state == null || this.a.C() || (internalVendor = (InternalVendor) this.a.J().d()) == null || !this.a.G(internalVendor)) {
                return;
            }
            this.b.b(internalVendor, state);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d implements l4c, c27 {
        private final /* synthetic */ e17 a;

        public d(e17 e17Var) {
            e17Var.getClass();
            this.a = e17Var;
        }

        public final boolean equals(Object obj) {
            if ((obj instanceof l4c) && (obj instanceof c27)) {
                return p58.d(getFunctionDelegate(), ((c27) obj).getFunctionDelegate());
            }
            return false;
        }

        @Override // defpackage.c27
        public final t17 getFunctionDelegate() {
            return this.a;
        }

        public final int hashCode() {
            return getFunctionDelegate().hashCode();
        }

        @Override // defpackage.l4c
        public final /* synthetic */ void onChanged(Object obj) {
            this.a.invoke(obj);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(InternalVendor vendor, DidomiToggle.State consentStatus) {
        RecyclerView recyclerView;
        e().a(vendor, consentStatus);
        f3 f3Var = this.binding;
        Object adapter = (f3Var == null || (recyclerView = f3Var.e) == null) ? null : recyclerView.getAdapter();
        gi giVar = adapter instanceof gi ? (gi) adapter : null;
        if (giVar != null) {
            giVar.a(e().t(vendor), e().W());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void b(InternalVendor vendor, DidomiToggle.State legIntState) {
        RecyclerView recyclerView;
        e().b(vendor, legIntState);
        f3 f3Var = this.binding;
        Object adapter = (f3Var == null || (recyclerView = f3Var.e) == null) ? null : recyclerView.getAdapter();
        gi giVar = adapter instanceof gi ? (gi) adapter : null;
        if (giVar != null) {
            giVar.a(e().t(vendor), e().W());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final oi e() {
        return (oi) this.model.getValue();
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
        f3 f3VarA = f3.a(inflater, container, false);
        this.binding = f3VarA;
        this.footerBinding = g6.a(f3VarA.c.getRoot());
        ConstraintLayout constraintLayoutA = f3VarA.getRoot();
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        RecyclerView recyclerView;
        super.onDestroyView();
        this.dismissHelper.a();
        if (xi.a()) {
            oi oiVarE = e();
            oiVarE.L().k(getViewLifecycleOwner());
            oiVarE.O().k(getViewLifecycleOwner());
            k8 k8VarE = oiVarE.E();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            k8VarE.a(viewLifecycleOwner);
        }
        f3 f3Var = this.binding;
        if (f3Var != null && (recyclerView = f3Var.e) != null) {
            recyclerView.setAdapter(null);
            recyclerView.setLayoutManager(null);
        }
        this.binding = null;
        this.footerBinding = null;
    }

    @Override // io.didomi.sdk.x1, defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) throws Resources.NotFoundException {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss VendorsFragment", null, 2, null);
            dismiss();
            return;
        }
        e().e0();
        f3 f3Var = this.binding;
        int i = 0;
        if (f3Var != null) {
            HeaderView headerView = f3Var.d;
            headerView.getClass();
            k8 k8VarE = e().E();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            HeaderView.a(headerView, k8VarE, viewLifecycleOwner, e().m(), null, a().i(), 8, null);
            AppCompatImageButton appCompatImageButton = f3Var.b;
            appCompatImageButton.getClass();
            pi.a(appCompatImageButton, e().p());
            i7.a(appCompatImageButton, a().j());
            appCompatImageButton.setOnClickListener(new ybj(this, 1));
            RecyclerView recyclerView = f3Var.e;
            List listX = e().X();
            recyclerView.setAdapter(new gi(listX, a(), this.vendorsCallback));
            recyclerView.setItemAnimator(null);
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 1, false));
            int dimensionPixelSize = recyclerView.getResources().getDimensionPixelSize(R.dimen.didomi_content_max_width);
            int i2 = recyclerView.getResources().getDisplayMetrics().widthPixels;
            if (i2 > dimensionPixelSize) {
                int i3 = (i2 - dimensionPixelSize) / 2;
                recyclerView.setPadding(i3, 0, i3, 0);
            }
            recyclerView.h(new li(recyclerView, e().P(), a()));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listX) {
                ci ciVar = (ci) obj;
                if ((ciVar instanceof ci.e) || (ciVar instanceof ci.c)) {
                    arrayList.add(obj);
                }
            }
            db.a(recyclerView, arrayList.size());
            HeaderView headerView2 = f3Var.d;
            headerView2.getClass();
            db.a(recyclerView, headerView2);
            recyclerView.setHasFixedSize(true);
            View view2 = f3Var.f;
            view2.getClass();
            qi.a(view2, a());
        }
        g6 g6Var = this.footerBinding;
        if (g6Var != null) {
            TextView textView = g6Var.d;
            textView.setTextColor(a().j());
            textView.setText(e().w());
            Spanned spannedW = e().w();
            textView.setVisibility((spannedW == null || o8g.G0(spannedW)) ? 8 : 0);
            Button button = g6Var.b;
            button.getClass();
            pi.a(button, e().H());
            ch.a(button, a().i().j());
            button.setText(e().I());
            button.setOnClickListener(this.saveClickListener);
            AppCompatImageView appCompatImageView = g6Var.c;
            if (e().Q()) {
                i = 8;
            } else {
                appCompatImageView.getClass();
                i7.a(appCompatImageView, a().g());
            }
            appCompatImageView.setVisibility(i);
        }
        oi oiVarE = e();
        oiVarE.L().e(getViewLifecycleOwner(), new d(new b(oiVarE, this)));
        oiVarE.O().e(getViewLifecycleOwner(), new d(new c(oiVarE, this)));
        this.dismissHelper.b(this, f());
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.ii$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var) {
            fy6Var.getClass();
            if (fy6Var.E("VendorsFragment") == null) {
                new ii().show(fy6Var, "VendorsFragment");
            } else {
                Log.w$default("Fragment with tag 'VendorsFragment' is already present", null, 2, null);
            }
        }

        private Companion() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(ii iiVar, View view) {
        iiVar.getClass();
        iiVar.e().a(new PreferencesClickVendorSaveChoicesEvent());
        iiVar.dismiss();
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

    public final void a(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(ii iiVar, View view) {
        iiVar.getClass();
        iiVar.dismiss();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e implements gi.a {
        public e() {
        }

        @Override // io.didomi.sdk.gi.a
        public void a(DidomiToggle.State state) {
            RecyclerView recyclerView;
            if (state == null) {
                state = ii.this.e().b() ? DidomiToggle.State.DISABLED : ii.this.e().a() ? DidomiToggle.State.UNKNOWN : DidomiToggle.State.ENABLED;
            }
            ii.this.e().d(state);
            ii.this.e().a(state);
            f3 f3Var = ii.this.binding;
            Object adapter = (f3Var == null || (recyclerView = f3Var.e) == null) ? null : recyclerView.getAdapter();
            gi giVar = adapter instanceof gi ? (gi) adapter : null;
            if (giVar != null) {
                giVar.a(ii.this.e().X());
            }
        }

        @Override // io.didomi.sdk.gi.a
        public void b(InternalVendor internalVendor) {
            internalVendor.getClass();
            ii.this.e().C(internalVendor);
            ii.this.e().A(internalVendor);
            zh.Companion aVar = zh.INSTANCE;
            fy6 childFragmentManager = ii.this.getChildFragmentManager();
            childFragmentManager.getClass();
            aVar.a(childFragmentManager);
        }

        @Override // io.didomi.sdk.gi.a
        public void a() {
            ph.Companion aVar = ph.INSTANCE;
            fy6 childFragmentManager = ii.this.getChildFragmentManager();
            childFragmentManager.getClass();
            aVar.a(childFragmentManager);
        }

        @Override // io.didomi.sdk.gi.a
        public ci.e.b a(InternalVendor internalVendor) {
            internalVendor.getClass();
            return ii.this.e().u(internalVendor);
        }

        @Override // io.didomi.sdk.gi.a
        public void a(InternalVendor internalVendor, DidomiToggle.State state) {
            RecyclerView recyclerView;
            internalVendor.getClass();
            state.getClass();
            ii.this.e().c(internalVendor, state);
            ii.this.e().d0();
            f3 f3Var = ii.this.binding;
            Object adapter = (f3Var == null || (recyclerView = f3Var.e) == null) ? null : recyclerView.getAdapter();
            gi giVar = adapter instanceof gi ? (gi) adapter : null;
            if (giVar != null) {
                giVar.a(ii.this.e().t(internalVendor), ii.this.e().W());
            }
        }
    }
}
