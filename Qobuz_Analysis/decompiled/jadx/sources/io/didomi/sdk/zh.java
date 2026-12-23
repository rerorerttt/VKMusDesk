package io.didomi.sdk;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.az7;
import defpackage.eg8;
import defpackage.fs7;
import defpackage.fy6;
import defpackage.ig9;
import defpackage.l4c;
import defpackage.ns8;
import defpackage.oy2;
import defpackage.p58;
import defpackage.qgc;
import defpackage.sde;
import defpackage.tde;
import defpackage.tpf;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.m1;
import io.didomi.sdk.models.DeviceStorageDisclosures;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.o1;
import io.didomi.sdk.view.mobile.DidomiToggle;
import io.didomi.sdk.view.mobile.HeaderView;
import io.didomi.sdk.zh;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003*\u0001#\u0018\u0000 \u00162\u00020\u0001:\u0001\u001cB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J!\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000f2\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0016\u0010\u0003J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\u001b\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\u001c\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\u001d\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\u001e\u0010\u001aJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\u001f\u0010\u001aJ\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b \u0010\u001aJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b!\u0010\u001aJ\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\"\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u001b\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u001f\u0010\u0003R\u0014\u0010%\u001a\u00020#8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010$R\u0014\u0010(\u001a\u00020&8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010'R\u001b\u0010,\u001a\u00020)8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001e\u0010*\u001a\u0004\b\u001e\u0010+R\u001b\u0010/\u001a\u00020-8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b!\u0010*\u001a\u0004\b!\u0010.R\"\u00101\u001a\u0002008\u0016@\u0016X\u0097.¢\u0006\u0012\n\u0004\b1\u00102\u001a\u0004\b\u001c\u00103\"\u0004\b\u001c\u00104R\"\u00106\u001a\u0002058\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b6\u00107\u001a\u0004\b\u001d\u00108\"\u0004\b\u001c\u00109R\u0018\u0010<\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010;R\u0018\u0010?\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010>R \u0010C\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010A\u0018\u00010@8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001f\u0010B¨\u0006D"}, d2 = {"Lio/didomi/sdk/zh;", "Lio/didomi/sdk/x1;", "<init>", "()V", "Landroid/content/Context;", "context", "Lpfh;", "onAttach", "(Landroid/content/Context;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "j", "Lio/didomi/sdk/models/InternalVendor;", "vendor", "c", "(Lio/didomi/sdk/models/InternalVendor;)V", "h", "a", "g", "e", "i", "d", "f", "b", "io/didomi/sdk/zh$b", "Lio/didomi/sdk/zh$b;", "deviceStorageDisclosuresAdapterCallback", "Lio/didomi/sdk/p6;", "Lio/didomi/sdk/p6;", "dismissHelper", "Lio/didomi/sdk/r1;", "Lns8;", "()Lio/didomi/sdk/r1;", "disclosuresModel", "Lio/didomi/sdk/oi;", "()Lio/didomi/sdk/oi;", "model", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "()Lio/didomi/sdk/hh;", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/e3;", "Lio/didomi/sdk/e3;", "binding", "Lio/didomi/sdk/g6;", "Lio/didomi/sdk/g6;", "footerBinding", "Ll4c;", "", "Ll4c;", "deviceStorageDisclosuresLoadingObserver", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class zh extends x1 {

    /* renamed from: j, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: from kotlin metadata */
    private final b deviceStorageDisclosuresAdapterCallback = new b();

    /* renamed from: d, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* renamed from: e, reason: from kotlin metadata */
    private final ns8 disclosuresModel;

    /* renamed from: f, reason: from kotlin metadata */
    private final ns8 model;

    /* renamed from: g, reason: from kotlin metadata */
    private e3 binding;

    /* renamed from: h, reason: from kotlin metadata */
    private g6 footerBinding;

    /* renamed from: i, reason: from kotlin metadata */
    private l4c deviceStorageDisclosuresLoadingObserver;

    @Inject
    public dh themeProvider;

    @Inject
    public hh uiProvider;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements o1.a {
        public b() {
        }

        @Override // io.didomi.sdk.o1.a
        public void a(int i) {
            zh.this.e().b(i);
            m1.Companion aVar = m1.INSTANCE;
            fy6 childFragmentManager = zh.this.getChildFragmentManager();
            childFragmentManager.getClass();
            aVar.a(childFragmentManager);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c implements DidomiToggle.a {
        final /* synthetic */ DidomiToggle b;

        public c(DidomiToggle didomiToggle) {
            this.b = didomiToggle;
        }

        @Override // io.didomi.sdk.view.mobile.DidomiToggle.a
        public void a(DidomiToggle didomiToggle, DidomiToggle.State state) {
            didomiToggle.getClass();
            state.getClass();
            zh.this.f().b(state);
            zh.this.f().d0();
            DidomiToggle didomiToggle2 = this.b;
            didomiToggle2.getClass();
            pi.b(didomiToggle2, zh.this.f().K());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d implements DidomiToggle.a {
        final /* synthetic */ DidomiToggle b;

        public d(DidomiToggle didomiToggle) {
            this.b = didomiToggle;
        }

        @Override // io.didomi.sdk.view.mobile.DidomiToggle.a
        public void a(DidomiToggle didomiToggle, DidomiToggle.State state) {
            didomiToggle.getClass();
            state.getClass();
            zh.this.f().c(state);
            zh.this.f().d0();
            DidomiToggle didomiToggle2 = this.b;
            didomiToggle2.getClass();
            pi.b(didomiToggle2, zh.this.f().N());
        }
    }

    public zh() {
        tde tdeVar = sde.a;
        eg8 eg8VarB = tdeVar.b(r1.class);
        ri riVar = new ri(this);
        si siVar = si.a;
        ti tiVar = ti.a;
        this.disclosuresModel = new ysh(eg8VarB, riVar, siVar, tiVar);
        this.model = new ysh(tdeVar.b(oi.class), new ri(this), siVar, tiVar);
    }

    private final void a(InternalVendor vendor) {
        e3 e3Var = this.binding;
        if (e3Var != null) {
            qgc qgcVarE = f().e(vendor);
            TextView textView = e3Var.e;
            if (qgcVarE == null) {
                textView.getClass();
                textView.setVisibility(8);
                LinearLayout linearLayout = e3Var.c;
                linearLayout.getClass();
                linearLayout.setVisibility(8);
                View view = e3Var.d;
                view.getClass();
                view.setVisibility(8);
                return;
            }
            textView.getClass();
            ch.a(textView, a().i().n());
            textView.setText((CharSequence) qgcVarE.a);
            LinearLayout linearLayout2 = e3Var.c;
            linearLayout2.removeAllViews();
            int i = 0;
            for (Object obj : (Iterable) qgcVarE.b) {
                int i2 = i + 1;
                if (i < 0) {
                    az7.U();
                    throw null;
                }
                Context context = linearLayout2.getContext();
                context.getClass();
                i1 i1Var = new i1(context, null, 0, 6, null);
                i1Var.a(i, (g1) obj, a().i());
                linearLayout2.addView(i1Var);
                i = i2;
            }
            f8.a(linearLayout2);
            View view2 = e3Var.d;
            view2.getClass();
            qi.a(view2, a(), false, 2, (Object) null);
        }
    }

    private final void b(InternalVendor vendor) {
        e3 e3Var = this.binding;
        if (e3Var != null) {
            ProgressBar progressBar = e3Var.s;
            progressBar.getClass();
            progressBar.setVisibility(8);
            if (f().E(vendor)) {
                TextView textView = e3Var.q;
                textView.getClass();
                textView.setVisibility(8);
                r1 r1VarE = e();
                String name = vendor.getName();
                DeviceStorageDisclosures deviceStorageDisclosures = vendor.getDeviceStorageDisclosures();
                deviceStorageDisclosures.getClass();
                r1VarE.a(name, deviceStorageDisclosures);
                RecyclerView recyclerView = e3Var.r;
                recyclerView.setAdapter(new o1(this.deviceStorageDisclosuresAdapterCallback, e().c(), a()));
                recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
                recyclerView.h(new n1(new ColorDrawable(recyclerView.getContext().getColor(a().t() ? R.color.didomi_dark_divider : R.color.didomi_light_divider))));
                recyclerView.setVisibility(0);
                return;
            }
            RecyclerView recyclerView2 = e3Var.r;
            recyclerView2.getClass();
            recyclerView2.setVisibility(8);
            boolean zD = f().D(vendor);
            TextView textView2 = e3Var.q;
            if (!zD) {
                textView2.getClass();
                textView2.setVisibility(8);
                i();
            } else {
                textView2.setTextColor(a().j());
                textView2.setText(f().j(vendor));
                textView2.setMovementMethod(LinkMovementMethod.getInstance());
                if (a().v()) {
                    textView2.setLinkTextColor(a().f());
                }
            }
        }
    }

    private final void c(InternalVendor vendor) {
        e3 e3Var = this.binding;
        if (e3Var != null) {
            qgc qgcVarF = f().f(vendor);
            if (qgcVarF == null) {
                Group group = e3Var.f;
                group.getClass();
                group.setVisibility(8);
                LinearLayout linearLayout = e3Var.g;
                linearLayout.getClass();
                linearLayout.setVisibility(8);
                View view = e3Var.j;
                view.getClass();
                view.setVisibility(8);
                return;
            }
            TextView textView = e3Var.i;
            textView.getClass();
            ch.a(textView, a().i().n());
            textView.setText((CharSequence) qgcVarF.a);
            LinearLayout linearLayout2 = e3Var.g;
            linearLayout2.removeAllViews();
            int i = 0;
            for (Object obj : (Iterable) qgcVarF.b) {
                int i2 = i + 1;
                if (i < 0) {
                    az7.U();
                    throw null;
                }
                Context context = linearLayout2.getContext();
                context.getClass();
                i1 i1Var = new i1(context, null, 0, 6, null);
                i1Var.a(i, (g1) obj, a().i());
                linearLayout2.addView(i1Var);
                i = i2;
            }
            f8.a(linearLayout2);
            View view2 = e3Var.j;
            view2.getClass();
            qi.a(view2, a(), false, 2, (Object) null);
        }
    }

    private final void d(InternalVendor vendor) {
        e3 e3Var = this.binding;
        if (e3Var != null) {
            boolean zJ = s7.j(vendor);
            TextView textView = e3Var.l;
            if (!zJ) {
                textView.getClass();
                textView.setVisibility(8);
                TextView textView2 = e3Var.k;
                textView2.getClass();
                textView2.setVisibility(8);
                return;
            }
            textView.getClass();
            ch.a(textView, a().i().n());
            textView.setText(f().s());
            TextView textView3 = e3Var.k;
            if (!s7.i(vendor)) {
                textView3.getClass();
                textView3.setVisibility(8);
            } else {
                textView3.getClass();
                ch.a(textView3, a().i().c());
                textView3.setText(f().h(vendor));
            }
        }
    }

    private final void e(InternalVendor vendor) {
        e3 e3Var = this.binding;
        if (e3Var != null) {
            qgc qgcVarI = f().i(vendor);
            TextView textView = e3Var.o;
            if (qgcVarI == null) {
                textView.getClass();
                textView.setVisibility(8);
                LinearLayout linearLayout = e3Var.m;
                linearLayout.getClass();
                linearLayout.setVisibility(8);
                View view = e3Var.n;
                view.getClass();
                view.setVisibility(8);
                return;
            }
            textView.getClass();
            ch.a(textView, a().i().n());
            textView.setText((CharSequence) qgcVarI.a);
            LinearLayout linearLayout2 = e3Var.m;
            linearLayout2.removeAllViews();
            for (c1 c1Var : (Iterable) qgcVarI.b) {
                Context context = linearLayout2.getContext();
                context.getClass();
                d1 d1Var = new d1(context, null, 0, 6, null);
                d1Var.a(c1Var, a().i().c());
                linearLayout2.addView(d1Var);
            }
            View view2 = e3Var.n;
            view2.getClass();
            qi.a(view2, a(), false, 2, (Object) null);
        }
    }

    private final void f(InternalVendor vendor) {
        ProgressBar progressBar;
        if (f().a0()) {
            b(vendor);
            return;
        }
        e3 e3Var = this.binding;
        if (e3Var != null && (progressBar = e3Var.s) != null) {
            progressBar.setIndeterminateTintList(ColorStateList.valueOf(a().r()));
            progressBar.setVisibility(0);
        }
        tpf tpfVar = new tpf(1, this, vendor);
        f().M().e(this, tpfVar);
        this.deviceStorageDisclosuresLoadingObserver = tpfVar;
        f().B(vendor);
    }

    private final void g(InternalVendor vendor) {
        e3 e3Var = this.binding;
        if (e3Var != null) {
            qgc qgcVarK = f().k(vendor);
            TextView textView = e3Var.v;
            if (qgcVarK == null) {
                textView.getClass();
                textView.setVisibility(8);
                LinearLayout linearLayout = e3Var.t;
                linearLayout.getClass();
                linearLayout.setVisibility(8);
                View view = e3Var.u;
                view.getClass();
                view.setVisibility(8);
                return;
            }
            textView.getClass();
            ch.a(textView, a().i().n());
            textView.setText((CharSequence) qgcVarK.a);
            LinearLayout linearLayout2 = e3Var.t;
            linearLayout2.removeAllViews();
            int i = 0;
            for (Object obj : (Iterable) qgcVarK.b) {
                int i2 = i + 1;
                if (i < 0) {
                    az7.U();
                    throw null;
                }
                Context context = linearLayout2.getContext();
                context.getClass();
                i1 i1Var = new i1(context, null, 0, 6, null);
                i1Var.a(i, (g1) obj, a().i());
                linearLayout2.addView(i1Var);
                i = i2;
            }
            f8.a(linearLayout2);
            View view2 = e3Var.u;
            view2.getClass();
            qi.a(view2, a(), false, 2, (Object) null);
        }
    }

    private final void h(InternalVendor vendor) {
        e3 e3Var = this.binding;
        if (e3Var != null) {
            qgc qgcVarN = f().n(vendor);
            if (qgcVarN == null) {
                Group group = e3Var.y;
                group.getClass();
                group.setVisibility(8);
                LinearLayout linearLayout = e3Var.z;
                linearLayout.getClass();
                linearLayout.setVisibility(8);
                View view = e3Var.C;
                view.getClass();
                view.setVisibility(8);
                return;
            }
            TextView textView = e3Var.B;
            textView.getClass();
            ch.a(textView, a().i().n());
            textView.setText((CharSequence) qgcVarN.a);
            LinearLayout linearLayout2 = e3Var.z;
            linearLayout2.removeAllViews();
            int i = 0;
            for (Object obj : (Iterable) qgcVarN.b) {
                int i2 = i + 1;
                if (i < 0) {
                    az7.U();
                    throw null;
                }
                Context context = linearLayout2.getContext();
                context.getClass();
                i1 i1Var = new i1(context, null, 0, 6, null);
                i1Var.a(i, (g1) obj, a().i());
                linearLayout2.addView(i1Var);
                i = i2;
            }
            f8.a(linearLayout2);
            View view2 = e3Var.C;
            view2.getClass();
            qi.a(view2, a(), false, 2, (Object) null);
        }
    }

    private final void i(InternalVendor vendor) {
        final AppCompatButton appCompatButton;
        final AppCompatButton appCompatButton2;
        AppCompatButton appCompatButton3;
        TextView textView;
        final String strQ = f().q(vendor);
        e3 e3Var = this.binding;
        if (e3Var != null && (textView = e3Var.E) != null) {
            if (strQ == null) {
                textView.setVisibility(8);
            } else {
                textView.setText(f().o(vendor));
                ch.a(textView, a().i().d());
            }
        }
        e3 e3Var2 = this.binding;
        if (e3Var2 != null && (appCompatButton3 = e3Var2.w) != null) {
            if (f().y(vendor)) {
                ch.a(appCompatButton3, a().i().h());
                SpannableString spannableStringS = f().S();
                ColorStateList textColors = appCompatButton3.getTextColors();
                textColors.getClass();
                appCompatButton3.setText(wb.a(spannableStringS, appCompatButton3, textColors));
                pi.a(appCompatButton3, null, f().z(), null, false, null, 0, null, null, 253, null);
                appCompatButton3.setOnClickListener(new fs7(20, this, appCompatButton3));
            } else {
                appCompatButton3.setVisibility(8);
            }
        }
        e3 e3Var3 = this.binding;
        if (e3Var3 != null && (appCompatButton2 = e3Var3.D) != null) {
            if (strQ == null) {
                appCompatButton2.setVisibility(8);
            } else {
                ch.a(appCompatButton2, a().i().h());
                SpannableString spannableStringR = f().r(vendor);
                ColorStateList textColors2 = appCompatButton2.getTextColors();
                textColors2.getClass();
                appCompatButton2.setText(wb.a(spannableStringR, appCompatButton2, textColors2));
                pi.a(appCompatButton2, null, f().Z(), null, false, null, 0, null, null, 253, null);
                final int i = 0;
                appCompatButton2.setOnClickListener(new View.OnClickListener() { // from class: qkj
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i2 = i;
                        AppCompatButton appCompatButton4 = appCompatButton2;
                        String str = strQ;
                        switch (i2) {
                            case 0:
                                zh.a(str, appCompatButton4, view);
                                break;
                            default:
                                zh.b(str, appCompatButton4, view);
                                break;
                        }
                    }
                });
            }
        }
        e3 e3Var4 = this.binding;
        if (e3Var4 == null || (appCompatButton = e3Var4.x) == null) {
            return;
        }
        final String strL = f().l(vendor);
        if (strL == null) {
            appCompatButton.setVisibility(8);
            return;
        }
        ch.a(appCompatButton, a().i().h());
        pi.a(appCompatButton, null, f().Z(), null, false, null, 0, null, null, 253, null);
        final int i2 = 1;
        appCompatButton.setOnClickListener(new View.OnClickListener() { // from class: qkj
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i22 = i2;
                AppCompatButton appCompatButton4 = appCompatButton;
                String str = strL;
                switch (i22) {
                    case 0:
                        zh.a(str, appCompatButton4, view);
                        break;
                    default:
                        zh.b(str, appCompatButton4, view);
                        break;
                }
            }
        });
        SpannableString spannableStringT = f().T();
        ColorStateList textColors3 = appCompatButton.getTextColors();
        textColors3.getClass();
        appCompatButton.setText(wb.a(spannableStringT, appCompatButton, textColors3));
    }

    private final void j() {
        View view;
        e3 e3Var = this.binding;
        if (e3Var != null && (view = e3Var.I) != null) {
            qi.a(view, a());
        }
        g6 g6Var = this.footerBinding;
        if (g6Var != null) {
            if (f().Q()) {
                LinearLayout linearLayoutA = g6Var.getRoot();
                linearLayoutA.getClass();
                linearLayoutA.setVisibility(8);
                return;
            }
            TextView textView = g6Var.d;
            textView.getClass();
            textView.setVisibility(8);
            Button button = g6Var.b;
            button.getClass();
            button.setVisibility(8);
            AppCompatImageView appCompatImageView = g6Var.c;
            appCompatImageView.getClass();
            appCompatImageView.setVisibility(0);
            i7.a(appCompatImageView, a().g());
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

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        inflater.getClass();
        e3 e3VarA = e3.a(inflater, container, false);
        this.binding = e3VarA;
        this.footerBinding = g6.a(e3VarA.H.getRoot());
        ConstraintLayout constraintLayoutA = e3VarA.getRoot();
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        RecyclerView recyclerView;
        super.onDestroyView();
        this.dismissHelper.a();
        h();
        if (xi.a()) {
            k8 k8VarE = f().E();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            k8VarE.a(viewLifecycleOwner);
            f().a(true);
        }
        e3 e3Var = this.binding;
        if (e3Var != null && (recyclerView = e3Var.r) != null) {
            recyclerView.setAdapter(null);
            recyclerView.setLayoutManager(null);
        }
        this.binding = null;
        this.footerBinding = null;
    }

    @Override // io.didomi.sdk.x1, defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss VendorDetailFragment", null, 2, null);
            dismiss();
            return;
        }
        InternalVendor internalVendor = (InternalVendor) f().J().d();
        if (internalVendor == null) {
            Log.e$default("Vendor not initialized, abort", null, 2, null);
            dismiss();
            return;
        }
        e3 e3Var = this.binding;
        if (e3Var != null) {
            HeaderView headerView = e3Var.p;
            headerView.getClass();
            k8 k8VarE = f().E();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            HeaderView.a(headerView, k8VarE, viewLifecycleOwner, f().m(), null, a().i(), 8, null);
            AppCompatImageButton appCompatImageButton = e3Var.b;
            appCompatImageButton.getClass();
            pi.a(appCompatImageButton, f().q());
            i7.a(appCompatImageButton, a().j());
            appCompatImageButton.setOnClickListener(new oy2(28, this));
            TextView textView = e3Var.G;
            textView.getClass();
            ch.a(textView, a().i().n());
            textView.setText(f().v(internalVendor));
            DidomiToggle didomiToggle = e3Var.h;
            didomiToggle.getClass();
            pi.a(didomiToggle, f().K());
            didomiToggle.setIsDarkTheme(a().t());
            DidomiToggle.State state = (DidomiToggle.State) f().L().d();
            if (state == null) {
                state = DidomiToggle.State.UNKNOWN;
            }
            didomiToggle.setState(state);
            didomiToggle.setCallback(new c(didomiToggle));
            DidomiToggle didomiToggle2 = e3Var.A;
            didomiToggle2.getClass();
            pi.a(didomiToggle2, f().N());
            didomiToggle2.setIsDarkTheme(a().t());
            DidomiToggle.State state2 = (DidomiToggle.State) f().O().d();
            if (state2 != null) {
                didomiToggle2.setState(state2);
            }
            didomiToggle2.setCallback(new d(didomiToggle2));
            c(internalVendor);
            h(internalVendor);
            a(internalVendor);
            g(internalVendor);
            e(internalVendor);
            i(internalVendor);
            d(internalVendor);
            f(internalVendor);
            j();
        }
        this.dismissHelper.b(this, g());
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.zh$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var) {
            fy6Var.getClass();
            if (fy6Var.E("VendorDetailFragment") == null) {
                new zh().show(fy6Var, "VendorDetailFragment");
            } else {
                Log.w$default("Fragment with tag 'VendorDetailFragment' is already present", null, 2, null);
            }
        }

        private Companion() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final oi f() {
        return (oi) this.model.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final r1 e() {
        return (r1) this.disclosuresModel.getValue();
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

    public final hh g() {
        hh hhVar = this.uiProvider;
        if (hhVar != null) {
            return hhVar;
        }
        p58.w("uiProvider");
        throw null;
    }

    public void a(dh dhVar) {
        dhVar.getClass();
        this.themeProvider = dhVar;
    }

    private final void h() {
        l4c l4cVar = this.deviceStorageDisclosuresLoadingObserver;
        if (l4cVar != null) {
            if (xi.a()) {
                f().M().j(l4cVar);
            }
            this.deviceStorageDisclosuresLoadingObserver = null;
        }
    }

    public final void a(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(zh zhVar, View view) {
        zhVar.getClass();
        zhVar.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(zh zhVar, AppCompatButton appCompatButton, View view) {
        zhVar.getClass();
        appCompatButton.getClass();
        appCompatButton.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(zhVar.f().B())));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(String str, AppCompatButton appCompatButton, View view) {
        appCompatButton.getClass();
        appCompatButton.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(zh zhVar, InternalVendor internalVendor, Boolean bool) {
        zhVar.getClass();
        internalVendor.getClass();
        if (bool != null && bool.booleanValue()) {
            zhVar.h();
            zhVar.b(internalVendor);
        } else {
            zhVar.i();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(String str, AppCompatButton appCompatButton, View view) {
        appCompatButton.getClass();
        appCompatButton.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
    }

    private final void i() {
        e3 e3Var = this.binding;
        if (e3Var != null) {
            e3Var.l.setVisibility(e3Var.k.getVisibility());
        }
    }
}
