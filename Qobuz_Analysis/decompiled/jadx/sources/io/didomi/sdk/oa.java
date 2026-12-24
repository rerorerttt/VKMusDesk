package io.didomi.sdk;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.fy6;
import defpackage.ig9;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.oy2;
import defpackage.p58;
import defpackage.pr3;
import defpackage.ru5;
import defpackage.sde;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import io.didomi.sdk.view.mobile.HeaderView;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 )2\u00020\u0001:\u0001#B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J!\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000f2\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0015\u0010\u0003R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR\"\u0010!\u001a\u00020 8\u0016@\u0016X\u0097.¢\u0006\u0012\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$\"\u0004\b#\u0010%R\"\u0010'\u001a\u00020&8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*\"\u0004\b#\u0010+R\u0018\u0010.\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010-¨\u0006/"}, d2 = {"Lio/didomi/sdk/oa;", "Lio/didomi/sdk/x1;", "<init>", "()V", "Landroid/content/Context;", "context", "Lpfh;", "onAttach", "(Landroid/content/Context;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "Lio/didomi/sdk/p6;", "c", "Lio/didomi/sdk/p6;", "dismissHelper", "Lio/didomi/sdk/qa;", "d", "Lns8;", "e", "()Lio/didomi/sdk/qa;", "model", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "a", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "f", "()Lio/didomi/sdk/hh;", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/i2;", "Lio/didomi/sdk/i2;", "binding", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class oa extends x1 {

    /* renamed from: f, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* renamed from: d, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(qa.class), new ri(this), si.a, ti.a);

    /* renamed from: e, reason: from kotlin metadata */
    private i2 binding;

    @Inject
    public dh themeProvider;

    @Inject
    public hh uiProvider;

    private final qa e() {
        return (qa) this.model.getValue();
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
        i2 i2VarA = i2.a(inflater, container, false);
        this.binding = i2VarA;
        ConstraintLayout constraintLayoutA = i2VarA.getRoot();
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        super.onDestroyView();
        this.dismissHelper.a();
        this.binding = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    @Override // io.didomi.sdk.x1, defpackage.bx6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle savedInstanceState) throws Resources.NotFoundException {
        PurposeCategory purposeCategory;
        InternalPurpose internalPurpose;
        Bundle arguments;
        int i;
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        ki kiVar = null;
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss PurposeVendorsFragment", null, 2, null);
            dismiss();
            return;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            Bundle arguments2 = getArguments();
            purposeCategory = arguments2 != null ? (PurposeCategory) arguments2.getParcelable("category", PurposeCategory.class) : null;
        } else {
            Bundle arguments3 = getArguments();
            if (arguments3 != null) {
                purposeCategory = (PurposeCategory) arguments3.getParcelable("category");
            }
        }
        if (purposeCategory != null) {
            e().a(purposeCategory);
        } else {
            if (i2 < 33) {
                Bundle arguments4 = getArguments();
                if (arguments4 != null) {
                    internalPurpose = (InternalPurpose) arguments4.getParcelable("purpose");
                }
                arguments = getArguments();
                if (arguments != null) {
                    kiVar = (ki) ((ru5) ki.b()).get(i);
                }
                if (internalPurpose != null) {
                }
                dismiss();
                return;
            }
            Bundle arguments5 = getArguments();
            internalPurpose = arguments5 != null ? (InternalPurpose) arguments5.getParcelable("purpose", InternalPurpose.class) : null;
            arguments = getArguments();
            if (arguments != null && (i = arguments.getInt("info_type")) < ((defpackage.d2) ki.b()).d()) {
                kiVar = (ki) ((ru5) ki.b()).get(i);
            }
            if (internalPurpose != null || kiVar == null) {
                dismiss();
                return;
            }
            e().a(internalPurpose, kiVar);
        }
        i2 i2Var = this.binding;
        if (i2Var != null) {
            AppCompatImageButton appCompatImageButton = i2Var.b;
            appCompatImageButton.getClass();
            pi.a(appCompatImageButton, e().a());
            i7.a(appCompatImageButton, a().j());
            appCompatImageButton.setOnClickListener(new oy2(22, this));
            HeaderView headerView = i2Var.e;
            headerView.getClass();
            k8 k8VarD = e().d();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            HeaderView.a(headerView, k8VarD, viewLifecycleOwner, e().j(), null, a().i(), 8, null);
            TextView textView = i2Var.g;
            textView.getClass();
            ch.a(textView, a().i().n());
            textView.setText(e().h());
            textView.setContentDescription(e().i());
            TextView textView2 = i2Var.d;
            textView2.getClass();
            ch.a(textView2, a().i().s());
            textView2.setText(e().e());
            CharSequence text = textView2.getText();
            textView2.setVisibility((text == null || o8g.G0(text)) ? 8 : 0);
            TextView textView3 = i2Var.c;
            textView3.getClass();
            ch.a(textView3, a().i().s());
            textView3.setText(e().b());
            CharSequence text2 = textView3.getText();
            if (text2 == null || o8g.G0(text2)) {
                textView3.setVisibility(8);
            } else {
                TextView textView4 = i2Var.d;
                textView4.getClass();
                if (textView4.getVisibility() == 0) {
                    ViewGroup.LayoutParams layoutParams = textView3.getLayoutParams();
                    layoutParams.getClass();
                    pr3 pr3Var = (pr3) layoutParams;
                    pr3Var.setMarginStart(textView3.getResources().getDimensionPixelSize(R.dimen.didomi_notice_padding_horizontal));
                    textView3.setLayoutParams(pr3Var);
                }
                textView3.setVisibility(0);
            }
            RecyclerView recyclerView = i2Var.f;
            recyclerView.setAdapter(new na(e().k(), a()));
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 1, false));
            int i3 = recyclerView.getResources().getDisplayMetrics().widthPixels;
            int dimensionPixelSize = recyclerView.getResources().getDimensionPixelSize(R.dimen.didomi_notice_padding_horizontal);
            int dimensionPixelSize2 = recyclerView.getResources().getDimensionPixelSize(R.dimen.didomi_content_max_width);
            if (i3 > dimensionPixelSize2) {
                int iMax = Math.max(dimensionPixelSize, (i3 - dimensionPixelSize2) / 2);
                recyclerView.setPadding(iMax, 0, iMax, recyclerView.getResources().getDimensionPixelSize(R.dimen.didomi_purpose_list_padding_bottom));
            }
        }
        this.dismissHelper.b(this, f());
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.oa$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var, InternalPurpose internalPurpose, ki kiVar) {
            fy6Var.getClass();
            internalPurpose.getClass();
            kiVar.getClass();
            if (fy6Var.E("PurposeVendorsFragment") != null) {
                Log.w$default("Fragment with tag 'PurposeVendorsFragment' is already present", null, 2, null);
                return;
            }
            oa oaVar = new oa();
            Bundle bundle = new Bundle();
            bundle.putParcelable("purpose", internalPurpose);
            bundle.putInt("info_type", kiVar.ordinal());
            oaVar.setArguments(bundle);
            oaVar.show(fy6Var, "PurposeVendorsFragment");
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
    public static final void a(oa oaVar, View view) {
        oaVar.getClass();
        oaVar.dismiss();
    }
}
