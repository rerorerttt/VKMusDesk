package io.didomi.sdk;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.ay1;
import defpackage.c17;
import defpackage.c27;
import defpackage.e17;
import defpackage.fy6;
import defpackage.ig9;
import defpackage.l4c;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.oy2;
import defpackage.p58;
import defpackage.pfh;
import defpackage.sde;
import defpackage.t17;
import defpackage.up8;
import defpackage.xej;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.e;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.o9;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import io.didomi.sdk.purpose.mobile.PurposesFooterView;
import io.didomi.sdk.v9;
import io.didomi.sdk.view.mobile.DidomiToggle;
import io.didomi.sdk.view.mobile.HeaderView;
import io.didomi.sdk.w9;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u00052\u00020\u0001:\u0001\nB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\f\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0019\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J+\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ!\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001b2\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H\u0016¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\u0004H\u0016¢\u0006\u0004\b%\u0010\u0003J\u000f\u0010&\u001a\u00020\u0004H\u0016¢\u0006\u0004\b&\u0010\u0003R\u001d\u0010,\u001a\u0004\u0018\u00010'8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010/R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b2\u00103R\u001b\u00107\u001a\u0002058BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b*\u0010)\u001a\u0004\b2\u00106R\"\u00109\u001a\u0002088\u0016@\u0016X\u0097.¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b\n\u0010;\"\u0004\b\n\u0010<R\u0018\u0010?\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\r\u0010>¨\u0006@"}, d2 = {"Lio/didomi/sdk/s9;", "Lio/didomi/sdk/x1;", "<init>", "()V", "Lpfh;", "h", "Lio/didomi/sdk/models/InternalPurpose;", "purpose", "Lio/didomi/sdk/view/mobile/DidomiToggle$State;", "state", "a", "(Lio/didomi/sdk/models/InternalPurpose;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V", "b", "g", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/app/Dialog;", "onCreateDialog", "(Landroid/os/Bundle;)Landroid/app/Dialog;", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "Landroid/content/DialogInterface;", "dialog", "onCancel", "(Landroid/content/DialogInterface;)V", "dismiss", "onDestroyView", "Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "c", "Lns8;", "f", "()Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "selectedCategory", "Lio/didomi/sdk/p6;", "d", "Lio/didomi/sdk/p6;", "dismissHelper", "Lio/didomi/sdk/o9$a;", "e", "Lio/didomi/sdk/o9$a;", "purposeCallback", "Lio/didomi/sdk/wa;", "()Lio/didomi/sdk/wa;", "model", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/k2;", "Lio/didomi/sdk/k2;", "binding", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class s9 extends x1 {

    /* renamed from: h, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: from kotlin metadata */
    private final ns8 selectedCategory = new ogg(new f(), null);

    /* renamed from: d, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* renamed from: e, reason: from kotlin metadata */
    private final o9.a purposeCallback = new d();

    /* renamed from: f, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(wa.class), new ri(this), si.a, ti.a);

    /* renamed from: g, reason: from kotlin metadata */
    private k2 binding;

    @Inject
    public dh themeProvider;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements e17 {
        final /* synthetic */ wa a;
        final /* synthetic */ s9 b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(wa waVar, s9 s9Var) {
            super(1);
            this.a = waVar;
            this.b = s9Var;
        }

        public final void a(DidomiToggle.State state) {
            InternalPurpose internalPurpose = (InternalPurpose) this.a.t0().d();
            if (internalPurpose == null || !this.a.t(internalPurpose) || state == null) {
                return;
            }
            this.b.a(internalPurpose, state);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements e17 {
        final /* synthetic */ wa a;
        final /* synthetic */ s9 b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(wa waVar, s9 s9Var) {
            super(1);
            this.a = waVar;
            this.b = s9Var;
        }

        public final void a(DidomiToggle.State state) {
            InternalPurpose internalPurpose = (InternalPurpose) this.a.t0().d();
            if (internalPurpose == null || !this.a.u(internalPurpose) || state == null) {
                return;
            }
            this.b.b(internalPurpose, state);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((DidomiToggle.State) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e implements l4c, c27 {
        private final /* synthetic */ e17 a;

        public e(e17 e17Var) {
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
    public static final class f extends up8 implements c17 {
        public f() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final PurposeCategory invoke() {
            int i = Build.VERSION.SDK_INT;
            s9 s9Var = s9.this;
            if (i >= 33) {
                Bundle arguments = s9Var.getArguments();
                if (arguments != null) {
                    return (PurposeCategory) arguments.getParcelable("purpose_category", PurposeCategory.class);
                }
                return null;
            }
            Bundle arguments2 = s9Var.getArguments();
            if (arguments2 != null) {
                return (PurposeCategory) arguments2.getParcelable("purpose_category");
            }
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(InternalPurpose purpose, DidomiToggle.State state) {
        RecyclerView recyclerView;
        wa waVarE = e();
        PurposeCategory purposeCategoryF = f();
        purposeCategoryF.getClass();
        DidomiToggle.State stateF = waVarE.f(purposeCategoryF);
        k2 k2Var = this.binding;
        Object adapter = (k2Var == null || (recyclerView = k2Var.d) == null) ? null : recyclerView.getAdapter();
        o9 o9Var = adapter instanceof o9 ? (o9) adapter : null;
        if (o9Var != null) {
            o9.b(o9Var, purpose.getId(), state, stateF, false, 8, null);
        }
        h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void b(InternalPurpose purpose, DidomiToggle.State state) {
        RecyclerView recyclerView;
        wa waVarE = e();
        PurposeCategory purposeCategoryF = f();
        purposeCategoryF.getClass();
        DidomiToggle.State stateF = waVarE.f(purposeCategoryF);
        k2 k2Var = this.binding;
        Object adapter = (k2Var == null || (recyclerView = k2Var.d) == null) ? null : recyclerView.getAdapter();
        o9 o9Var = adapter instanceof o9 ? (o9) adapter : null;
        if (o9Var != null) {
            o9.b(o9Var, purpose.getId(), state, stateF, false, 8, null);
        }
        h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final wa e() {
        return (wa) this.model.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PurposeCategory f() {
        return (PurposeCategory) this.selectedCategory.getValue();
    }

    private final void g() {
        e().Z0();
        h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void h() {
        k2 k2Var = this.binding;
        if (k2Var != null) {
            boolean zA = e().a((PurposeCategory) e().r0().d());
            PurposesFooterView purposesFooterView = k2Var.e;
            if (zA) {
                purposesFooterView.b();
            } else {
                purposesFooterView.a();
            }
        }
    }

    @Override // defpackage.la2, defpackage.i45
    public void dismiss() {
        super.dismiss();
        if (xi.a()) {
            e().j1();
        }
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
        g();
    }

    @Override // defpackage.la2, defpackage.fc0, defpackage.i45
    public Dialog onCreateDialog(Bundle savedInstanceState) {
        Dialog dialogOnCreateDialog = super.onCreateDialog(savedInstanceState);
        dialogOnCreateDialog.setCancelable(!e().y0());
        return dialogOnCreateDialog;
    }

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        inflater.getClass();
        k2 k2VarA = k2.a(inflater, container, false);
        this.binding = k2VarA;
        ConstraintLayout constraintLayoutA = k2VarA.getRoot();
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        RecyclerView recyclerView;
        super.onDestroyView();
        this.dismissHelper.a();
        if (xi.a()) {
            wa waVarE = e();
            k8 k8VarA0 = waVarE.a0();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            k8VarA0.a(viewLifecycleOwner);
            waVarE.v0().k(getViewLifecycleOwner());
            waVarE.x0().k(getViewLifecycleOwner());
            waVarE.r0().i(null);
        }
        k2 k2Var = this.binding;
        if (k2Var != null && (recyclerView = k2Var.d) != null) {
            recyclerView.setAdapter(null);
            recyclerView.setLayoutManager(null);
        }
        this.binding = null;
    }

    @Override // io.didomi.sdk.x1, defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) throws Throwable {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss PurposeCategoryFragment", null, 2, null);
            dismiss();
            return;
        }
        PurposeCategory purposeCategoryF = f();
        if (purposeCategoryF == null) {
            throw new Throwable("Category is invalid");
        }
        e().l(purposeCategoryF);
        k2 k2Var = this.binding;
        if (k2Var != null) {
            AppCompatImageButton appCompatImageButton = k2Var.b;
            appCompatImageButton.getClass();
            pi.a(appCompatImageButton, e().C());
            i7.a(appCompatImageButton, a().j());
            appCompatImageButton.setOnClickListener(new oy2(26, this));
            HeaderView headerView = k2Var.c;
            if (e().J0()) {
                headerView.getClass();
                HeaderView.a(headerView, e().e(purposeCategoryF), null, 0, a().i(), 6, null);
            } else {
                headerView.getClass();
                k8 k8VarA0 = e().a0();
                ig9 viewLifecycleOwner = getViewLifecycleOwner();
                viewLifecycleOwner.getClass();
                HeaderView.a(headerView, k8VarA0, viewLifecycleOwner, e().D0(), null, a().i(), 8, null);
            }
            headerView.a();
            List listC = e().c(purposeCategoryF);
            RecyclerView recyclerView = k2Var.d;
            recyclerView.setAdapter(new o9(listC, a(), this.purposeCallback));
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 1, false));
            Context context = recyclerView.getContext();
            context.getClass();
            recyclerView.h(new ia(context, a(), e().m(purposeCategoryF), false, 8, null));
            db.a(recyclerView, g8.a(listC, da.class));
            HeaderView headerView2 = k2Var.c;
            headerView2.getClass();
            db.a(recyclerView, headerView2);
            PurposesFooterView purposesFooterView = k2Var.e;
            purposesFooterView.setDescriptionText(e().m0());
            Button saveButton$android_release = purposesFooterView.getSaveButton$android_release();
            if (saveButton$android_release != null) {
                pi.a(saveButton$android_release, e().o0());
                ch.a(saveButton$android_release, a().i().j());
                saveButton$android_release.setText(e().n0());
                saveButton$android_release.setOnClickListener(new ay1(this, purposeCategoryF, saveButton$android_release, 7));
            }
            PurposesFooterView.a(purposesFooterView, true, true, false, null, e().c(false) ? null : Integer.valueOf(a().g()), a().i(), 8, null);
            View view2 = k2Var.f;
            view2.getClass();
            qi.a(view2, a());
            view2.setVisibility(e().k(purposeCategoryF) ? 8 : 0);
        }
        wa waVarE = e();
        waVarE.v0().e(getViewLifecycleOwner(), new e(new b(waVarE, this)));
        waVarE.x0().e(getViewLifecycleOwner(), new e(new c(waVarE, this)));
        waVarE.a1();
        h();
        this.dismissHelper.b(this, e().F0());
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.s9$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var, PurposeCategory purposeCategory) {
            fy6Var.getClass();
            purposeCategory.getClass();
            if (fy6Var.E("PurposeCategoryFragment") != null) {
                Log.w$default("Fragment with tag 'PurposeCategoryFragment' is already present", null, 2, null);
                return;
            }
            s9 s9Var = new s9();
            Bundle bundle = new Bundle();
            bundle.putParcelable("purpose_category", purposeCategory);
            s9Var.setArguments(bundle);
            s9Var.show(fy6Var, "PurposeCategoryFragment");
        }

        private Companion() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(s9 s9Var) {
        s9Var.getClass();
        s9Var.dismiss();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d implements o9.a {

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

        public d() {
        }

        @Override // io.didomi.sdk.o9.a
        public void a(w9.a aVar, String str, DidomiToggle.State state) throws Throwable {
            RecyclerView recyclerView;
            aVar.getClass();
            str.getClass();
            state.getClass();
            PurposeCategory purposeCategoryF = s9.this.f();
            if (purposeCategoryF == null) {
                throw new Throwable("Category is invalid");
            }
            InternalPurpose internalPurposeB = s9.this.e().b(str);
            if (internalPurposeB != null) {
                s9 s9Var = s9.this;
                s9Var.e().s(internalPurposeB);
                if (aVar == w9.a.f) {
                    s9Var.e().e(internalPurposeB, state);
                    k2 k2Var = s9Var.binding;
                    Object adapter = (k2Var == null || (recyclerView = k2Var.d) == null) ? null : recyclerView.getAdapter();
                    o9 o9Var = adapter instanceof o9 ? (o9) adapter : null;
                    if (o9Var != null) {
                        o9Var.b(str, state, s9Var.e().f(purposeCategoryF), true);
                    }
                }
            }
            s9.this.h();
        }

        @Override // io.didomi.sdk.o9.a
        public void b() {
        }

        @Override // io.didomi.sdk.o9.a
        public void a(DidomiToggle.State state) throws Throwable {
            RecyclerView recyclerView;
            state.getClass();
            PurposeCategory purposeCategoryF = s9.this.f();
            if (purposeCategoryF != null) {
                s9.this.e().a(purposeCategoryF, state);
                k2 k2Var = s9.this.binding;
                Object adapter = (k2Var == null || (recyclerView = k2Var.d) == null) ? null : recyclerView.getAdapter();
                o9 o9Var = adapter instanceof o9 ? (o9) adapter : null;
                if (o9Var != null) {
                    o9Var.a(s9.this.e().a(purposeCategoryF, true));
                }
                s9.this.h();
                return;
            }
            throw new Throwable("Category is invalid");
        }

        @Override // io.didomi.sdk.o9.a
        public void a() {
        }

        @Override // io.didomi.sdk.o9.a
        public void a(e1 e1Var) {
            e1Var.getClass();
            e.Companion aVar = io.didomi.sdk.e.INSTANCE;
            fy6 supportFragmentManager = s9.this.requireActivity().getSupportFragmentManager();
            supportFragmentManager.getClass();
            aVar.a(supportFragmentManager, e1Var);
        }

        @Override // io.didomi.sdk.o9.a
        public void a(w9.a aVar, String str) throws Throwable {
            aVar.getClass();
            str.getClass();
            int i = a.a[aVar.ordinal()];
            if (i == 1) {
                Log.e$default("A Purpose Category should not contain other categories.", null, 2, null);
                return;
            }
            if (i == 2) {
                InternalPurpose internalPurposeB = s9.this.e().b(str);
                if (internalPurposeB == null) {
                    return;
                }
                v9.Companion aVar2 = v9.INSTANCE;
                fy6 parentFragmentManager = s9.this.getParentFragmentManager();
                parentFragmentManager.getClass();
                aVar2.a(parentFragmentManager, internalPurposeB);
                return;
            }
            throw new Throwable("Invalid type (" + aVar + ")");
        }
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(s9 s9Var, View view) {
        s9Var.getClass();
        s9Var.g();
        s9Var.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(s9 s9Var, PurposeCategory purposeCategory, Button button, View view) {
        s9Var.getClass();
        purposeCategory.getClass();
        button.getClass();
        s9Var.e().j(purposeCategory);
        button.post(new xej(6, s9Var));
    }
}
