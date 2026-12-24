package io.didomi.sdk;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.recyclerview.widget.RecyclerView;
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
import defpackage.xii;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import io.didomi.sdk.qd;
import io.didomi.sdk.sd;
import io.didomi.sdk.view.ctv.CenterLayoutManager;
import io.didomi.sdk.view.ctv.KeyInterceptFrameLayout;
import io.didomi.sdk.view.mobile.DidomiToggle;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0097\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\b\u0006*\u0001E\u0018\u0000 I2\u00020\u00012\u00020\u0002:\u0001 B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0019\u0010\r\u001a\u00020\f2\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b\r\u0010\u000eJ+\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\b\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b\u0014\u0010\u0015J!\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00132\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0007H\u0016¢\u0006\u0004\b \u0010\u0004J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0002¢\u0006\u0004\b#\u0010$J\u0017\u0010'\u001a\u00020\u00072\u0006\u0010&\u001a\u00020%H\u0002¢\u0006\u0004\b'\u0010(J\u0017\u0010 \u001a\u00020\u00072\u0006\u0010*\u001a\u00020)H\u0002¢\u0006\u0004\b \u0010+J\u000f\u0010,\u001a\u00020\u0007H\u0002¢\u0006\u0004\b,\u0010\u0004J\u0017\u0010 \u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0002¢\u0006\u0004\b \u0010$J\u0017\u0010 \u001a\u00020\u00072\u0006\u0010&\u001a\u00020%H\u0002¢\u0006\u0004\b \u0010(J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010&\u001a\u00020%H\u0002¢\u0006\u0004\b#\u0010(J\u000f\u0010-\u001a\u00020\u0007H\u0002¢\u0006\u0004\b-\u0010\u0004R\u001b\u00101\u001a\u00020.8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b \u0010/\u001a\u0004\b#\u00100R\"\u00103\u001a\u0002028\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b3\u00104\u001a\u0004\b'\u00105\"\u0004\b \u00106R\u0018\u00109\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b#\u00108R\u0018\u0010<\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b'\u0010;R\u0016\u0010?\u001a\u00020=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b,\u0010>R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b-\u0010>R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bB\u0010CR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bF\u0010G¨\u0006J"}, d2 = {"Lio/didomi/sdk/oe;", "Lfc0;", "Lio/didomi/sdk/gh;", "<init>", "()V", "Landroid/content/Context;", "context", "Lpfh;", "onAttach", "(Landroid/content/Context;)V", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/app/Dialog;", "onCreateDialog", "(Landroid/os/Bundle;)Landroid/app/Dialog;", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "Landroid/content/DialogInterface;", "dialog", "onCancel", "(Landroid/content/DialogInterface;)V", "dismiss", "onDetach", "onDestroyView", "a", "Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "category", "b", "(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)V", "Lio/didomi/sdk/models/InternalPurpose;", "purpose", "c", "(Lio/didomi/sdk/models/InternalPurpose;)V", "Lio/didomi/sdk/e1;", "dataProcessing", "(Lio/didomi/sdk/e1;)V", "d", "e", "Lio/didomi/sdk/pe;", "Lns8;", "()Lio/didomi/sdk/pe;", "model", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "()Lio/didomi/sdk/hh;", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/u2;", "Lio/didomi/sdk/u2;", "binding", "Lio/didomi/sdk/d9;", "Lio/didomi/sdk/d9;", "listener", "", "Z", "accessibilityFocus", "lockFocus", "Lio/didomi/sdk/p6;", "f", "Lio/didomi/sdk/p6;", "dismissHelper", "io/didomi/sdk/oe$g", "g", "Lio/didomi/sdk/oe$g;", "purposeListAdapterCallback", "h", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class oe extends fc0 implements gh {

    /* renamed from: b, reason: from kotlin metadata */
    private u2 binding;

    /* renamed from: c, reason: from kotlin metadata */
    private d9 listener;

    @Inject
    public hh uiProvider;

    /* renamed from: a, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(pe.class), new ri(this), si.a, ti.a);

    /* renamed from: d, reason: from kotlin metadata */
    private boolean accessibilityFocus = true;

    /* renamed from: e, reason: from kotlin metadata */
    private boolean lockFocus = true;

    /* renamed from: f, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* renamed from: g, reason: from kotlin metadata */
    private final g purposeListAdapterCallback = new g();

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
            adapter.getClass();
            return Boolean.valueOf(((sd) adapter).getItemViewType(i) == 2);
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
            u2 u2Var = oe.this.binding;
            if (u2Var != null) {
                return u2Var.b;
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
            PurposeCategory purposeCategory = (PurposeCategory) oe.this.b().r0().d();
            if (purposeCategory == null) {
                return;
            }
            oe.this.a(purposeCategory);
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
            InternalPurpose internalPurpose = (InternalPurpose) oe.this.b().t0().d();
            if (internalPurpose == null) {
                return;
            }
            oe.this.a(internalPurpose);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements e17 {
        public f() {
            super(1);
        }

        public final void a(DidomiToggle.State state) {
            InternalPurpose internalPurpose = (InternalPurpose) oe.this.b().t0().d();
            if (internalPurpose != null && oe.this.b().u(internalPurpose)) {
                oe.this.b(internalPurpose);
            }
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends up8 implements e17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(RecyclerView recyclerView) {
            super(1);
            this.a = recyclerView;
        }

        public final Boolean a(int i) {
            androidx.recyclerview.widget.d adapter = this.a.getAdapter();
            sd sdVar = adapter instanceof sd ? (sd) adapter : null;
            return Boolean.valueOf(sdVar != null && sdVar.getItemViewType(i) == 2);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return a(((Number) obj).intValue());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i implements l4c, c27 {
        private final /* synthetic */ e17 a;

        public i(e17 e17Var) {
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
    public static final void a(RecyclerView recyclerView, oe oeVar) {
        recyclerView.getClass();
        oeVar.getClass();
        recyclerView.g0(oeVar.b().L1());
        androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
        sd sdVar = adapter instanceof sd ? (sd) adapter : null;
        if (sdVar != null) {
            sdVar.a(oeVar.b().L1());
        }
        oeVar.lockFocus = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void b(PurposeCategory category) {
        b().e(0);
        this.lockFocus = true;
        fy6 parentFragmentManager = getParentFragmentManager();
        sw1 sw1VarN = defpackage.m5.n(parentFragmentManager, parentFragmentManager);
        sw1VarN.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right);
        sw1VarN.f(R.id.container_ctv_preferences_secondary, ad.INSTANCE.a(category), null, 1);
        sw1VarN.e("TVPurposeCategoryFragment");
        sw1VarN.m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void c(InternalPurpose purpose) {
        this.lockFocus = true;
        b().j1();
        fy6 parentFragmentManager = getParentFragmentManager();
        parentFragmentManager.getClass();
        sw1 sw1Var = new sw1(parentFragmentManager);
        sw1Var.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right);
        sw1Var.f(R.id.container_ctv_preferences_secondary, gd.INSTANCE.a(purpose), null, 1);
        sw1Var.e("TVPurposeDetailFragment");
        sw1Var.m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void d() {
        this.lockFocus = true;
        fy6 parentFragmentManager = getParentFragmentManager();
        sw1 sw1VarN = defpackage.m5.n(parentFragmentManager, parentFragmentManager);
        sw1VarN.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right);
        sw1VarN.f(R.id.container_ctv_preferences_secondary, re.INSTANCE.a(), null, 1);
        sw1VarN.e("TVSdkStorageDisclosureFragment");
        sw1VarN.m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void e() {
        RecyclerView recyclerView;
        u2 u2Var = this.binding;
        Object adapter = (u2Var == null || (recyclerView = u2Var.b) == null) ? null : recyclerView.getAdapter();
        sd sdVar = adapter instanceof sd ? (sd) adapter : null;
        if (sdVar != null) {
            sdVar.a(b().O1());
        }
    }

    @Override // defpackage.i45
    public void dismiss() {
        super.dismiss();
        d9 d9Var = this.listener;
        if (d9Var != null) {
            d9Var.f();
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
        LayoutInflater.Factory activity = getActivity();
        this.listener = activity instanceof d9 ? (d9) activity : null;
    }

    @Override // defpackage.i45, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialog) {
        dialog.getClass();
        super.onCancel(dialog);
        b().i1();
    }

    @Override // defpackage.fc0, defpackage.i45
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
        u2 u2VarA = u2.a(inflater, parent, false);
        this.binding = u2VarA;
        KeyInterceptFrameLayout keyInterceptFrameLayoutA = u2VarA.getRoot();
        keyInterceptFrameLayoutA.getClass();
        return keyInterceptFrameLayoutA;
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        RecyclerView recyclerView;
        super.onDestroyView();
        this.dismissHelper.a();
        u2 u2Var = this.binding;
        if (u2Var != null && (recyclerView = u2Var.b) != null) {
            recyclerView.setAdapter(null);
            recyclerView.setLayoutManager(null);
        }
        this.binding = null;
        if (xi.a()) {
            pe peVarB = b();
            peVarB.s0().k(getViewLifecycleOwner());
            peVarB.v0().k(getViewLifecycleOwner());
            peVarB.x0().k(getViewLifecycleOwner());
            peVarB.b(-1);
            peVarB.d(0);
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
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss TVPurposesFragment", null, 2, null);
            dismiss();
            return;
        }
        Context context = view.getContext();
        context.getClass();
        this.accessibilityFocus = y0.c(context);
        u2 u2Var = this.binding;
        if (u2Var != null) {
            RecyclerView recyclerView = u2Var.b;
            recyclerView.setAdapter(new sd(this.purposeListAdapterCallback, b().T1()));
            recyclerView.setItemAnimator(null);
            Context context2 = recyclerView.getContext();
            context2.getClass();
            recyclerView.setLayoutManager(new CenterLayoutManager(context2, 1, false));
            recyclerView.h(new w6(recyclerView, false, new b(recyclerView), 2, null));
            db.a(recyclerView);
            recyclerView.setHasFixedSize(true);
        }
        int iL1 = b().L1();
        u2 u2Var2 = this.binding;
        if (u2Var2 != null && (keyInterceptFrameLayoutA = u2Var2.getRoot()) != null) {
            a8.a(keyInterceptFrameLayoutA, new c(), iL1);
        }
        pe peVarB = b();
        peVarB.j1();
        peVarB.s0().e(getViewLifecycleOwner(), new i(new d()));
        peVarB.v0().e(getViewLifecycleOwner(), new i(new e()));
        peVarB.x0().e(getViewLifecycleOwner(), new i(new f()));
        this.dismissHelper.b(this, c());
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g implements sd.a {
        public g() {
        }

        @Override // io.didomi.sdk.sd.a
        public void a(int i) {
            RecyclerView recyclerView;
            gx6 activity;
            if (oe.this.lockFocus) {
                return;
            }
            oe.this.b().d(i);
            u2 u2Var = oe.this.binding;
            if (u2Var == null || (recyclerView = u2Var.b) == null) {
                return;
            }
            oe oeVar = oe.this;
            androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
            if (adapter != null) {
                int itemCount = adapter.getItemCount() - 1;
                if (!eb.b(recyclerView) || i > 4) {
                    if ((eb.a(recyclerView) && i == itemCount) || (activity = oeVar.getActivity()) == null) {
                        return;
                    }
                    activity.runOnUiThread(new dhi(recyclerView, i, 2));
                }
            }
        }

        @Override // io.didomi.sdk.sd.a
        public void b() {
            oe.this.d();
        }

        @Override // io.didomi.sdk.sd.a
        public void a(qd qdVar) {
            qdVar.getClass();
            if (qdVar instanceof qd.d) {
                oe.this.b(((qd.d) qdVar).d());
            } else {
                if (qdVar instanceof qd.i) {
                    oe.this.c(((qd.i) qdVar).d());
                    return;
                }
                Log.e$default("No click callback for purposeListItem: " + qdVar, null, 2, null);
            }
        }

        @Override // io.didomi.sdk.sd.a
        public void a(int i, e1 e1Var) {
            e1Var.getClass();
            oe.this.b().b(i);
            oe.this.a(e1Var);
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0010  */
        @Override // io.didomi.sdk.sd.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void a() {
            boolean z;
            oe oeVar = oe.this;
            Context context = oeVar.getContext();
            if (context != null) {
                z = y0.c(context);
            }
            oeVar.accessibilityFocus = z;
            d9 d9Var = oe.this.listener;
            if (d9Var != null) {
                d9Var.d();
            }
        }

        @Override // io.didomi.sdk.sd.a
        public void a(boolean z) {
            RecyclerView recyclerView;
            oe.this.b().g(z);
            u2 u2Var = oe.this.binding;
            Object adapter = (u2Var == null || (recyclerView = u2Var.b) == null) ? null : recyclerView.getAdapter();
            sd sdVar = adapter instanceof sd ? (sd) adapter : null;
            if (sdVar != null) {
                oe oeVar = oe.this;
                sdVar.a(oeVar.b().G1());
                sdVar.b(oeVar.b().P1());
                oeVar.e();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(RecyclerView recyclerView, int i) {
            recyclerView.getClass();
            recyclerView.j0(i);
        }
    }

    public final void a(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }

    @Override // io.didomi.sdk.gh
    public void a() {
        RecyclerView recyclerView;
        u2 u2Var = this.binding;
        if (u2Var == null || (recyclerView = u2Var.b) == null) {
            return;
        }
        if (this.accessibilityFocus) {
            this.accessibilityFocus = false;
            db.a(recyclerView, null, new h(recyclerView), 1, null);
            this.lockFocus = false;
            return;
        }
        recyclerView.postDelayed(new xii(29, recyclerView, this), 100L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final pe b() {
        return (pe) this.model.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void b(InternalPurpose purpose) {
        RecyclerView recyclerView;
        u2 u2Var = this.binding;
        Object adapter = (u2Var == null || (recyclerView = u2Var.b) == null) ? null : recyclerView.getAdapter();
        sd sdVar = adapter instanceof sd ? (sd) adapter : null;
        if (sdVar != null) {
            sdVar.a(b().z(purpose));
        }
        e();
    }

    public final hh c() {
        hh hhVar = this.uiProvider;
        if (hhVar != null) {
            return hhVar;
        }
        p58.w("uiProvider");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(e1 dataProcessing) {
        this.lockFocus = true;
        fy6 parentFragmentManager = getParentFragmentManager();
        sw1 sw1VarN = defpackage.m5.n(parentFragmentManager, parentFragmentManager);
        sw1VarN.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right);
        sw1VarN.f(R.id.container_ctv_preferences_secondary, nc.INSTANCE.a(dataProcessing), null, 1);
        sw1VarN.e("io.didomi.dialog.ADDITIONAL_DATA_PROCESSING_DETAIL");
        sw1VarN.m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(PurposeCategory category) {
        RecyclerView recyclerView;
        u2 u2Var = this.binding;
        Object adapter = (u2Var == null || (recyclerView = u2Var.b) == null) ? null : recyclerView.getAdapter();
        sd sdVar = adapter instanceof sd ? (sd) adapter : null;
        if (sdVar != null) {
            sdVar.a(b().n(category));
        }
        e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(InternalPurpose purpose) {
        RecyclerView recyclerView;
        u2 u2Var = this.binding;
        Object adapter = (u2Var == null || (recyclerView = u2Var.b) == null) ? null : recyclerView.getAdapter();
        sd sdVar = adapter instanceof sd ? (sd) adapter : null;
        if (sdVar != null) {
            sdVar.a(b().z(purpose));
        }
        e();
    }
}
