package io.didomi.sdk;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.ae3;
import defpackage.fy6;
import defpackage.ig9;
import defpackage.ns8;
import defpackage.oy2;
import defpackage.p58;
import defpackage.sde;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.view.mobile.HeaderView;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 *2\u00020\u0001:\u0001$B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J!\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000f2\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0016\u0010\u0003R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u001b\u0010 \u001a\u00020\u001b8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\"\u0010\"\u001a\u00020!8\u0016@\u0016X\u0097.¢\u0006\u0012\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%\"\u0004\b$\u0010&R\"\u0010(\u001a\u00020'8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+\"\u0004\b$\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001e\u0010.¨\u00060"}, d2 = {"Lio/didomi/sdk/e;", "Lio/didomi/sdk/x1;", "<init>", "()V", "Landroid/content/Context;", "context", "Lpfh;", "onAttach", "(Landroid/content/Context;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onResume", "onDestroyView", "Lio/didomi/sdk/p6;", "c", "Lio/didomi/sdk/p6;", "dismissHelper", "Lio/didomi/sdk/f1;", "d", "Lns8;", "e", "()Lio/didomi/sdk/f1;", "model", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "a", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "f", "()Lio/didomi/sdk/hh;", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/f2;", "Lio/didomi/sdk/f2;", "binding", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class e extends x1 {

    /* renamed from: f, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* renamed from: d, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(f1.class), new ri(this), si.a, ti.a);

    /* renamed from: e, reason: from kotlin metadata */
    private f2 binding;

    @Inject
    public dh themeProvider;

    @Inject
    public hh uiProvider;

    private final f1 e() {
        return (f1) this.model.getValue();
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
        f2 f2VarA = f2.a(inflater, container, false);
        this.binding = f2VarA;
        ConstraintLayout constraintLayoutA = f2VarA.getRoot();
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        super.onDestroyView();
        this.dismissHelper.a();
        if (xi.a()) {
            k8 k8VarG = e().g();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            k8VarG.a(viewLifecycleOwner);
        }
        this.binding = null;
    }

    @Override // defpackage.bx6
    public void onResume() {
        ScrollView scrollView;
        super.onResume();
        f2 f2Var = this.binding;
        if (f2Var == null || (scrollView = f2Var.e) == null) {
            return;
        }
        scrollView.scrollTo(0, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    @Override // io.didomi.sdk.x1, defpackage.bx6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle savedInstanceState) {
        e1 e1Var;
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss AdditionalDataProcessingDetailFragment", null, 2, null);
            dismiss();
            return;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle arguments = getArguments();
            e1Var = arguments != null ? (e1) arguments.getParcelable("data_processing", e1.class) : null;
        } else {
            Bundle arguments2 = getArguments();
            if (arguments2 != null) {
                e1Var = (e1) arguments2.getParcelable("data_processing");
            }
        }
        if (e1Var == null) {
            Log.e$default("Data Processing not initialized, abort.", null, 2, null);
            dismiss();
            return;
        }
        e().a(e1Var);
        f2 f2Var = this.binding;
        if (f2Var != null) {
            AppCompatImageButton appCompatImageButton = f2Var.b;
            appCompatImageButton.getClass();
            pi.a(appCompatImageButton, e().a());
            i7.a(appCompatImageButton, a().j());
            appCompatImageButton.setOnClickListener(new oy2(20, this));
            HeaderView headerView = f2Var.c;
            headerView.getClass();
            k8 k8VarG = e().g();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            HeaderView.a(headerView, k8VarG, viewLifecycleOwner, e().k(), null, a().i(), 8, null);
            headerView.a();
            TextView textView = f2Var.h;
            textView.getClass();
            ch.a(textView, a().i().n());
            textView.setText(e().h());
            TextView textView2 = f2Var.f;
            textView2.getClass();
            ch.a(textView2, a().i().c());
            textView2.setText(e().b());
            textView2.setVisibility(textView2.length() > 0 ? 0 : 8);
            TextView textView3 = f2Var.g;
            textView3.getClass();
            ch.a(textView3, a().i().c());
            textView3.setText(e().c());
            textView3.setVisibility(textView3.length() > 0 ? 0 : 8);
            List listD = e().d();
            boolean zIsEmpty = listD.isEmpty();
            z5 z5Var = f2Var.j;
            if (zIsEmpty) {
                LinearLayout linearLayoutA = z5Var.getRoot();
                linearLayoutA.getClass();
                linearLayoutA.setVisibility(8);
            } else {
                z5Var.d.setText(e().e());
                TextView textView4 = z5Var.d;
                textView4.getClass();
                ch.a(textView4, a().i().c());
                z5Var.b.setText((CharSequence) ae3.t0(listD));
                TextView textView5 = z5Var.b;
                textView5.getClass();
                ch.a(textView5, a().i().c());
                if (listD.size() > 1) {
                    z5Var.c.setText((CharSequence) listD.get(1));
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
            View view3 = f2Var.i;
            view3.getClass();
            qi.a(view3, a());
            f2Var.d.a(false, false, false, Boolean.FALSE, e().j() ? null : Integer.valueOf(a().g()), a().i());
        }
        this.dismissHelper.b(this, f());
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.e$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var, e1 e1Var) {
            fy6Var.getClass();
            e1Var.getClass();
            if (fy6Var.E("AdditionalDataProcessingDetailFragment") != null) {
                Log.w$default("Fragment with tag 'AdditionalDataProcessingDetailFragment' is already present", null, 2, null);
                return;
            }
            e eVar = new e();
            Bundle bundle = new Bundle();
            bundle.putParcelable("data_processing", e1Var);
            eVar.setArguments(bundle);
            eVar.show(fy6Var, "AdditionalDataProcessingDetailFragment");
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
    public static final void a(e eVar, View view) {
        eVar.getClass();
        eVar.dismiss();
    }
}
