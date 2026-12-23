package io.didomi.sdk;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import defpackage.fy6;
import defpackage.gx6;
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
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u00192\u00020\u0001:\u0001\u001bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J!\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000f2\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0015\u0010\u0003R\"\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\"\u0010\u001e\u001a\u00020\u001d8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\u001b\u0010\"R\"\u0010$\u001a\u00020#8\u0016@\u0016X\u0097.¢\u0006\u0012\n\u0004\b$\u0010%\u001a\u0004\b\u001b\u0010&\"\u0004\b\u001b\u0010'R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b-\u0010.R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b1\u00102R\u001b\u00107\u001a\u0002048BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b \u00105\u001a\u0004\b1\u00106¨\u00068"}, d2 = {"Lio/didomi/sdk/o0;", "Lio/didomi/sdk/x1;", "<init>", "()V", "Landroid/content/Context;", "context", "Lpfh;", "onAttach", "(Landroid/content/Context;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "g", "()Lio/didomi/sdk/hh;", "a", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/y8;", "navigationManager", "Lio/didomi/sdk/y8;", "f", "()Lio/didomi/sdk/y8;", "(Lio/didomi/sdk/y8;)V", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/e2;", "c", "Lio/didomi/sdk/e2;", "binding", "Lio/didomi/sdk/p0;", "d", "Lio/didomi/sdk/p0;", "helper", "Lio/didomi/sdk/p6;", "e", "Lio/didomi/sdk/p6;", "dismissHelper", "Lio/didomi/sdk/r0;", "Lns8;", "()Lio/didomi/sdk/r0;", "model", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class o0 extends x1 {

    /* renamed from: g, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: from kotlin metadata */
    private e2 binding;

    /* renamed from: d, reason: from kotlin metadata */
    private p0 helper;

    /* renamed from: e, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* renamed from: f, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(r0.class), new ri(this), si.a, ti.a);

    @Inject
    public y8 navigationManager;

    @Inject
    public dh themeProvider;

    @Inject
    public hh uiProvider;

    public o0() {
        setCancelable(false);
    }

    private final r0 e() {
        return (r0) this.model.getValue();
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

    public final y8 f() {
        y8 y8Var = this.navigationManager;
        if (y8Var != null) {
            return y8Var;
        }
        p58.w("navigationManager");
        throw null;
    }

    public final hh g() {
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
        e2 e2VarA = e2.a(inflater, container, false);
        this.binding = e2VarA;
        LinearLayout linearLayoutA = e2VarA.getRoot();
        linearLayoutA.getClass();
        return linearLayoutA;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        super.onDestroyView();
        this.dismissHelper.a();
        if (xi.a()) {
            k8 k8VarM = e().m();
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

    @Override // io.didomi.sdk.x1, defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a() || this.themeProvider == null) {
            Log.e$default("Didomi SDK is not initialized, dismiss ConsentNoticeBottomFragment", null, 2, null);
            dismiss();
            return;
        }
        gx6 activity = getActivity();
        e2 e2Var = this.binding;
        e2Var.getClass();
        r0 r0VarE = e();
        dh dhVarA = a();
        y8 y8VarF = f();
        hh hhVarG = g();
        ig9 viewLifecycleOwner = getViewLifecycleOwner();
        viewLifecycleOwner.getClass();
        this.helper = new p0(activity, e2Var, r0VarE, dhVarA, y8VarF, hhVarG, viewLifecycleOwner);
        this.dismissHelper.a(this, g());
        view.post(new xej(1, this));
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.o0$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var) {
            fy6Var.getClass();
            if (fy6Var.E("ConsentNoticeBottomFragment") == null) {
                new o0().show(fy6Var, "ConsentNoticeBottomFragment");
            } else {
                Log.w$default("Fragment with tag 'ConsentNoticeBottomFragment' is already present", null, 2, null);
            }
        }

        private Companion() {
        }
    }

    public final void a(y8 y8Var) {
        y8Var.getClass();
        this.navigationManager = y8Var;
    }

    public final void a(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }

    public void a(dh dhVar) {
        dhVar.getClass();
        this.themeProvider = dhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(o0 o0Var) {
        o0Var.getClass();
        o0Var.g().b(1);
    }
}
