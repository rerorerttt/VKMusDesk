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
import defpackage.dhi;
import defpackage.e17;
import defpackage.fy6;
import defpackage.gx6;
import defpackage.ns8;
import defpackage.p58;
import defpackage.sde;
import defpackage.sw1;
import defpackage.up8;
import defpackage.xii;
import defpackage.ysh;
import io.didomi.sdk.cd;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.view.ctv.CenterLayoutManager;
import io.didomi.sdk.view.ctv.KeyInterceptFrameLayout;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004*\u0001&\u0018\u0000 -2\u00020\u00012\u00020\u0002:\u0001\u0016B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0006\u0010\u0004J\u0019\u0010\t\u001a\u00020\u00052\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0016¢\u0006\u0004\b\t\u0010\nJ+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\f\u001a\u00020\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0016¢\u0006\u0004\b\u0010\u0010\u0011J!\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u000f2\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0016\u0010\u0004R\u0016\u0010\u0019\u001a\u00020\u00178\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b\u0016\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u001a8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001b\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b \u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010(R\u0014\u0010,\u001a\u00020*8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b \u0010+¨\u0006."}, d2 = {"Lio/didomi/sdk/gd;", "Lbx6;", "Lio/didomi/sdk/gh;", "<init>", "()V", "Lpfh;", "d", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "a", "Lio/didomi/sdk/cd;", "Lio/didomi/sdk/cd;", "purposeDetailsAdapter", "Lio/didomi/sdk/pe;", "b", "Lns8;", "()Lio/didomi/sdk/pe;", "model", "Lio/didomi/sdk/s2;", "c", "Lio/didomi/sdk/s2;", "binding", "", "Ljava/lang/Boolean;", "accessibilityFocus", "io/didomi/sdk/gd$d", "e", "Lio/didomi/sdk/gd$d;", "purposeDetailAdapterCallback", "Lio/didomi/sdk/models/InternalPurpose;", "()Lio/didomi/sdk/models/InternalPurpose;", "purpose", "f", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class gd extends bx6 implements gh {

    /* renamed from: f, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: a, reason: from kotlin metadata */
    private cd purposeDetailsAdapter;

    /* renamed from: c, reason: from kotlin metadata */
    private s2 binding;

    /* renamed from: d, reason: from kotlin metadata */
    private Boolean accessibilityFocus;

    /* renamed from: b, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(pe.class), new ri(this), si.a, ti.a);

    /* renamed from: e, reason: from kotlin metadata */
    private final d purposeDetailAdapterCallback = new d();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final RecyclerView invoke() {
            s2 s2Var = gd.this.binding;
            if (s2Var != null) {
                return s2Var.b;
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
            return Boolean.valueOf(((cd) adapter).getItemViewType(i) == 2);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return a(((Number) obj).intValue());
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
            cd cdVar = adapter instanceof cd ? (cd) adapter : null;
            return Boolean.valueOf(cdVar != null && cdVar.getItemViewType(i) == 2);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return a(((Number) obj).intValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final pe b() {
        return (pe) this.model.getValue();
    }

    private final InternalPurpose c() {
        if (Build.VERSION.SDK_INT >= 33) {
            Object parcelable = requireArguments().getParcelable("purpose", InternalPurpose.class);
            parcelable.getClass();
            return (InternalPurpose) parcelable;
        }
        Parcelable parcelable2 = requireArguments().getParcelable("purpose");
        parcelable2.getClass();
        return (InternalPurpose) parcelable2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void d() {
        fy6 parentFragmentManager = getParentFragmentManager();
        sw1 sw1VarN = defpackage.m5.n(parentFragmentManager, parentFragmentManager);
        sw1VarN.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right_alpha);
        sw1VarN.g(R.id.container_ctv_preferences_secondary, new yc(), null);
        sw1VarN.e("io.didomi.dialog.TV_PURPOSE_ADDITIONAL_INFO_FRAGMENT");
        sw1VarN.m();
    }

    @Override // io.didomi.sdk.gh
    public void a() {
        RecyclerView recyclerView;
        s2 s2Var = this.binding;
        if (s2Var == null || (recyclerView = s2Var.b) == null) {
            return;
        }
        if (!p58.d(this.accessibilityFocus, Boolean.TRUE)) {
            recyclerView.postDelayed(new xii(17, recyclerView, this), 100L);
        } else {
            this.accessibilityFocus = Boolean.FALSE;
            db.a(recyclerView, null, new e(recyclerView), 1, null);
        }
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
        s2 s2VarA = s2.a(inflater, parent, false);
        this.binding = s2VarA;
        KeyInterceptFrameLayout keyInterceptFrameLayoutA = s2VarA.getRoot();
        keyInterceptFrameLayoutA.getClass();
        return keyInterceptFrameLayoutA;
    }

    @Override // defpackage.bx6
    public void onDestroyView() {
        RecyclerView recyclerView;
        super.onDestroyView();
        s2 s2Var = this.binding;
        if (s2Var != null && (recyclerView = s2Var.b) != null) {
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
            Log.w$default("Didomi SDK is not initialized, abort TVPurposeDetailFragment", null, 2, null);
            return;
        }
        pe peVarB = b();
        peVarB.s(c());
        peVarB.m(c());
        s2 s2Var = this.binding;
        if (s2Var != null && (keyInterceptFrameLayoutA = s2Var.getRoot()) != null) {
            a8.a(keyInterceptFrameLayoutA, new b(), 3);
        }
        cd cdVar = new cd(this.purposeDetailAdapterCallback, b().b2());
        this.purposeDetailsAdapter = cdVar;
        s2 s2Var2 = this.binding;
        if (s2Var2 == null || (recyclerView = s2Var2.b) == null) {
            return;
        }
        recyclerView.setAdapter(cdVar);
        recyclerView.setItemAnimator(null);
        Context context = recyclerView.getContext();
        context.getClass();
        recyclerView.setLayoutManager(new CenterLayoutManager(context, 1, false));
        recyclerView.h(new w6(recyclerView, false, new c(recyclerView), 2, null));
        db.a(recyclerView);
        recyclerView.setHasFixedSize(true);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.gd$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final gd a(InternalPurpose internalPurpose) {
            internalPurpose.getClass();
            gd gdVar = new gd();
            Bundle bundle = new Bundle();
            bundle.putParcelable("purpose", internalPurpose);
            gdVar.setArguments(bundle);
            return gdVar;
        }

        private Companion() {
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d implements cd.a {
        public d() {
        }

        @Override // io.didomi.sdk.cd.a
        public void a(int i) {
            RecyclerView recyclerView;
            gx6 activity;
            gd.this.b().c(i);
            s2 s2Var = gd.this.binding;
            if (s2Var == null || (recyclerView = s2Var.b) == null) {
                return;
            }
            gd gdVar = gd.this;
            androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
            if (adapter != null) {
                int i2 = 1;
                int itemCount = adapter.getItemCount() - 1;
                if (!eb.b(recyclerView) || i > 3) {
                    if ((eb.a(recyclerView) && i == itemCount) || (activity = gdVar.getActivity()) == null) {
                        return;
                    }
                    activity.runOnUiThread(new dhi(recyclerView, i, i2));
                }
            }
        }

        @Override // io.didomi.sdk.cd.a
        public void b(boolean z) {
            gd.this.b().i(z);
            cd cdVar = gd.this.purposeDetailsAdapter;
            if (cdVar != null) {
                cdVar.a(gd.this.b().f(true));
            } else {
                p58.w("purposeDetailsAdapter");
                throw null;
            }
        }

        @Override // io.didomi.sdk.cd.a
        public void a(boolean z) {
            gd.this.b().h(z);
            cd cdVar = gd.this.purposeDetailsAdapter;
            if (cdVar != null) {
                cdVar.a(gd.this.b().e(true));
            } else {
                p58.w("purposeDetailsAdapter");
                throw null;
            }
        }

        @Override // io.didomi.sdk.cd.a
        public void a() {
            gd.this.d();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(RecyclerView recyclerView, int i) {
            recyclerView.getClass();
            Integer numValueOf = Integer.valueOf(i);
            if (i <= 3) {
                numValueOf = null;
            }
            recyclerView.j0(numValueOf != null ? numValueOf.intValue() : 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(RecyclerView recyclerView, gd gdVar) {
        recyclerView.getClass();
        gdVar.getClass();
        androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
        cd cdVar = adapter instanceof cd ? (cd) adapter : null;
        if (cdVar != null) {
            cdVar.a(gdVar.b().K1());
        }
    }
}
