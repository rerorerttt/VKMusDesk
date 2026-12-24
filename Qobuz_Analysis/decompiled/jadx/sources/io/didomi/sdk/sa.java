package io.didomi.sdk;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.c17;
import defpackage.c27;
import defpackage.e17;
import defpackage.fy6;
import defpackage.ig9;
import defpackage.js7;
import defpackage.kbe;
import defpackage.l4c;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.pfh;
import defpackage.sde;
import defpackage.t17;
import defpackage.up8;
import defpackage.xej;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.e;
import io.didomi.sdk.events.PreferencesClickViewVendorsEvent;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.o9;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import io.didomi.sdk.purpose.mobile.PurposesFooterView;
import io.didomi.sdk.s9;
import io.didomi.sdk.sa;
import io.didomi.sdk.v9;
import io.didomi.sdk.view.mobile.DidomiToggle;
import io.didomi.sdk.view.mobile.HeaderView;
import io.didomi.sdk.w9;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000«\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\u0004*\u0001V\u0018\u0000 %2\u00020\u0001:\u0001\u001fB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\f\u001a\u00020\u000b2\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0016¢\u0006\u0004\b\f\u0010\rJ+\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0016¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00122\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u001c\u0010\u0003J\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0002¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0002¢\u0006\u0004\b!\u0010 J\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0002¢\u0006\u0004\b\u001f\u0010$J\u000f\u0010%\u001a\u00020\u0006H\u0002¢\u0006\u0004\b%\u0010\u0003J\u000f\u0010&\u001a\u00020\u0006H\u0002¢\u0006\u0004\b&\u0010\u0003J\u000f\u0010'\u001a\u00020\u0006H\u0002¢\u0006\u0004\b'\u0010\u0003J\u000f\u0010(\u001a\u00020\u0006H\u0002¢\u0006\u0004\b(\u0010\u0003J\u000f\u0010)\u001a\u00020\u0006H\u0002¢\u0006\u0004\b)\u0010\u0003J\u000f\u0010*\u001a\u00020\u0006H\u0002¢\u0006\u0004\b*\u0010\u0003R\u001b\u00100\u001a\u00020+8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b,\u0010-\u001a\u0004\b.\u0010/R\"\u00102\u001a\u0002018\u0016@\u0016X\u0097.¢\u0006\u0012\n\u0004\b2\u00103\u001a\u0004\b\u001f\u00104\"\u0004\b\u001f\u00105R\"\u00107\u001a\u0002068\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b7\u00108\u001a\u0004\b9\u0010:\"\u0004\b\u001f\u0010;R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b=\u0010>R\u001d\u0010D\u001a\u0004\u0018\u00010@8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bA\u0010-\u001a\u0004\bB\u0010CR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bF\u0010GR\u001b\u0010K\u001a\u00020I8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b.\u0010-\u001a\u0004\bA\u0010JR\u001d\u0010N\u001a\u0004\u0018\u00010L8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b9\u0010-\u001a\u0004\bF\u0010MR\u001b\u0010R\u001a\u00020O8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bP\u0010-\u001a\u0004\bP\u0010QR\u0014\u0010U\u001a\u00020S8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bB\u0010TR\u0014\u0010X\u001a\u00020V8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010W¨\u0006Y"}, d2 = {"Lio/didomi/sdk/sa;", "Lio/didomi/sdk/x1;", "<init>", "()V", "Landroid/content/Context;", "context", "Lpfh;", "onAttach", "(Landroid/content/Context;)V", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/app/Dialog;", "onCreateDialog", "(Landroid/os/Bundle;)Landroid/app/Dialog;", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "Landroid/content/DialogInterface;", "dialog", "onCancel", "(Landroid/content/DialogInterface;)V", "onDestroyView", "Lio/didomi/sdk/models/InternalPurpose;", "purpose", "a", "(Lio/didomi/sdk/models/InternalPurpose;)V", "b", "Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "category", "(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)V", "l", "p", "n", "o", "k", "m", "Lio/didomi/sdk/wa;", "c", "Lns8;", "g", "()Lio/didomi/sdk/wa;", "model", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/y8;", "navigationManager", "Lio/didomi/sdk/y8;", "h", "()Lio/didomi/sdk/y8;", "(Lio/didomi/sdk/y8;)V", "Lio/didomi/sdk/j2;", "d", "Lio/didomi/sdk/j2;", "binding", "Lio/didomi/sdk/cc;", "e", "j", "()Lio/didomi/sdk/cc;", "subScreenType", "Lio/didomi/sdk/p6;", "f", "Lio/didomi/sdk/p6;", "dismissHelper", "", "()Z", "allowDismiss", "", "()Ljava/lang/Integer;", "logoColor", "Lio/didomi/sdk/i9;", "i", "()Lio/didomi/sdk/i9;", "preferencesTheme", "Lio/didomi/sdk/o9$a;", "Lio/didomi/sdk/o9$a;", "purposeCallback", "io/didomi/sdk/sa$j", "Lio/didomi/sdk/sa$j;", "scrollListener", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class sa extends x1 {

    /* renamed from: l, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: d, reason: from kotlin metadata */
    private j2 binding;

    @Inject
    public y8 navigationManager;

    @Inject
    public dh themeProvider;

    /* renamed from: c, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(wa.class), new ri(this), si.a, ti.a);

    /* renamed from: e, reason: from kotlin metadata */
    private final ns8 subScreenType = new ogg(new k(), null);

    /* renamed from: f, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* renamed from: g, reason: from kotlin metadata */
    private final ns8 allowDismiss = new ogg(new b(), null);

    /* renamed from: h, reason: from kotlin metadata */
    private final ns8 logoColor = new ogg(new c(), null);

    /* renamed from: i, reason: from kotlin metadata */
    private final ns8 preferencesTheme = new ogg(new g(), null);

    /* renamed from: j, reason: from kotlin metadata */
    private final o9.a purposeCallback = new h();

    /* renamed from: k, reason: from kotlin metadata */
    private final j scrollListener = new j();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(sa.this.g().p1());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            if (sa.this.g().c(true)) {
                return null;
            }
            return Integer.valueOf(sa.this.a().g());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements e17 {
        public d() {
            super(1);
        }

        public final void a(DidomiToggle.State state) throws Resources.NotFoundException {
            InternalPurpose internalPurpose = (InternalPurpose) sa.this.g().t0().d();
            if (internalPurpose == null) {
                return;
            }
            sa.this.a(internalPurpose);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) throws Resources.NotFoundException {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements e17 {
        public e() {
            super(1);
        }

        public final void a(DidomiToggle.State state) throws Resources.NotFoundException {
            InternalPurpose internalPurpose = (InternalPurpose) sa.this.g().t0().d();
            if (internalPurpose != null && sa.this.g().u(internalPurpose)) {
                sa.this.b(internalPurpose);
            }
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) throws Resources.NotFoundException {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements e17 {
        public f() {
            super(1);
        }

        public final void a(DidomiToggle.State state) throws Resources.NotFoundException {
            PurposeCategory purposeCategory = (PurposeCategory) sa.this.g().r0().d();
            if (purposeCategory == null) {
                return;
            }
            sa.this.a(purposeCategory);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) throws Resources.NotFoundException {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements c17 {
        public g() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final i9 invoke() {
            return sa.this.a().i();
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

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends kbe {
        public j() {
        }

        @Override // defpackage.kbe
        public void onScrollStateChanged(RecyclerView recyclerView, int i) throws Resources.NotFoundException {
            recyclerView.getClass();
            if (sa.this.g().q1() && i == 0) {
                sa.this.m();
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends up8 implements c17 {
        public k() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final cc invoke() {
            int i = Build.VERSION.SDK_INT;
            sa saVar = sa.this;
            if (i < 33) {
                Bundle arguments = saVar.getArguments();
                return (cc) (arguments != null ? arguments.get("OPEN_SUBSCREEN") : null);
            }
            Bundle arguments2 = saVar.getArguments();
            if (arguments2 != null) {
                return (cc) arguments2.getSerializable("OPEN_SUBSCREEN", cc.class);
            }
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(InternalPurpose purpose) throws Resources.NotFoundException {
        RecyclerView recyclerView;
        j2 j2Var = this.binding;
        Object adapter = (j2Var == null || (recyclerView = j2Var.d) == null) ? null : recyclerView.getAdapter();
        o9 o9Var = adapter instanceof o9 ? (o9) adapter : null;
        if (o9Var != null) {
            o9.b(o9Var, purpose.getId(), g().j(purpose), g().B(), false, 8, null);
        }
        l();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void b(InternalPurpose purpose) throws Resources.NotFoundException {
        RecyclerView recyclerView;
        j2 j2Var = this.binding;
        Object adapter = (j2Var == null || (recyclerView = j2Var.d) == null) ? null : recyclerView.getAdapter();
        o9 o9Var = adapter instanceof o9 ? (o9) adapter : null;
        if (o9Var != null) {
            o9.b(o9Var, purpose.getId(), g().j(purpose), g().B(), false, 8, null);
        }
        l();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(sa saVar, View view) {
        saVar.getClass();
        saVar.g().h1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(sa saVar, View view) {
        saVar.getClass();
        saVar.g().c1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(sa saVar) throws Resources.NotFoundException {
        saVar.getClass();
        saVar.m();
        saVar.g().F0().b(2);
    }

    private final Integer f() {
        return (Integer) this.logoColor.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final wa g() {
        return (wa) this.model.getValue();
    }

    private final i9 i() {
        return (i9) this.preferencesTheme.getValue();
    }

    private final cc j() {
        return (cc) this.subScreenType.getValue();
    }

    private final void k() throws Resources.NotFoundException {
        j2 j2Var;
        TextView textView;
        if (g().z0() && g().I()) {
            if (g().v1() || (j2Var = this.binding) == null || (textView = j2Var.f) == null) {
                return;
            }
            qi.a(textView, 1000L, 0, null, 6, null);
            return;
        }
        j2 j2Var2 = this.binding;
        TextView textView2 = j2Var2 != null ? j2Var2.f : null;
        if (textView2 == null) {
            return;
        }
        textView2.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void l() throws Resources.NotFoundException {
        k();
        if (g().U()) {
            o();
            return;
        }
        if (g().v1()) {
            p();
        } else if (g().X0()) {
            n();
        } else {
            o();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void m() throws Resources.NotFoundException {
        RecyclerView recyclerView;
        j2 j2Var = this.binding;
        if (j2Var == null || (recyclerView = j2Var.d) == null) {
            return;
        }
        wa waVarG = g();
        androidx.recyclerview.widget.f layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        waVarG.b(p58.d(linearLayoutManager != null ? Integer.valueOf(linearLayoutManager.findLastVisibleItemPosition()) : null, recyclerView.getAdapter() != null ? Integer.valueOf(r0.getItemCount() - 1) : null));
        l();
    }

    private final void n() {
        PurposesFooterView purposesFooterView;
        j2 j2Var = this.binding;
        if (j2Var == null || (purposesFooterView = j2Var.e) == null) {
            return;
        }
        purposesFooterView.a(g().A0(), g().Q0(), true, Boolean.TRUE, f(), i());
    }

    private final void o() {
        PurposesFooterView purposesFooterView;
        j2 j2Var = this.binding;
        if (j2Var == null || (purposesFooterView = j2Var.e) == null) {
            return;
        }
        purposesFooterView.a(true, g().Q0(), g().A0(), Boolean.valueOf(!g().q1()), f(), i());
    }

    private final void p() {
        PurposesFooterView purposesFooterView;
        j2 j2Var = this.binding;
        if (j2Var == null || (purposesFooterView = j2Var.e) == null) {
            return;
        }
        purposesFooterView.a(g().A0(), g().Q0(), true, Boolean.FALSE, f(), i());
    }

    public final y8 h() {
        y8 y8Var = this.navigationManager;
        if (y8Var != null) {
            return y8Var;
        }
        p58.w("navigationManager");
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

    @Override // defpackage.i45, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialog) {
        dialog.getClass();
        super.onCancel(dialog);
        g().i1();
    }

    @Override // defpackage.la2, defpackage.fc0, defpackage.i45
    public Dialog onCreateDialog(Bundle savedInstanceState) {
        Dialog dialogOnCreateDialog = super.onCreateDialog(savedInstanceState);
        dialogOnCreateDialog.setCancelable(!g().y0());
        if (savedInstanceState == null && j() == cc.a) {
            y8 y8VarH = h();
            fy6 parentFragmentManager = getParentFragmentManager();
            parentFragmentManager.getClass();
            y8VarH.b(parentFragmentManager);
        }
        return dialogOnCreateDialog;
    }

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        inflater.getClass();
        j2 j2VarA = j2.a(inflater, container, false);
        this.binding = j2VarA;
        ConstraintLayout constraintLayoutA = j2VarA.getRoot();
        if (savedInstanceState == null && j() != null) {
            constraintLayoutA.getClass();
            constraintLayoutA.setVisibility(8);
        }
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        RecyclerView recyclerView;
        super.onDestroyView();
        this.dismissHelper.a();
        if (xi.a()) {
            wa waVarG = g();
            waVarG.v0().k(getViewLifecycleOwner());
            waVarG.x0().k(getViewLifecycleOwner());
            waVarG.s0().k(getViewLifecycleOwner());
            k8 k8VarA0 = waVarG.a0();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            k8VarA0.a(viewLifecycleOwner);
        }
        j2 j2Var = this.binding;
        if (j2Var != null && (recyclerView = j2Var.d) != null) {
            recyclerView.setAdapter(null);
            recyclerView.setLayoutManager(null);
            j jVar = this.scrollListener;
            ArrayList arrayList = recyclerView.I0;
            if (arrayList != null) {
                arrayList.remove(jVar);
            }
        }
        this.binding = null;
    }

    @Override // io.didomi.sdk.x1, defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) throws Resources.NotFoundException {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        final int i2 = 2;
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss PurposesFragment", null, 2, null);
            dismiss();
            return;
        }
        wa waVarG = g();
        waVarG.w1();
        waVarG.g1();
        waVarG.V0();
        waVarG.O0();
        j2 j2Var = this.binding;
        final int i3 = 0;
        if (j2Var != null) {
            AppCompatImageButton appCompatImageButton = j2Var.b;
            if (e()) {
                appCompatImageButton.getClass();
                pi.a(appCompatImageButton, g().E());
                i7.a(appCompatImageButton, a().j());
                appCompatImageButton.setOnClickListener(new View.OnClickListener(this) { // from class: bhj
                    public final /* synthetic */ sa b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i4 = i3;
                        sa saVar = this.b;
                        switch (i4) {
                            case 0:
                                sa.d(saVar, view2);
                                break;
                            case 1:
                                sa.c(saVar, view2);
                                break;
                            case 2:
                                sa.a(saVar, view2);
                                break;
                            default:
                                sa.b(saVar, view2);
                                break;
                        }
                    }
                });
            } else {
                appCompatImageButton.getClass();
                appCompatImageButton.setVisibility(8);
            }
            HeaderView headerView = j2Var.c;
            k8 k8VarA0 = g().a0();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            headerView.a(k8VarA0, viewLifecycleOwner, g().D0(), g().s(), a().i());
            if (e()) {
                headerView.a();
            }
            View view2 = j2Var.g;
            view2.getClass();
            qi.a(view2, a());
            RecyclerView recyclerView = j2Var.d;
            List listE = g().e();
            recyclerView.setAdapter(new o9(listE, a(), this.purposeCallback));
            final int i4 = 1;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 1, false));
            Context context = recyclerView.getContext();
            context.getClass();
            recyclerView.h(new ia(context, a(), false, g().u1(), 4, null));
            j jVar = this.scrollListener;
            if (recyclerView.I0 == null) {
                recyclerView.I0 = new ArrayList();
            }
            recyclerView.I0.add(jVar);
            int dimensionPixelSize = recyclerView.getResources().getDimensionPixelSize(R.dimen.didomi_content_max_width);
            int i5 = recyclerView.getResources().getDisplayMetrics().widthPixels;
            if (i5 > dimensionPixelSize) {
                int i6 = (i5 - dimensionPixelSize) / 2;
                recyclerView.setPadding(i6, 0, i6, recyclerView.getResources().getDimensionPixelSize(R.dimen.didomi_purpose_list_padding_bottom));
            }
            db.a(recyclerView, g8.a(listE, da.class));
            HeaderView headerView2 = j2Var.c;
            headerView2.getClass();
            db.a(recyclerView, headerView2);
            PurposesFooterView purposesFooterView = j2Var.e;
            purposesFooterView.setDescriptionText(g().m0());
            Button saveButton$android_release = purposesFooterView.getSaveButton$android_release();
            if (saveButton$android_release != null) {
                ch.a(saveButton$android_release, i().j());
                pi.a(saveButton$android_release, g().p0());
                saveButton$android_release.setOnClickListener(new View.OnClickListener(this) { // from class: bhj
                    public final /* synthetic */ sa b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        int i42 = i4;
                        sa saVar = this.b;
                        switch (i42) {
                            case 0:
                                sa.d(saVar, view22);
                                break;
                            case 1:
                                sa.c(saVar, view22);
                                break;
                            case 2:
                                sa.a(saVar, view22);
                                break;
                            default:
                                sa.b(saVar, view22);
                                break;
                        }
                    }
                });
                saveButton$android_release.setText(g().l0());
            }
            Button agreeToAllButton$android_release = purposesFooterView.getAgreeToAllButton$android_release();
            if (agreeToAllButton$android_release != null) {
                ch.a(agreeToAllButton$android_release, i().j());
                agreeToAllButton$android_release.setOnClickListener(new View.OnClickListener(this) { // from class: bhj
                    public final /* synthetic */ sa b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        int i42 = i2;
                        sa saVar = this.b;
                        switch (i42) {
                            case 0:
                                sa.d(saVar, view22);
                                break;
                            case 1:
                                sa.c(saVar, view22);
                                break;
                            case 2:
                                sa.a(saVar, view22);
                                break;
                            default:
                                sa.b(saVar, view22);
                                break;
                        }
                    }
                });
                String strZ = g().z();
                agreeToAllButton$android_release.setText(strZ);
                pi.a(agreeToAllButton$android_release, strZ, g().q(), null, false, null, 0, null, null, 252, null);
            }
            Button disagreeToAllButton$android_release = purposesFooterView.getDisagreeToAllButton$android_release();
            if (disagreeToAllButton$android_release != null) {
                ch.a(disagreeToAllButton$android_release, i().k());
                final int i7 = 3;
                disagreeToAllButton$android_release.setOnClickListener(new View.OnClickListener(this) { // from class: bhj
                    public final /* synthetic */ sa b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        int i42 = i7;
                        sa saVar = this.b;
                        switch (i42) {
                            case 0:
                                sa.d(saVar, view22);
                                break;
                            case 1:
                                sa.c(saVar, view22);
                                break;
                            case 2:
                                sa.a(saVar, view22);
                                break;
                            default:
                                sa.b(saVar, view22);
                                break;
                        }
                    }
                });
                String strO = g().O();
                disagreeToAllButton$android_release.setText(strO);
                pi.a(disagreeToAllButton$android_release, strO, g().N(), null, false, null, 0, null, null, 252, null);
            }
            TextView textView = j2Var.f;
            textView.setTextColor(a().j());
            textView.setText(g().q0());
            g().v0().e(getViewLifecycleOwner(), new i(new d()));
            g().x0().e(getViewLifecycleOwner(), new i(new e()));
            g().s0().e(getViewLifecycleOwner(), new i(new f()));
        }
        if (!e()) {
            setCancelable(false);
        }
        view.post(new xej(7, this));
        if (view.getVisibility() != 0) {
            view.postDelayed(new js7(view, 6), 300L);
        }
        this.dismissHelper.b(this, g().F0());
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.sa$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var, cc ccVar) {
            fy6Var.getClass();
            ccVar.getClass();
            if (fy6Var.E("PurposesFragment") != null) {
                Log.w$default("Fragment with tag 'PurposesFragment' is already present", null, 2, null);
                return;
            }
            sa saVar = new sa();
            Bundle bundle = new Bundle();
            bundle.putSerializable("OPEN_SUBSCREEN", ccVar);
            saVar.setArguments(bundle);
            saVar.show(fy6Var, "PurposesFragment");
        }

        private Companion() {
        }
    }

    private final boolean e() {
        return ((Boolean) this.allowDismiss.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(sa saVar, View view) {
        saVar.getClass();
        saVar.g().b1();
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

    public void a(dh dhVar) {
        dhVar.getClass();
        this.themeProvider = dhVar;
    }

    public final void a(y8 y8Var) {
        y8Var.getClass();
        this.navigationManager = y8Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(sa saVar, View view) {
        saVar.getClass();
        saVar.g().Y0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(PurposeCategory category) throws Resources.NotFoundException {
        RecyclerView recyclerView;
        j2 j2Var = this.binding;
        Object adapter = (j2Var == null || (recyclerView = j2Var.d) == null) ? null : recyclerView.getAdapter();
        o9 o9Var = adapter instanceof o9 ? (o9) adapter : null;
        if (o9Var != null) {
            o9.a(o9Var, category.getId(), g().f(category), g().B(), false, 8, null);
        }
        l();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(View view) {
        view.getClass();
        view.setVisibility(0);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h implements o9.a {

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public /* synthetic */ class a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[w9.a.values().length];
                try {
                    iArr[w9.a.c.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[w9.a.f.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                a = iArr;
            }
        }

        public h() {
        }

        @Override // io.didomi.sdk.o9.a
        public void a(w9.a aVar, String str, DidomiToggle.State state) throws Resources.NotFoundException {
            PurposeCategory purposeCategoryA;
            RecyclerView recyclerView;
            RecyclerView recyclerView2;
            aVar.getClass();
            str.getClass();
            state.getClass();
            InternalPurpose internalPurposeB = sa.this.g().b(str);
            if (internalPurposeB != null) {
                sa saVar = sa.this;
                saVar.g().s(internalPurposeB);
                if (aVar == w9.a.f) {
                    saVar.g().e(internalPurposeB, state);
                    j2 j2Var = saVar.binding;
                    androidx.recyclerview.widget.d adapter = (j2Var == null || (recyclerView2 = j2Var.d) == null) ? null : recyclerView2.getAdapter();
                    o9 o9Var = adapter instanceof o9 ? (o9) adapter : null;
                    if (o9Var != null) {
                        o9Var.b(str, state, saVar.g().B(), true);
                    }
                }
            }
            if (aVar == w9.a.c && (purposeCategoryA = sa.this.g().a(str)) != null) {
                sa saVar2 = sa.this;
                saVar2.g().a(purposeCategoryA, state);
                DidomiToggle.State stateF = saVar2.g().f(purposeCategoryA);
                j2 j2Var2 = saVar2.binding;
                Object adapter2 = (j2Var2 == null || (recyclerView = j2Var2.d) == null) ? null : recyclerView.getAdapter();
                o9 o9Var2 = adapter2 instanceof o9 ? (o9) adapter2 : null;
                if (o9Var2 != null) {
                    o9Var2.a(str, stateF, saVar2.g().B(), true);
                }
            }
            sa.this.l();
        }

        @Override // io.didomi.sdk.o9.a
        public void b() {
            y8 y8VarH = sa.this.h();
            fy6 parentFragmentManager = sa.this.getParentFragmentManager();
            parentFragmentManager.getClass();
            y8VarH.a(parentFragmentManager);
        }

        @Override // io.didomi.sdk.o9.a
        public void a(DidomiToggle.State state) throws Resources.NotFoundException {
            RecyclerView recyclerView;
            state.getClass();
            sa.this.g().a(state);
            j2 j2Var = sa.this.binding;
            Object adapter = (j2Var == null || (recyclerView = j2Var.d) == null) ? null : recyclerView.getAdapter();
            o9 o9Var = adapter instanceof o9 ? (o9) adapter : null;
            if (o9Var != null) {
                o9Var.a(sa.this.g().d(true));
            }
            sa.this.l();
        }

        @Override // io.didomi.sdk.o9.a
        public void a(e1 e1Var) {
            e1Var.getClass();
            e.Companion aVar = io.didomi.sdk.e.INSTANCE;
            fy6 supportFragmentManager = sa.this.requireActivity().getSupportFragmentManager();
            supportFragmentManager.getClass();
            aVar.a(supportFragmentManager, e1Var);
        }

        @Override // io.didomi.sdk.o9.a
        public void a(w9.a aVar, String str) throws Throwable {
            aVar.getClass();
            str.getClass();
            int i = a.a[aVar.ordinal()];
            if (i == 1) {
                PurposeCategory purposeCategoryA = sa.this.g().a(str);
                if (purposeCategoryA == null) {
                    return;
                }
                s9.Companion aVar2 = s9.INSTANCE;
                fy6 parentFragmentManager = sa.this.getParentFragmentManager();
                parentFragmentManager.getClass();
                aVar2.a(parentFragmentManager, purposeCategoryA);
                return;
            }
            if (i == 2) {
                InternalPurpose internalPurposeB = sa.this.g().b(str);
                if (internalPurposeB == null) {
                    return;
                }
                v9.Companion aVar3 = v9.INSTANCE;
                fy6 parentFragmentManager2 = sa.this.getParentFragmentManager();
                parentFragmentManager2.getClass();
                aVar3.a(parentFragmentManager2, internalPurposeB);
                return;
            }
            throw new Throwable("Invalid type (" + aVar + ")");
        }

        @Override // io.didomi.sdk.o9.a
        public void a() {
            sa.this.g().a(new PreferencesClickViewVendorsEvent());
            y8 y8VarH = sa.this.h();
            fy6 parentFragmentManager = sa.this.getParentFragmentManager();
            parentFragmentManager.getClass();
            y8VarH.b(parentFragmentManager);
        }
    }
}
