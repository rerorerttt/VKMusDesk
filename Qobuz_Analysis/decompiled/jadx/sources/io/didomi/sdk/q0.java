package io.didomi.sdk;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import defpackage.fy6;
import defpackage.gx6;
import defpackage.i45;
import defpackage.ig9;
import defpackage.ns8;
import defpackage.p58;
import defpackage.sde;
import defpackage.xej;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000 :2\u00020\u0001:\u0001\u001fB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ+\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0018\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0019\u0010\u0003R\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\"\u0010\"\u001a\u00020!8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%\"\u0004\b\u001f\u0010&R\"\u0010(\u001a\u00020'8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+\"\u0004\b\u001f\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001f\u0010.R\u0018\u00102\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b*\u00101R\u0014\u00105\u001a\u0002038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b$\u00104R\u001b\u00109\u001a\u0002068BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001d\u00107\u001a\u0004\b\u001f\u00108¨\u0006;"}, d2 = {"Lio/didomi/sdk/q0;", "Li45;", "<init>", "()V", "Landroid/content/Context;", "context", "Lpfh;", "onAttach", "(Landroid/content/Context;)V", "", "getTheme", "()I", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onStart", "onDestroyView", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "d", "()Lio/didomi/sdk/hh;", "a", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "c", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/y8;", "navigationManager", "Lio/didomi/sdk/y8;", "b", "()Lio/didomi/sdk/y8;", "(Lio/didomi/sdk/y8;)V", "Lio/didomi/sdk/e2;", "Lio/didomi/sdk/e2;", "binding", "Lio/didomi/sdk/p0;", "Lio/didomi/sdk/p0;", "helper", "Lio/didomi/sdk/p6;", "Lio/didomi/sdk/p6;", "dismissHelper", "Lio/didomi/sdk/r0;", "Lns8;", "()Lio/didomi/sdk/r0;", "model", "e", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class q0 extends i45 {

    /* renamed from: e, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: a, reason: from kotlin metadata */
    private e2 binding;

    /* renamed from: b, reason: from kotlin metadata */
    private p0 helper;

    /* renamed from: c, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* renamed from: d, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(r0.class), new ri(this), si.a, ti.a);

    @Inject
    public y8 navigationManager;

    @Inject
    public dh themeProvider;

    @Inject
    public hh uiProvider;

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(q0 q0Var) {
        q0Var.getClass();
        q0Var.d().b(1);
    }

    public final y8 b() {
        y8 y8Var = this.navigationManager;
        if (y8Var != null) {
            return y8Var;
        }
        p58.w("navigationManager");
        throw null;
    }

    public final dh c() {
        dh dhVar = this.themeProvider;
        if (dhVar != null) {
            return dhVar;
        }
        p58.w("themeProvider");
        throw null;
    }

    public final hh d() {
        hh hhVar = this.uiProvider;
        if (hhVar != null) {
            return hhVar;
        }
        p58.w("uiProvider");
        throw null;
    }

    @Override // defpackage.i45
    public int getTheme() {
        return R.style.Didomi_Theme_Dialog;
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
    public View onCreateView(LayoutInflater inflater, ViewGroup parent, Bundle savedInstanceState) {
        inflater.getClass();
        e2 e2VarA = e2.a(inflater, parent, false);
        this.binding = e2VarA;
        LinearLayout linearLayoutA = e2VarA.getRoot();
        linearLayoutA.getClass();
        return linearLayoutA;
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        super.onDestroyView();
        this.dismissHelper.a();
        if (xi.a()) {
            k8 k8VarM = a().m();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            k8VarM.a(viewLifecycleOwner);
        }
        p0 p0Var = this.helper;
        if (p0Var != null) {
            p0Var.i();
        }
        this.helper = null;
        this.binding = null;
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onStart() throws Resources.NotFoundException {
        int iWidth;
        super.onStart();
        Window window = requireDialog().getWindow();
        if (window == null) {
            return;
        }
        WindowManager windowManager = requireActivity().getWindowManager();
        if (Build.VERSION.SDK_INT >= 30) {
            iWidth = windowManager.getCurrentWindowMetrics().getBounds().width();
        } else {
            Point point = new Point();
            windowManager.getDefaultDisplay().getSize(point);
            iWidth = point.x;
        }
        int dimensionPixelOffset = requireContext().getResources().getDimensionPixelOffset(R.dimen.didomi_content_max_width_without_padding);
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (iWidth < dimensionPixelOffset) {
            dimensionPixelOffset = -1;
        }
        attributes.width = dimensionPixelOffset;
        attributes.height = -2;
        window.setAttributes(attributes);
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        Window window;
        View decorView;
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        Drawable background = null;
        if (!xi.a() || this.themeProvider == null) {
            Log.e$default("Didomi SDK is not initialized, dismiss ConsentNoticePopupFragment", null, 2, null);
            dismiss();
            return;
        }
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            background = decorView.getBackground();
        }
        if (background != null) {
            background.setColorFilter(new PorterDuffColorFilter(c().a(), PorterDuff.Mode.SRC_IN));
        }
        gx6 activity = getActivity();
        e2 e2Var = this.binding;
        e2Var.getClass();
        r0 r0VarA = a();
        dh dhVarC = c();
        y8 y8VarB = b();
        hh hhVarD = d();
        ig9 viewLifecycleOwner = getViewLifecycleOwner();
        viewLifecycleOwner.getClass();
        this.helper = new p0(activity, e2Var, r0VarA, dhVarC, y8VarB, hhVarD, viewLifecycleOwner);
        this.dismissHelper.a(this, d());
        view.post(new xej(4, this));
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.q0$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var) {
            fy6Var.getClass();
            if (fy6Var.E("ConsentNoticePopupFragment") != null) {
                Log.w$default("Fragment with tag 'ConsentNoticePopupFragment' is already present", null, 2, null);
                return;
            }
            q0 q0Var = new q0();
            q0Var.setCancelable(false);
            q0Var.show(fy6Var, "ConsentNoticePopupFragment");
        }

        private Companion() {
        }
    }

    public final void a(dh dhVar) {
        dhVar.getClass();
        this.themeProvider = dhVar;
    }

    public final void a(y8 y8Var) {
        y8Var.getClass();
        this.navigationManager = y8Var;
    }

    private final r0 a() {
        return (r0) this.model.getValue();
    }

    public final void a(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }
}
