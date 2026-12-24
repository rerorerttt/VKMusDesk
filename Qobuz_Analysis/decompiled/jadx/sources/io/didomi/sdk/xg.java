package io.didomi.sdk;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.agj;
import defpackage.c17;
import defpackage.c27;
import defpackage.dhi;
import defpackage.e17;
import defpackage.fc0;
import defpackage.fy6;
import defpackage.gx6;
import defpackage.l4c;
import defpackage.ns8;
import defpackage.p58;
import defpackage.pfh;
import defpackage.sde;
import defpackage.sw1;
import defpackage.t17;
import defpackage.up8;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.rg;
import io.didomi.sdk.view.ctv.CenterLayoutManager;
import io.didomi.sdk.view.ctv.KeyInterceptFrameLayout;
import io.didomi.sdk.view.mobile.DidomiToggle;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005*\u0001*\u0018\u0000 E2\u00020\u00012\u00020\u0002:\u0001\nB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\tH\u0002¢\u0006\u0004\b\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\tH\u0002¢\u0006\u0004\b\u000f\u0010\u0004J\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u0019\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ+\u0010!\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001c2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016¢\u0006\u0004\b!\u0010\"J!\u0010$\u001a\u00020\t2\u0006\u0010#\u001a\u00020 2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016¢\u0006\u0004\b$\u0010%J\u000f\u0010&\u001a\u00020\tH\u0016¢\u0006\u0004\b&\u0010\u0004J\u000f\u0010'\u001a\u00020\tH\u0016¢\u0006\u0004\b'\u0010\u0004J\u000f\u0010(\u001a\u00020\tH\u0016¢\u0006\u0004\b(\u0010\u0004J\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u0004J\r\u0010)\u001a\u00020\t¢\u0006\u0004\b)\u0010\u0004R\u0014\u0010,\u001a\u00020*8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010+R\u001b\u00100\u001a\u00020-8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\r\u0010.\u001a\u0004\b\r\u0010/R\"\u00102\u001a\u0002018\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b2\u00103\u001a\u0004\b4\u00105\"\u0004\b\n\u00106R\u0018\u00109\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b4\u00108R\u0018\u0010<\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010;R\u0016\u0010?\u001a\u00020=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000f\u0010>R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000e\u0010>R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bB\u0010C¨\u0006F"}, d2 = {"Lio/didomi/sdk/xg;", "Lfc0;", "Lio/didomi/sdk/gh;", "<init>", "()V", "Lio/didomi/sdk/models/InternalVendor;", "vendor", "Lio/didomi/sdk/view/mobile/DidomiToggle$State;", "consentStatus", "Lpfh;", "a", "(Lio/didomi/sdk/models/InternalVendor;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V", "legIntState", "b", "f", "e", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "", "getTheme", "()I", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/app/Dialog;", "onCreateDialog", "(Landroid/os/Bundle;)Landroid/app/Dialog;", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "dismiss", "onDetach", "onDestroyView", "d", "io/didomi/sdk/xg$h", "Lio/didomi/sdk/xg$h;", "vendorListCallback", "Lio/didomi/sdk/yg;", "Lns8;", "()Lio/didomi/sdk/yg;", "model", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "c", "()Lio/didomi/sdk/hh;", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/c3;", "Lio/didomi/sdk/c3;", "binding", "Lio/didomi/sdk/tc;", "Lio/didomi/sdk/tc;", "listener", "", "Z", "accessibilityFocus", "lockFocus", "Lio/didomi/sdk/p6;", "g", "Lio/didomi/sdk/p6;", "dismissHelper", "h", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class xg extends fc0 implements gh {

    /* renamed from: c, reason: from kotlin metadata */
    private c3 binding;

    /* renamed from: d, reason: from kotlin metadata */
    private tc listener;

    @Inject
    public hh uiProvider;

    /* renamed from: a, reason: from kotlin metadata */
    private final h vendorListCallback = new h();

    /* renamed from: b, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(yg.class), new ri(this), si.a, ti.a);

    /* renamed from: e, reason: from kotlin metadata */
    private boolean accessibilityFocus = true;

    /* renamed from: f, reason: from kotlin metadata */
    private boolean lockFocus = true;

    /* renamed from: g, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements e17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(RecyclerView recyclerView) {
            super(1);
            this.a = recyclerView;
        }

        public final Boolean a(int i) {
            androidx.recyclerview.widget.d adapter = this.a.getAdapter();
            return Boolean.valueOf(adapter != null && adapter.getItemViewType(i) == 2);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return a(((Number) obj).intValue());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final RecyclerView invoke() {
            c3 c3Var = xg.this.binding;
            if (c3Var != null) {
                return c3Var.b;
            }
            return null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements e17 {
        public d() {
            super(1);
        }

        public final void a(DidomiToggle.State state) {
            InternalVendor internalVendor;
            if (xg.this.b().C() || (internalVendor = (InternalVendor) xg.this.b().J().d()) == null || !xg.this.b().F(internalVendor) || state == null) {
                return;
            }
            xg.this.a(internalVendor, state);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements e17 {
        public e() {
            super(1);
        }

        public final void a(DidomiToggle.State state) {
            InternalVendor internalVendor;
            if (xg.this.b().C() || (internalVendor = (InternalVendor) xg.this.b().J().d()) == null || !xg.this.b().G(internalVendor) || state == null) {
                return;
            }
            xg.this.b(internalVendor, state);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements e17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(RecyclerView recyclerView) {
            super(1);
            this.a = recyclerView;
        }

        public final Boolean a(int i) {
            androidx.recyclerview.widget.d adapter = this.a.getAdapter();
            rg rgVar = adapter instanceof rg ? (rg) adapter : null;
            return Boolean.valueOf(rgVar != null && rgVar.getItemViewType(i) == 2);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return a(((Number) obj).intValue());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g implements l4c, c27 {
        private final /* synthetic */ e17 a;

        public g(e17 e17Var) {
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
        b().a(vendor, consentStatus);
        c3 c3Var = this.binding;
        Object adapter = (c3Var == null || (recyclerView = c3Var.b) == null) ? null : recyclerView.getAdapter();
        rg rgVar = adapter instanceof rg ? (rg) adapter : null;
        if (rgVar != null) {
            rgVar.a(b().a(-1, vendor));
        }
        f();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void b(InternalVendor vendor, DidomiToggle.State legIntState) {
        RecyclerView recyclerView;
        b().b(vendor, legIntState);
        c3 c3Var = this.binding;
        Object adapter = (c3Var == null || (recyclerView = c3Var.b) == null) ? null : recyclerView.getAdapter();
        rg rgVar = adapter instanceof rg ? (rg) adapter : null;
        if (rgVar != null) {
            rgVar.a(b().a(-1, vendor));
        }
        f();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void e() {
        this.lockFocus = true;
        fy6 parentFragmentManager = getParentFragmentManager();
        sw1 sw1VarN = defpackage.m5.n(parentFragmentManager, parentFragmentManager);
        sw1VarN.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right);
        sw1VarN.f(R.id.container_ctv_preferences_secondary, we.INSTANCE.a(), null, 1);
        sw1VarN.e("TVUserInformationFragment");
        sw1VarN.m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void f() {
        RecyclerView recyclerView;
        c3 c3Var = this.binding;
        Object adapter = (c3Var == null || (recyclerView = c3Var.b) == null) ? null : recyclerView.getAdapter();
        rg rgVar = adapter instanceof rg ? (rg) adapter : null;
        if (rgVar != null) {
            rgVar.a(b().E0());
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

    public final void d() {
        this.lockFocus = true;
        fy6 supportFragmentManager = requireActivity().getSupportFragmentManager();
        supportFragmentManager.getClass();
        sw1 sw1Var = new sw1(supportFragmentManager);
        sw1Var.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right);
        sw1Var.f(R.id.container_ctv_preferences_secondary, new bg(), null, 1);
        sw1Var.e("TVVendorDetailFragment");
        sw1Var.m();
    }

    @Override // defpackage.i45
    public void dismiss() {
        super.dismiss();
        tc tcVar = this.listener;
        if (tcVar != null) {
            tcVar.c();
        }
    }

    @Override // defpackage.i45
    public int getTheme() {
        return R.style.Didomi_Theme_TVDialog;
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onAttach(Context context) {
        context.getClass();
        y1 component$android_release = Didomi.INSTANCE.getInstance().getComponent$android_release();
        if (component$android_release != null) {
            component$android_release.a(this);
        }
        super.onAttach(context);
        LayoutInflater.Factory activity = getActivity();
        this.listener = activity instanceof tc ? (tc) activity : null;
    }

    @Override // defpackage.fc0, defpackage.i45
    public Dialog onCreateDialog(Bundle savedInstanceState) {
        Dialog dialogOnCreateDialog = super.onCreateDialog(savedInstanceState);
        dialogOnCreateDialog.setCancelable(false);
        dialogOnCreateDialog.setCanceledOnTouchOutside(false);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new InsetDrawable((Drawable) new ColorDrawable(0), 0, 0, 0, 0));
        }
        return dialogOnCreateDialog;
    }

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup parent, Bundle savedInstanceState) {
        inflater.getClass();
        c3 c3VarA = c3.a(inflater, parent, false);
        this.binding = c3VarA;
        KeyInterceptFrameLayout keyInterceptFrameLayoutA = c3VarA.getRoot();
        keyInterceptFrameLayoutA.getClass();
        return keyInterceptFrameLayoutA;
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        RecyclerView recyclerView;
        super.onDestroyView();
        this.dismissHelper.a();
        c3 c3Var = this.binding;
        if (c3Var != null && (recyclerView = c3Var.b) != null) {
            recyclerView.setAdapter(null);
            recyclerView.setLayoutManager(null);
        }
        this.binding = null;
        if (xi.a()) {
            yg ygVarB = b();
            ygVarB.L().k(getViewLifecycleOwner());
            ygVarB.O().k(getViewLifecycleOwner());
            ygVarB.d(0);
            ygVarB.e(0);
        }
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onDetach() {
        super.onDetach();
        this.listener = null;
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        KeyInterceptFrameLayout keyInterceptFrameLayoutA;
        RecyclerView recyclerView;
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss TVVendorsFragment", null, 2, null);
            dismiss();
            return;
        }
        Context context = view.getContext();
        context.getClass();
        this.accessibilityFocus = y0.c(context);
        c3 c3Var = this.binding;
        if (c3Var != null && (recyclerView = c3Var.b) != null) {
            recyclerView.setAdapter(new rg(this.vendorListCallback, b().L0()));
            recyclerView.setItemAnimator(null);
            Context context2 = view.getContext();
            context2.getClass();
            recyclerView.setLayoutManager(new CenterLayoutManager(context2, 1, false));
            recyclerView.h(new w6(recyclerView, false, new b(recyclerView), 2, null));
            db.a(recyclerView);
            recyclerView.setHasFixedSize(true);
        }
        int iJ0 = b().j0();
        c3 c3Var2 = this.binding;
        if (c3Var2 != null && (keyInterceptFrameLayoutA = c3Var2.getRoot()) != null) {
            a8.a(keyInterceptFrameLayoutA, new c(), iJ0);
        }
        yg ygVarB = b();
        b().V0();
        ygVarB.L().e(getViewLifecycleOwner(), new g(new d()));
        ygVarB.O().e(getViewLifecycleOwner(), new g(new e()));
        this.dismissHelper.b(this, c());
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h implements rg.a {
        public h() {
        }

        @Override // io.didomi.sdk.rg.a
        public void a(int i) {
            RecyclerView recyclerView;
            gx6 activity;
            if (xg.this.lockFocus) {
                return;
            }
            xg.this.b().e(i);
            c3 c3Var = xg.this.binding;
            if (c3Var == null || (recyclerView = c3Var.b) == null) {
                return;
            }
            xg xgVar = xg.this;
            androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
            if (adapter != null) {
                int itemCount = adapter.getItemCount() - 1;
                if (!eb.b(recyclerView) || i > 4) {
                    if ((eb.a(recyclerView) && i == itemCount) || (activity = xgVar.getActivity()) == null) {
                        return;
                    }
                    activity.runOnUiThread(new dhi(recyclerView, i, 3));
                }
            }
        }

        @Override // io.didomi.sdk.rg.a
        public void b() {
            xg.this.e();
        }

        @Override // io.didomi.sdk.rg.a
        public void a(InternalVendor internalVendor) {
            internalVendor.getClass();
            yg ygVarB = xg.this.b();
            ygVarB.C(internalVendor);
            ygVarB.A(internalVendor);
            xg.this.d();
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0010  */
        @Override // io.didomi.sdk.rg.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void a() {
            boolean z;
            xg xgVar = xg.this;
            Context context = xgVar.getContext();
            if (context != null) {
                z = y0.c(context);
            }
            xgVar.accessibilityFocus = z;
            tc tcVar = xg.this.listener;
            if (tcVar != null) {
                tcVar.b();
            }
        }

        @Override // io.didomi.sdk.rg.a
        public void a(boolean z) {
            RecyclerView recyclerView;
            xg.this.b().c(z);
            c3 c3Var = xg.this.binding;
            Object adapter = (c3Var == null || (recyclerView = c3Var.b) == null) ? null : recyclerView.getAdapter();
            rg rgVar = adapter instanceof rg ? (rg) adapter : null;
            if (rgVar != null) {
                rgVar.a(xg.this.b().D0());
            }
            xg.this.f();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(RecyclerView recyclerView, int i) {
            recyclerView.getClass();
            recyclerView.j0(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final yg b() {
        return (yg) this.model.getValue();
    }

    public final void a(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }

    @Override // io.didomi.sdk.gh
    public void a() {
        RecyclerView recyclerView;
        c3 c3Var = this.binding;
        if (c3Var == null || (recyclerView = c3Var.b) == null) {
            return;
        }
        if (this.accessibilityFocus) {
            this.accessibilityFocus = false;
            db.a(recyclerView, null, new f(recyclerView), 1, null);
            this.lockFocus = false;
            return;
        }
        recyclerView.postDelayed(new agj(3, recyclerView, this), 100L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(RecyclerView recyclerView, xg xgVar) {
        recyclerView.getClass();
        xgVar.getClass();
        recyclerView.g0(xgVar.b().j0());
        androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
        rg rgVar = adapter instanceof rg ? (rg) adapter : null;
        if (rgVar != null) {
            rgVar.a(xgVar.b().j0());
        }
        xgVar.lockFocus = false;
    }
}
