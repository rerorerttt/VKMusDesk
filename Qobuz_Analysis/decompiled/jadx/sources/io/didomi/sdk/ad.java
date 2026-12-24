package io.didomi.sdk;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.bx6;
import defpackage.c17;
import defpackage.c27;
import defpackage.dhi;
import defpackage.e17;
import defpackage.fy6;
import defpackage.gx6;
import defpackage.kse;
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
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import io.didomi.sdk.qd;
import io.didomi.sdk.sd;
import io.didomi.sdk.view.ctv.CenterLayoutManager;
import io.didomi.sdk.view.ctv.KeyInterceptFrameLayout;
import io.didomi.sdk.view.mobile.DidomiToggle;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004*\u00010\u0018\u0000 62\u00020\u00012\u00020\u0002:\u0001\nB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\n\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u000b\u0010\tJ\u000f\u0010\f\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\f\u0010\u0004J\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00072\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J+\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00152\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ!\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00192\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u001f\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\u0004R\u001b\u0010#\u001a\u00020 8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\n\u0010!\u001a\u0004\b\b\u0010\"R\"\u0010%\u001a\u00020$8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(\"\u0004\b\n\u0010)R\u0018\u0010,\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000b\u0010+R\u0018\u0010/\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\b\u0010.R\u0014\u00102\u001a\u0002008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u00101R\u0014\u00105\u001a\u0002038BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u00104¨\u00067"}, d2 = {"Lio/didomi/sdk/ad;", "Lbx6;", "Lio/didomi/sdk/gh;", "<init>", "()V", "Lio/didomi/sdk/models/InternalPurpose;", "purpose", "Lpfh;", "c", "(Lio/didomi/sdk/models/InternalPurpose;)V", "a", "b", "d", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "Lio/didomi/sdk/pe;", "Lns8;", "()Lio/didomi/sdk/pe;", "model", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "getUiProvider", "()Lio/didomi/sdk/hh;", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/r2;", "Lio/didomi/sdk/r2;", "binding", "", "Ljava/lang/Boolean;", "accessibilityFocus", "io/didomi/sdk/ad$f", "Lio/didomi/sdk/ad$f;", "purposeListAdapterCallback", "Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "()Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "category", "e", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ad extends bx6 implements gh {

    /* renamed from: e, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: b, reason: from kotlin metadata */
    private r2 binding;

    /* renamed from: c, reason: from kotlin metadata */
    private Boolean accessibilityFocus;

    @Inject
    public hh uiProvider;

    /* renamed from: a, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(pe.class), new ri(this), si.a, ti.a);

    /* renamed from: d, reason: from kotlin metadata */
    private final f purposeListAdapterCallback = new f();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements e17 {
        public b() {
            super(1);
        }

        public final void a(DidomiToggle.State state) {
            InternalPurpose internalPurpose = (InternalPurpose) ad.this.c().t0().d();
            if (internalPurpose == null) {
                return;
            }
            ad.this.a(internalPurpose);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements e17 {
        public c() {
            super(1);
        }

        public final void a(DidomiToggle.State state) {
            InternalPurpose internalPurpose = (InternalPurpose) ad.this.c().t0().d();
            if (internalPurpose != null && ad.this.c().u(internalPurpose)) {
                ad.this.b(internalPurpose);
            }
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements e17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(RecyclerView recyclerView) {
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
    public static final class e extends up8 implements c17 {
        public e() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final RecyclerView invoke() {
            r2 r2Var = ad.this.binding;
            if (r2Var != null) {
                return r2Var.b;
            }
            return null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements e17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(RecyclerView recyclerView) {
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
    public static final class h implements l4c, c27 {
        private final /* synthetic */ e17 a;

        public h(e17 e17Var) {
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
    public final PurposeCategory b() {
        if (Build.VERSION.SDK_INT >= 33) {
            Object parcelable = requireArguments().getParcelable("category", PurposeCategory.class);
            parcelable.getClass();
            return (PurposeCategory) parcelable;
        }
        Parcelable parcelable2 = requireArguments().getParcelable("category");
        parcelable2.getClass();
        return (PurposeCategory) parcelable2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void c(InternalPurpose purpose) {
        fy6 parentFragmentManager = getParentFragmentManager();
        sw1 sw1VarN = defpackage.m5.n(parentFragmentManager, parentFragmentManager);
        sw1VarN.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right);
        sw1VarN.g(R.id.container_ctv_preferences_secondary, gd.INSTANCE.a(purpose), null);
        sw1VarN.e("TVPurposeDetailFragment");
        sw1VarN.m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void d() {
        RecyclerView recyclerView;
        r2 r2Var = this.binding;
        Object adapter = (r2Var == null || (recyclerView = r2Var.b) == null) ? null : recyclerView.getAdapter();
        sd sdVar = adapter instanceof sd ? (sd) adapter : null;
        if (sdVar != null) {
            sdVar.a(c().F1());
        }
    }

    @Override // io.didomi.sdk.gh
    public void a() {
        RecyclerView recyclerView;
        r2 r2Var = this.binding;
        if (r2Var == null || (recyclerView = r2Var.b) == null) {
            return;
        }
        if (!p58.d(this.accessibilityFocus, Boolean.TRUE)) {
            recyclerView.postDelayed(new kse(22, recyclerView, this), 100L);
        } else {
            this.accessibilityFocus = Boolean.FALSE;
            db.a(recyclerView, null, new g(recyclerView), 1, null);
        }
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

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    @Override // defpackage.bx6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        Boolean boolValueOf = this.accessibilityFocus;
        if (boolValueOf == null) {
            Context context = getContext();
            if (context != null) {
                boolean z = y0.c(context);
                boolValueOf = Boolean.valueOf(z);
            }
        }
        this.accessibilityFocus = boolValueOf;
    }

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup parent, Bundle savedInstanceState) {
        inflater.getClass();
        r2 r2VarA = r2.a(inflater, parent, false);
        this.binding = r2VarA;
        KeyInterceptFrameLayout keyInterceptFrameLayoutA = r2VarA.getRoot();
        keyInterceptFrameLayoutA.getClass();
        return keyInterceptFrameLayoutA;
    }

    @Override // defpackage.bx6
    public void onDestroyView() {
        RecyclerView recyclerView;
        super.onDestroyView();
        r2 r2Var = this.binding;
        if (r2Var != null && (recyclerView = r2Var.b) != null) {
            recyclerView.setAdapter(null);
            recyclerView.setLayoutManager(null);
        }
        this.binding = null;
        if (xi.a()) {
            pe peVarC = c();
            peVarC.j(b());
            peVarC.v0().k(getViewLifecycleOwner());
            peVarC.x0().k(getViewLifecycleOwner());
        }
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        KeyInterceptFrameLayout keyInterceptFrameLayoutA;
        RecyclerView recyclerView;
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, abort TVPurposeCategoryFragment", null, 2, null);
            return;
        }
        pe peVarC = c();
        peVarC.j1();
        peVarC.l(b());
        peVarC.j(b());
        peVarC.v0().e(getViewLifecycleOwner(), new h(new b()));
        peVarC.x0().e(getViewLifecycleOwner(), new h(new c()));
        r2 r2Var = this.binding;
        if (r2Var != null && (recyclerView = r2Var.b) != null) {
            recyclerView.setAdapter(new sd(this.purposeListAdapterCallback, c().U1()));
            recyclerView.setItemAnimator(null);
            Context context = recyclerView.getContext();
            context.getClass();
            recyclerView.setLayoutManager(new CenterLayoutManager(context, 1, false));
            recyclerView.h(new w6(recyclerView, false, new d(recyclerView), 2, null));
            db.a(recyclerView);
            recyclerView.setHasFixedSize(true);
        }
        int iM1 = c().M1();
        r2 r2Var2 = this.binding;
        if (r2Var2 == null || (keyInterceptFrameLayoutA = r2Var2.getRoot()) == null) {
            return;
        }
        a8.a(keyInterceptFrameLayoutA, new e(), iM1);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.ad$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ad a(PurposeCategory purposeCategory) {
            purposeCategory.getClass();
            ad adVar = new ad();
            Bundle bundle = new Bundle();
            bundle.putParcelable("category", purposeCategory);
            adVar.setArguments(bundle);
            return adVar;
        }

        private Companion() {
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f implements sd.a {
        public f() {
        }

        @Override // io.didomi.sdk.sd.a
        public void a(boolean z) {
            RecyclerView recyclerView;
            ad.this.c().a(ad.this.b(), z ? DidomiToggle.State.ENABLED : DidomiToggle.State.DISABLED);
            r2 r2Var = ad.this.binding;
            Object adapter = (r2Var == null || (recyclerView = r2Var.b) == null) ? null : recyclerView.getAdapter();
            sd sdVar = adapter instanceof sd ? (sd) adapter : null;
            if (sdVar != null) {
                sdVar.b(ad.this.c().Q1());
            }
            ad.this.d();
        }

        @Override // io.didomi.sdk.sd.a
        public void b() {
        }

        @Override // io.didomi.sdk.sd.a
        public void a(int i, e1 e1Var) {
            e1Var.getClass();
        }

        @Override // io.didomi.sdk.sd.a
        public void a() {
        }

        @Override // io.didomi.sdk.sd.a
        public void a(qd qdVar) {
            qdVar.getClass();
            if (qdVar instanceof qd.i) {
                ad.this.c(((qd.i) qdVar).d());
                return;
            }
            Log.e$default("No click callback for purposeListItem: " + qdVar, null, 2, null);
        }

        @Override // io.didomi.sdk.sd.a
        public void a(int i) {
            RecyclerView recyclerView;
            gx6 activity;
            ad.this.c().e(i);
            r2 r2Var = ad.this.binding;
            if (r2Var == null || (recyclerView = r2Var.b) == null) {
                return;
            }
            ad adVar = ad.this;
            androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
            if (adapter != null) {
                int itemCount = adapter.getItemCount() - 1;
                if (!eb.b(recyclerView) || i > 4) {
                    if ((eb.a(recyclerView) && i == itemCount) || (activity = adVar.getActivity()) == null) {
                        return;
                    }
                    activity.runOnUiThread(new dhi(recyclerView, i, 0));
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(RecyclerView recyclerView, int i) {
            recyclerView.getClass();
            recyclerView.j0(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void b(InternalPurpose purpose) {
        RecyclerView recyclerView;
        r2 r2Var = this.binding;
        Object adapter = (r2Var == null || (recyclerView = r2Var.b) == null) ? null : recyclerView.getAdapter();
        sd sdVar = adapter instanceof sd ? (sd) adapter : null;
        if (sdVar != null) {
            sdVar.a(c().z(purpose));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final pe c() {
        return (pe) this.model.getValue();
    }

    public final void a(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(RecyclerView recyclerView, ad adVar) {
        recyclerView.getClass();
        adVar.getClass();
        recyclerView.g0(adVar.c().M1());
        androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
        sd sdVar = adapter instanceof sd ? (sd) adapter : null;
        if (sdVar != null) {
            sdVar.a(adVar.c().M1());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(InternalPurpose purpose) {
        RecyclerView recyclerView;
        r2 r2Var = this.binding;
        Object adapter = (r2Var == null || (recyclerView = r2Var.b) == null) ? null : recyclerView.getAdapter();
        sd sdVar = adapter instanceof sd ? (sd) adapter : null;
        if (sdVar != null) {
            sdVar.a(c().z(purpose));
        }
        d();
    }
}
