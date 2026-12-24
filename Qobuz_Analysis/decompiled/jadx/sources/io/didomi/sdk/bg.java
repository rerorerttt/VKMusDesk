package io.didomi.sdk;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.bx6;
import defpackage.c17;
import defpackage.c27;
import defpackage.e17;
import defpackage.eg8;
import defpackage.fy6;
import defpackage.g70;
import defpackage.gx6;
import defpackage.l4c;
import defpackage.ns8;
import defpackage.p27;
import defpackage.p58;
import defpackage.pfh;
import defpackage.sde;
import defpackage.sw1;
import defpackage.t17;
import defpackage.tde;
import defpackage.up8;
import defpackage.xii;
import defpackage.ysh;
import io.didomi.sdk.models.DeviceStorageDisclosures;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.sf;
import io.didomi.sdk.view.ctv.CenterLayoutManager;
import io.didomi.sdk.view.ctv.KeyInterceptFrameLayout;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001%\u0018\u0000 \u00192\u00020\u00012\u00020\u0002:\u0001\u0015B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\b\u001a\u00020\u00072\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016¢\u0006\u0004\b\b\u0010\tJ+\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016¢\u0006\u0004\b\u000f\u0010\u0010J!\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u000e2\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u0015\u0010\u0004J\u0019\u0010\u0015\u001a\u00020\u00072\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002¢\u0006\u0004\b\u0015\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u001b\u0010\u0004J\u000f\u0010\u001c\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u001c\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0007H\u0002¢\u0006\u0004\b \u0010\u0004J\u001f\u0010\u0015\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00012\u0006\u0010#\u001a\u00020\"H\u0002¢\u0006\u0004\b\u0015\u0010$R\u0014\u0010'\u001a\u00020%8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010&R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b,\u0010-R\u001b\u00102\u001a\u00020/8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001f\u00100\u001a\u0004\b,\u00101R\u001b\u00105\u001a\u0002038BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001d\u00100\u001a\u0004\b)\u00104¨\u00066"}, d2 = {"Lio/didomi/sdk/bg;", "Lbx6;", "Lio/didomi/sdk/gh;", "<init>", "()V", "Landroid/os/Bundle;", "savedInstanceState", "Lpfh;", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "a", "", "loaded", "(Ljava/lang/Boolean;)V", "f", "g", "h", "k", "e", "i", "d", "j", "fragment", "", "tag", "(Lbx6;Ljava/lang/String;)V", "io/didomi/sdk/bg$g", "Lio/didomi/sdk/bg$g;", "vendorDetailAdapterCallback", "Lio/didomi/sdk/a3;", "b", "Lio/didomi/sdk/a3;", "binding", "c", "Ljava/lang/Boolean;", "accessibilityFocus", "Lio/didomi/sdk/yg;", "Lns8;", "()Lio/didomi/sdk/yg;", "model", "Lio/didomi/sdk/rc;", "()Lio/didomi/sdk/rc;", "disclosuresModel", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class bg extends bx6 implements gh {

    /* renamed from: a, reason: from kotlin metadata */
    private final g vendorDetailAdapterCallback = new g();

    /* renamed from: b, reason: from kotlin metadata */
    private a3 binding;

    /* renamed from: c, reason: from kotlin metadata */
    private Boolean accessibilityFocus;

    /* renamed from: d, reason: from kotlin metadata */
    private final ns8 model;

    /* renamed from: e, reason: from kotlin metadata */
    private final ns8 disclosuresModel;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final RecyclerView invoke() {
            a3 a3Var = bg.this.binding;
            if (a3Var != null) {
                return a3Var.b;
            }
            return null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements e17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(RecyclerView recyclerView) {
            super(1);
            this.a = recyclerView;
        }

        public final Boolean a(int i) {
            androidx.recyclerview.widget.d adapter = this.a.getAdapter();
            adapter.getClass();
            return Boolean.valueOf(((sf) adapter).getItemViewType(i) == 2);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return a(((Number) obj).intValue());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class d extends p27 implements e17 {
        public d(Object obj) {
            super(1, 0, bg.class, obj, "handleDeviceStorageDisclosures", "handleDeviceStorageDisclosures(Ljava/lang/Boolean;)V");
        }

        public final void a(Boolean bool) {
            ((bg) this.receiver).a(bool);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((Boolean) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements e17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(RecyclerView recyclerView) {
            super(1);
            this.a = recyclerView;
        }

        public final Boolean a(int i) {
            androidx.recyclerview.widget.d adapter = this.a.getAdapter();
            sf sfVar = adapter instanceof sf ? (sf) adapter : null;
            return Boolean.valueOf(sfVar != null && sfVar.getItemViewType(i) == 2);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return a(((Number) obj).intValue());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f implements l4c, c27 {
        private final /* synthetic */ e17 a;

        public f(e17 e17Var) {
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

    public bg() {
        tde tdeVar = sde.a;
        eg8 eg8VarB = tdeVar.b(yg.class);
        ri riVar = new ri(this);
        si siVar = si.a;
        ti tiVar = ti.a;
        this.model = new ysh(eg8VarB, riVar, siVar, tiVar);
        this.disclosuresModel = new ysh(tdeVar.b(rc.class), new ri(this), siVar, tiVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(Boolean loaded) {
        InternalVendor internalVendor;
        DeviceStorageDisclosures deviceStorageDisclosures;
        RecyclerView recyclerView;
        if (!p58.d(loaded, Boolean.TRUE) || (internalVendor = (InternalVendor) c().J().d()) == null || (deviceStorageDisclosures = internalVendor.getDeviceStorageDisclosures()) == null) {
            return;
        }
        b().a(internalVendor.getName(), deviceStorageDisclosures);
        a3 a3Var = this.binding;
        Object adapter = (a3Var == null || (recyclerView = a3Var.b) == null) ? null : recyclerView.getAdapter();
        sf sfVar = adapter instanceof sf ? (sf) adapter : null;
        if (sfVar != null) {
            sfVar.a(b().a(c().s(), s7.i(internalVendor)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final rc b() {
        return (rc) this.disclosuresModel.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final yg c() {
        return (yg) this.model.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void d() {
        a(new df(), "TVVendorAdditionalDataFragment");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void e() {
        a(new of(), "TVVendorConsentDataFragment");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void f() {
        a(new ig(), "io.didomi.dialog.VENDOR_DISCLOSURES_DETAIL");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void g() {
        a(new mg(), "TVVendorIabFragment");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void h() {
        a(new pg(), "TVVendorLegIntClaimFragment");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void i() {
        a(new qg(), "TVVendorLegIntDataFragment");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void j() {
        a(new jg(), "TVVendorEssentialDataFragment");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void k() {
        a(new tg(), "TVVendorPrivacyFragment");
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
        a3 a3VarA = a3.a(inflater, parent, false);
        this.binding = a3VarA;
        KeyInterceptFrameLayout keyInterceptFrameLayoutA = a3VarA.getRoot();
        keyInterceptFrameLayoutA.getClass();
        return keyInterceptFrameLayoutA;
    }

    @Override // defpackage.bx6
    public void onDestroyView() {
        RecyclerView recyclerView;
        super.onDestroyView();
        if (xi.a()) {
            c().M().k(getViewLifecycleOwner());
        }
        a3 a3Var = this.binding;
        if (a3Var != null && (recyclerView = a3Var.b) != null) {
            recyclerView.setAdapter(null);
            recyclerView.setLayoutManager(null);
        }
        this.binding = null;
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        RecyclerView recyclerView;
        KeyInterceptFrameLayout keyInterceptFrameLayoutA;
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, abort TVVendorDetailFragment", null, 2, null);
            return;
        }
        a3 a3Var = this.binding;
        if (a3Var != null && (keyInterceptFrameLayoutA = a3Var.getRoot()) != null) {
            a8.a(keyInterceptFrameLayoutA, new b(), 3);
        }
        a3 a3Var2 = this.binding;
        if (a3Var2 != null && (recyclerView = a3Var2.b) != null) {
            recyclerView.setAdapter(new sf(this.vendorDetailAdapterCallback, c().x0()));
            recyclerView.setItemAnimator(null);
            Context context = recyclerView.getContext();
            context.getClass();
            recyclerView.setLayoutManager(new CenterLayoutManager(context, 1, false));
            recyclerView.h(new w6(recyclerView, false, new c(recyclerView), 2, null));
            db.a(recyclerView);
            recyclerView.setHasFixedSize(true);
        }
        yg ygVarC = c();
        if (ygVarC.a0()) {
            a(Boolean.TRUE);
            return;
        }
        ygVarC.M().e(getViewLifecycleOwner(), new f(new d(this)));
        Object objD = ygVarC.J().d();
        objD.getClass();
        ygVarC.B((InternalVendor) objD);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g implements sf.a {
        public g() {
        }

        @Override // io.didomi.sdk.sf.a
        public void a(String str) {
            str.getClass();
            pf pfVarA = pf.INSTANCE.a(str);
            fy6 supportFragmentManager = bg.this.requireActivity().getSupportFragmentManager();
            supportFragmentManager.getClass();
            sw1 sw1Var = new sw1(supportFragmentManager);
            sw1Var.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right_alpha);
            sw1Var.g(R.id.container_ctv_preferences_secondary, pfVarA, null);
            sw1Var.e("TVVendorDataCategoryFragment");
            sw1Var.m();
        }

        @Override // io.didomi.sdk.sf.a
        public void b(int i) {
            bg.this.b().b(i);
            bg.this.f();
        }

        @Override // io.didomi.sdk.sf.a
        public void c() {
            bg.this.d();
        }

        @Override // io.didomi.sdk.sf.a
        public void d() {
            bg.this.e();
        }

        @Override // io.didomi.sdk.sf.a
        public void e() {
            bg.this.j();
        }

        @Override // io.didomi.sdk.sf.a
        public void f() {
            bg.this.k();
        }

        @Override // io.didomi.sdk.sf.a
        public void g() {
            bg.this.g();
        }

        @Override // io.didomi.sdk.sf.a
        public void b() {
            bg.this.h();
        }

        @Override // io.didomi.sdk.sf.a
        public void a() {
            bg.this.i();
        }

        @Override // io.didomi.sdk.sf.a
        public void a(int i) {
            bg.this.c().d(i);
            gx6 activity = bg.this.getActivity();
            if (activity != null) {
                activity.runOnUiThread(new g70(bg.this, i, 11));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(bg bgVar, int i) {
            RecyclerView recyclerView;
            bgVar.getClass();
            a3 a3Var = bgVar.binding;
            if (a3Var == null || (recyclerView = a3Var.b) == null) {
                return;
            }
            recyclerView.j0(i);
        }
    }

    @Override // io.didomi.sdk.gh
    public void a() {
        RecyclerView recyclerView;
        a3 a3Var = this.binding;
        if (a3Var == null || (recyclerView = a3Var.b) == null) {
            return;
        }
        int i = 1;
        if (p58.d(this.accessibilityFocus, Boolean.TRUE)) {
            this.accessibilityFocus = Boolean.FALSE;
            db.a(recyclerView, null, new e(recyclerView), 1, null);
        } else {
            recyclerView.postDelayed(new xii(i, recyclerView, this), 100L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(RecyclerView recyclerView, bg bgVar) {
        recyclerView.getClass();
        bgVar.getClass();
        androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
        sf sfVar = adapter instanceof sf ? (sf) adapter : null;
        if (sfVar != null) {
            sfVar.a(bgVar.c().h0());
        }
    }

    private final void a(bx6 fragment, String tag) {
        fy6 supportFragmentManager = requireActivity().getSupportFragmentManager();
        supportFragmentManager.getClass();
        sw1 sw1Var = new sw1(supportFragmentManager);
        sw1Var.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right_alpha);
        sw1Var.g(R.id.container_ctv_preferences_secondary, fragment, tag);
        sw1Var.e(tag);
        sw1Var.m();
    }
}
