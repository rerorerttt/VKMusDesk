package io.didomi.sdk;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.bx6;
import defpackage.dhj;
import defpackage.e17;
import defpackage.ns8;
import defpackage.sde;
import defpackage.up8;
import defpackage.ysh;
import io.didomi.sdk.vendors.ctv.model.TVDataProcessingLegalType;
import io.didomi.sdk.view.ctv.CenterLayoutManager;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u001e2\u00020\u0001:\u0001\u0013B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n2\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0011\u0010\u0003R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0013\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u001c¨\u0006\u001f"}, d2 = {"Lio/didomi/sdk/hf;", "Lbx6;", "<init>", "()V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "Lpfh;", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "Lio/didomi/sdk/x2;", "a", "Lio/didomi/sdk/x2;", "binding", "Lio/didomi/sdk/yg;", "b", "Lns8;", "()Lio/didomi/sdk/yg;", "model", "Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;", "()Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;", "vendorLegalType", "c", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class hf extends bx6 {

    /* renamed from: c, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: a, reason: from kotlin metadata */
    private x2 binding;

    /* renamed from: b, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(yg.class), new ri(this), si.a, ti.a);

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements e17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(RecyclerView recyclerView) {
            super(1);
            this.a = recyclerView;
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0010  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Boolean a(int i) {
            boolean z;
            androidx.recyclerview.widget.d adapter = this.a.getAdapter();
            if (adapter != null) {
                z = adapter.getItemViewType(i) == 1;
            }
            return Boolean.valueOf(z);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return a(((Number) obj).intValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean a(View view, RecyclerView recyclerView, View view2, int i, KeyEvent keyEvent) throws Resources.NotFoundException {
        view.getClass();
        recyclerView.getClass();
        int dimensionPixelSize = view.getResources().getDimensionPixelSize(R.dimen.didomi_tv_preferences_delta_scroll);
        if (keyEvent.getAction() == 1) {
            if (i == 19) {
                recyclerView.i0(0, -dimensionPixelSize, false);
                return true;
            }
            if (i == 20) {
                recyclerView.i0(0, dimensionPixelSize, false);
                return true;
            }
        }
        return false;
    }

    private final TVDataProcessingLegalType b() {
        String string;
        TVDataProcessingLegalType tVDataProcessingLegalTypeValueOf;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("DATA_PROCESSING_TYPE")) == null || (tVDataProcessingLegalTypeValueOf = TVDataProcessingLegalType.valueOf(string)) == null) ? TVDataProcessingLegalType.CONSENT : tVDataProcessingLegalTypeValueOf;
    }

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup parent, Bundle savedInstanceState) {
        inflater.getClass();
        x2 x2VarA = x2.a(getLayoutInflater(), parent, false);
        this.binding = x2VarA;
        FrameLayout frameLayoutA = x2VarA.getRoot();
        frameLayoutA.getClass();
        return frameLayoutA;
    }

    @Override // defpackage.bx6
    public void onDestroyView() {
        RecyclerView recyclerView;
        super.onDestroyView();
        x2 x2Var = this.binding;
        if (x2Var != null && (recyclerView = x2Var.b) != null) {
            recyclerView.setAdapter(null);
            recyclerView.setLayoutManager(null);
            recyclerView.setOnKeyListener(null);
        }
        this.binding = null;
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        RecyclerView recyclerView;
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss TVVendorAdditionalInfoFragment", null, 2, null);
            return;
        }
        x2 x2Var = this.binding;
        if (x2Var == null || (recyclerView = x2Var.b) == null) {
            return;
        }
        recyclerView.setAdapter(new ef(a().a(b())));
        recyclerView.setItemAnimator(null);
        Context context = recyclerView.getContext();
        context.getClass();
        recyclerView.setLayoutManager(new CenterLayoutManager(context, 1, false));
        recyclerView.h(new w6(recyclerView, false, new b(recyclerView), 2, null));
        recyclerView.setHasFixedSize(true);
        recyclerView.setOnKeyListener(new dhj(recyclerView, view));
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.hf$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final hf a(TVDataProcessingLegalType tVDataProcessingLegalType) {
            tVDataProcessingLegalType.getClass();
            hf hfVar = new hf();
            Bundle bundle = new Bundle();
            bundle.putString("DATA_PROCESSING_TYPE", tVDataProcessingLegalType.toString());
            hfVar.setArguments(bundle);
            return hfVar;
        }

        private Companion() {
        }
    }

    private final yg a() {
        return (yg) this.model.getValue();
    }
}
