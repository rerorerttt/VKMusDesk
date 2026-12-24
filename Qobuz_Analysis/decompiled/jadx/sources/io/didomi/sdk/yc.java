package io.didomi.sdk;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.agj;
import defpackage.bx6;
import defpackage.c17;
import defpackage.e17;
import defpackage.fy6;
import defpackage.g70;
import defpackage.gx6;
import defpackage.ns8;
import defpackage.p58;
import defpackage.sde;
import defpackage.sw1;
import defpackage.up8;
import defpackage.ysh;
import io.didomi.sdk.ge;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.view.ctv.CenterLayoutManager;
import io.didomi.sdk.view.ctv.KeyInterceptFrameLayout;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000Y\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005*\u0001\u0019\u0018\u0000 ,2\u00020\u00012\u00020\u0002:\u0001\bB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\b\u0010\tJ\u0019\u0010\f\u001a\u00020\u00072\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b\f\u0010\rJ+\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00122\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u0018\u0010\u0004J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\u0004R\u0014\u0010\u001b\u001a\u00020\u00198\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u001aR\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001d\u0010\u001fR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\"\u0010#R\u0018\u0010'\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b%\u0010&R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*¨\u0006-"}, d2 = {"Lio/didomi/sdk/yc;", "Lbx6;", "Lio/didomi/sdk/gh;", "<init>", "()V", "Lio/didomi/sdk/ki;", "listType", "Lpfh;", "a", "(Lio/didomi/sdk/ki;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "io/didomi/sdk/yc$b", "Lio/didomi/sdk/yc$b;", "callback", "Lio/didomi/sdk/pe;", "b", "Lns8;", "()Lio/didomi/sdk/pe;", "model", "Lio/didomi/sdk/q2;", "c", "Lio/didomi/sdk/q2;", "binding", "d", "Lio/didomi/sdk/ki;", "currentInfoType", "", "e", "Ljava/lang/Boolean;", "accessibilityFocus", "f", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class yc extends bx6 implements gh {

    /* renamed from: a, reason: from kotlin metadata */
    private final b callback = new b();

    /* renamed from: b, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(pe.class), new ri(this), si.a, ti.a);

    /* renamed from: c, reason: from kotlin metadata */
    private q2 binding;

    /* renamed from: d, reason: from kotlin metadata */
    private ki currentInfoType;

    /* renamed from: e, reason: from kotlin metadata */
    private Boolean accessibilityFocus;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final RecyclerView invoke() {
            q2 q2Var = yc.this.binding;
            if (q2Var != null) {
                return q2Var.b;
            }
            return null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements e17 {
        final /* synthetic */ ge a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(ge geVar) {
            super(1);
            this.a = geVar;
        }

        public final Boolean a(int i) {
            return Boolean.valueOf(this.a.getItemViewType(i) == 1);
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

        /* JADX WARN: Removed duplicated region for block: B:10:0x0018  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Boolean a(int i) {
            boolean z;
            androidx.recyclerview.widget.d adapter = this.a.getAdapter();
            ge geVar = adapter instanceof ge ? (ge) adapter : null;
            if (geVar != null) {
                z = geVar.getItemViewType(i) == 1;
            }
            return Boolean.valueOf(z);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return a(((Number) obj).intValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(ki listType) {
        InternalPurpose internalPurpose = (InternalPurpose) b().t0().d();
        if (internalPurpose == null) {
            return;
        }
        this.currentInfoType = listType;
        ae aeVarA = ae.INSTANCE.a(internalPurpose, listType);
        fy6 supportFragmentManager = requireActivity().getSupportFragmentManager();
        supportFragmentManager.getClass();
        sw1 sw1Var = new sw1(supportFragmentManager);
        sw1Var.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right_alpha);
        sw1Var.g(R.id.container_ctv_preferences_secondary, aeVarA, null);
        sw1Var.e("io.didomi.dialog.TV_PURPOSE_VENDORS_FRAGMENT");
        sw1Var.m();
    }

    private final pe b() {
        return (pe) this.model.getValue();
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
        q2 q2VarA = q2.a(inflater, parent, false);
        this.binding = q2VarA;
        KeyInterceptFrameLayout keyInterceptFrameLayoutA = q2VarA.getRoot();
        keyInterceptFrameLayoutA.getClass();
        return keyInterceptFrameLayoutA;
    }

    @Override // defpackage.bx6
    public void onDestroyView() {
        RecyclerView recyclerView;
        super.onDestroyView();
        q2 q2Var = this.binding;
        if (q2Var != null && (recyclerView = q2Var.b) != null) {
            recyclerView.setAdapter(null);
            recyclerView.setLayoutManager(null);
            recyclerView.setOnKeyListener(null);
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
            Log.w$default("Didomi SDK is not initialized, dismiss TVPurposeAdditionalInfoFragment", null, 2, null);
            return;
        }
        ge geVar = new ge(this.callback, b().D1());
        int iA = geVar.a(this.currentInfoType);
        q2 q2Var = this.binding;
        if (q2Var != null && (keyInterceptFrameLayoutA = q2Var.getRoot()) != null) {
            a8.a(keyInterceptFrameLayoutA, new c(), iA);
        }
        q2 q2Var2 = this.binding;
        if (q2Var2 == null || (recyclerView = q2Var2.b) == null) {
            return;
        }
        recyclerView.setAdapter(geVar);
        recyclerView.setItemAnimator(null);
        Context context = recyclerView.getContext();
        context.getClass();
        recyclerView.setLayoutManager(new CenterLayoutManager(context, 1, false));
        recyclerView.h(new w6(recyclerView, false, new d(geVar), 2, null));
        db.a(recyclerView);
        recyclerView.setHasFixedSize(true);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements ge.a {
        public b() {
        }

        @Override // io.didomi.sdk.ge.a
        public void a(int i) {
            gx6 activity = yc.this.getActivity();
            if (activity != null) {
                activity.runOnUiThread(new g70(yc.this, i, 15));
            }
        }

        @Override // io.didomi.sdk.ge.a
        public void a(ki kiVar) {
            kiVar.getClass();
            yc.this.a(kiVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(yc ycVar, int i) {
            RecyclerView recyclerView;
            ycVar.getClass();
            q2 q2Var = ycVar.binding;
            if (q2Var == null || (recyclerView = q2Var.b) == null) {
                return;
            }
            recyclerView.j0(i);
        }
    }

    @Override // io.didomi.sdk.gh
    public void a() {
        RecyclerView recyclerView;
        q2 q2Var = this.binding;
        if (q2Var == null || (recyclerView = q2Var.b) == null) {
            return;
        }
        if (p58.d(this.accessibilityFocus, Boolean.TRUE)) {
            this.accessibilityFocus = Boolean.FALSE;
            db.a(recyclerView, null, new e(recyclerView), 1, null);
        } else {
            recyclerView.postDelayed(new agj(4, recyclerView, this), 100L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(RecyclerView recyclerView, yc ycVar) {
        recyclerView.getClass();
        ycVar.getClass();
        androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
        ge geVar = adapter instanceof ge ? (ge) adapter : null;
        if (geVar != null) {
            geVar.b(ycVar.currentInfoType);
        }
    }
}
