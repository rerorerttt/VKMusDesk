package io.didomi.sdk;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.c17;
import defpackage.fy6;
import defpackage.ig9;
import defpackage.ns8;
import defpackage.p58;
import defpackage.sde;
import defpackage.xej;
import defpackage.yfj;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.ph;
import io.didomi.sdk.view.mobile.HeaderView;
import java.util.Timer;
import java.util.TimerTask;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u0000 \"2\u00020\u0001:\u0001(B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\t\u0010\nJ+\u0010\u0012\u001a\u00020\u00112\u0006\u0010\f\u001a\u00020\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016¢\u0006\u0004\b\u0012\u0010\u0013J!\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00112\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0017\u0010\u0003R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010\u001eR\u001b\u0010$\u001a\u00020 8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0005\u0010!\u001a\u0004\b\"\u0010#R\"\u0010&\u001a\u00020%8\u0016@\u0016X\u0097.¢\u0006\u0012\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)\"\u0004\b(\u0010*¨\u0006+"}, d2 = {"Lio/didomi/sdk/ph;", "Lio/didomi/sdk/x1;", "<init>", "()V", "Lpfh;", "e", "g", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "Lio/didomi/sdk/d3;", "c", "Lio/didomi/sdk/d3;", "binding", "Ljava/util/Timer;", "d", "Ljava/util/Timer;", "timer", "Lio/didomi/sdk/rh;", "Lns8;", "f", "()Lio/didomi/sdk/rh;", "model", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "a", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ph extends x1 {

    /* renamed from: f, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: from kotlin metadata */
    private d3 binding;

    /* renamed from: d, reason: from kotlin metadata */
    private Timer timer;

    /* renamed from: e, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(rh.class), new ri(this), si.a, ti.a);

    @Inject
    public dh themeProvider;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends TimerTask {
        public b() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            ph.this.g();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(d3 d3Var) throws Resources.NotFoundException {
        d3Var.getClass();
        TextView textView = d3Var.f;
        textView.getClass();
        qi.a(textView, 50L, 4, null, 4, null);
        AppCompatImageButton appCompatImageButton = d3Var.e;
        appCompatImageButton.getClass();
        qi.a(appCompatImageButton, 50L, (c17) null, 2, (Object) null);
        appCompatImageButton.post(new xej(3, appCompatImageButton));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(ph phVar, View view) throws Resources.NotFoundException {
        phVar.getClass();
        phVar.e();
    }

    private final void e() throws Resources.NotFoundException {
        d3 d3Var = this.binding;
        if (d3Var != null) {
            AppCompatImageButton appCompatImageButton = d3Var.e;
            appCompatImageButton.getClass();
            qi.a(appCompatImageButton, 50L, 4, null, 4, null);
            TextView textView = d3Var.f;
            textView.getClass();
            qi.a(textView, 50L, (c17) null, 2, (Object) null);
            textView.post(new yfj(textView, 0));
        }
        ClipboardManager clipboardManager = (ClipboardManager) requireContext().getSystemService(ClipboardManager.class);
        if (clipboardManager != null) {
            clipboardManager.setPrimaryClip(ClipData.newPlainText(f().d(), f().c()));
        }
        Timer timer = this.timer;
        if (timer != null) {
            timer.cancel();
        }
        Timer timer2 = new Timer();
        timer2.schedule(new b(), 2000L);
        this.timer = timer2;
    }

    private final rh f() {
        return (rh) this.model.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void g() {
        d3 d3Var = this.binding;
        if (d3Var != null) {
            requireActivity().runOnUiThread(new xej(2, d3Var));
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
        d3 d3VarA = d3.a(inflater, container, false);
        this.binding = d3VarA;
        ConstraintLayout constraintLayoutA = d3VarA.getRoot();
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        super.onDestroyView();
        if (xi.a()) {
            k8 k8VarG = f().g();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            k8VarG.a(viewLifecycleOwner);
        }
        this.binding = null;
        Timer timer = this.timer;
        if (timer != null) {
            timer.cancel();
        }
    }

    @Override // io.didomi.sdk.x1, defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss UserInfoFragment", null, 2, null);
            dismiss();
            return;
        }
        d3 d3Var = this.binding;
        if (d3Var != null) {
            HeaderView headerView = d3Var.g;
            headerView.getClass();
            k8 k8VarG = f().g();
            ig9 viewLifecycleOwner = getViewLifecycleOwner();
            viewLifecycleOwner.getClass();
            HeaderView.a(headerView, k8VarG, viewLifecycleOwner, f().j(), null, a().i(), 8, null);
            AppCompatImageButton appCompatImageButton = d3Var.b;
            appCompatImageButton.getClass();
            pi.a(appCompatImageButton, f().a());
            i7.a(appCompatImageButton, a().j());
            final int i = 0;
            appCompatImageButton.setOnClickListener(new View.OnClickListener(this) { // from class: zfj
                public final /* synthetic */ ph b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws Resources.NotFoundException {
                    int i2 = i;
                    ph phVar = this.b;
                    switch (i2) {
                        case 0:
                            ph.a(phVar, view2);
                            break;
                        default:
                            ph.b(phVar, view2);
                            break;
                    }
                }
            });
            TextView textView = d3Var.i;
            textView.getClass();
            ch.a(textView, a().i().n());
            textView.setText(f().d());
            LinearLayout linearLayout = d3Var.c;
            qh[] qhVarArrB = f().b();
            int length = qhVarArrB.length;
            while (i < length) {
                qh qhVar = qhVarArrB[i];
                Context context = linearLayout.getContext();
                context.getClass();
                sh shVar = new sh(context, null, 0, 6, null);
                shVar.a(qhVar, a().i().d());
                linearLayout.addView(shVar);
                i++;
            }
            FrameLayout frameLayout = d3Var.d;
            frameLayout.getClass();
            q6.a(frameLayout, a().r());
            AppCompatImageButton appCompatImageButton2 = d3Var.e;
            appCompatImageButton2.getClass();
            pi.a(appCompatImageButton2, f().q());
            i7.a(appCompatImageButton2, a().j());
            final int i2 = 1;
            appCompatImageButton2.setOnClickListener(new View.OnClickListener(this) { // from class: zfj
                public final /* synthetic */ ph b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws Resources.NotFoundException {
                    int i22 = i2;
                    ph phVar = this.b;
                    switch (i22) {
                        case 0:
                            ph.a(phVar, view2);
                            break;
                        default:
                            ph.b(phVar, view2);
                            break;
                    }
                }
            });
            TextView textView2 = d3Var.f;
            textView2.getClass();
            ch.a(textView2, a().i().c());
            textView2.setText(f().e());
            textView2.setVisibility(4);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.ph$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var) {
            fy6Var.getClass();
            if (fy6Var.E("UserInfoFragment") == null) {
                new ph().show(fy6Var, "UserInfoFragment");
            } else {
                Log.w$default("Fragment with tag 'UserInfoFragment' is already present", null, 2, null);
            }
        }

        private Companion() {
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
    public static final void a(ph phVar, View view) {
        phVar.getClass();
        phVar.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(TextView textView) {
        textView.getClass();
        textView.requestFocus();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(AppCompatImageButton appCompatImageButton) {
        appCompatImageButton.getClass();
        appCompatImageButton.requestFocus();
    }
}
