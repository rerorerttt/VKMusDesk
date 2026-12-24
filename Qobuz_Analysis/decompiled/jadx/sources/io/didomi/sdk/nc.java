package io.didomi.sdk;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ScrollView;
import android.widget.TextSwitcher;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.bx6;
import defpackage.e17;
import defpackage.eg8;
import defpackage.ns8;
import defpackage.sde;
import defpackage.tde;
import defpackage.vbj;
import defpackage.xbj;
import defpackage.ysh;
import io.didomi.sdk.nc;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \n2\u00020\u00012\u00020\u0002:\u0001\u0018B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\u0004J\u000f\u0010\b\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\b\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u000b\u0010\u0004J+\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0019\u0010\u0004R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0018\u0010\u001bR\u001b\u0010\"\u001a\u00020\u001d8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!R\u001b\u0010%\u001a\u00020#8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b \u0010\u001f\u001a\u0004\b\u001e\u0010$R\u0014\u0010(\u001a\u00020&8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010'¨\u0006)"}, d2 = {"Lio/didomi/sdk/nc;", "Lbx6;", "Lio/didomi/sdk/gh;", "<init>", "()V", "Lpfh;", "h", "g", "f", "i", "e", "d", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "a", "onDestroyView", "Lio/didomi/sdk/o2;", "Lio/didomi/sdk/o2;", "binding", "Lio/didomi/sdk/pe;", "b", "Lns8;", "c", "()Lio/didomi/sdk/pe;", "purposesModel", "Lio/didomi/sdk/qc;", "()Lio/didomi/sdk/qc;", "model", "Landroid/view/View$OnKeyListener;", "Landroid/view/View$OnKeyListener;", "keyListener", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class nc extends bx6 implements gh {

    /* renamed from: e, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: a, reason: from kotlin metadata */
    private o2 binding;

    /* renamed from: b, reason: from kotlin metadata */
    private final ns8 purposesModel;

    /* renamed from: c, reason: from kotlin metadata */
    private final ns8 model;

    /* renamed from: d, reason: from kotlin metadata */
    private final View.OnKeyListener keyListener;

    public nc() {
        tde tdeVar = sde.a;
        eg8 eg8VarB = tdeVar.b(pe.class);
        ri riVar = new ri(this);
        si siVar = si.a;
        ti tiVar = ti.a;
        this.purposesModel = new ysh(eg8VarB, riVar, siVar, tiVar);
        this.model = new ysh(tdeVar.b(qc.class), new ri(this), siVar, tiVar);
        this.keyListener = new vbj(1, this);
    }

    private final qc b() {
        return (qc) this.model.getValue();
    }

    private final pe c() {
        return (pe) this.purposesModel.getValue();
    }

    private final void d() {
        TextSwitcher textSwitcher;
        if (c().e2()) {
            o2 o2Var = this.binding;
            if (o2Var != null && (textSwitcher = o2Var.e) != null) {
                textSwitcher.setInAnimation(textSwitcher.getContext(), R.anim.didomi_text_enter_from_right_alpha);
                textSwitcher.setOutAnimation(textSwitcher.getContext(), R.anim.didomi_text_exit_to_left_alpha);
            }
            h();
        }
    }

    private final void e() {
        TextSwitcher textSwitcher;
        if (c().f2()) {
            o2 o2Var = this.binding;
            if (o2Var != null && (textSwitcher = o2Var.e) != null) {
                textSwitcher.setInAnimation(textSwitcher.getContext(), R.anim.didomi_text_enter_from_left_alpha);
                textSwitcher.setOutAnimation(textSwitcher.getContext(), R.anim.didomi_text_exit_to_right_alpha);
            }
            h();
        }
    }

    private final void f() {
        o2 o2Var = this.binding;
        if (o2Var != null) {
            int size = c().C0().size();
            ImageButton imageButton = o2Var.b;
            if (size > 1) {
                imageButton.setVisibility(c().H1() > 0 ? 0 : 4);
                o2Var.c.setVisibility(c().H1() < size - 1 ? 0 : 4);
                return;
            }
            imageButton.getClass();
            imageButton.setVisibility(4);
            ImageButton imageButton2 = o2Var.c;
            imageButton2.getClass();
            imageButton2.setVisibility(4);
        }
    }

    private final void g() {
        i();
        f();
        a();
    }

    private final void h() {
        List listC0 = c().C0();
        int iH1 = c().H1();
        if (iH1 >= 0 && iH1 <= listC0.size()) {
            b().a((e1) listC0.get(iH1));
        }
        g();
    }

    private final void i() {
        TextSwitcher textSwitcher;
        o2 o2Var = this.binding;
        if (o2Var == null || (textSwitcher = o2Var.e) == null) {
            return;
        }
        textSwitcher.setText(b().m());
    }

    @Override // io.didomi.sdk.gh
    public void a() {
        ScrollView scrollView;
        o2 o2Var = this.binding;
        if (o2Var == null || (scrollView = o2Var.d) == null) {
            return;
        }
        scrollView.scrollTo(0, 0);
        Context context = scrollView.getContext();
        context.getClass();
        if (y0.c(context)) {
            pi.a(scrollView, (e17) null, 1, (Object) null);
        } else {
            scrollView.requestFocus();
        }
    }

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup parent, Bundle savedInstanceState) {
        inflater.getClass();
        o2 o2VarA = o2.a(getLayoutInflater(), parent, false);
        this.binding = o2VarA;
        ConstraintLayout constraintLayoutA = o2VarA.getRoot();
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // defpackage.bx6
    public void onDestroyView() {
        ScrollView scrollView;
        super.onDestroyView();
        o2 o2Var = this.binding;
        if (o2Var != null && (scrollView = o2Var.d) != null) {
            scrollView.setOnKeyListener(null);
        }
        this.binding = null;
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) throws Throwable {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        e1 e1Var = null;
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, abort TVAdditionalDataProcessingDetailFragment", null, 2, null);
            return;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle arguments = getArguments();
            if (arguments != null) {
                e1Var = (e1) arguments.getParcelable("data_processing", e1.class);
            }
        } else {
            Bundle arguments2 = getArguments();
            if (arguments2 != null) {
                e1Var = (e1) arguments2.getParcelable("data_processing");
            }
        }
        qc qcVarB = b();
        if (e1Var == null) {
            throw new Throwable("DataProcessing is invalid");
        }
        qcVarB.a(e1Var);
        o2 o2Var = this.binding;
        if (o2Var != null) {
            o2Var.d.setOnKeyListener(this.keyListener);
            ImageButton imageButton = o2Var.b;
            imageButton.getClass();
            pi.a(imageButton, b().o());
            final int i = 0;
            imageButton.setOnClickListener(new View.OnClickListener(this) { // from class: wej
                public final /* synthetic */ nc b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i2 = i;
                    nc ncVar = this.b;
                    switch (i2) {
                        case 0:
                            nc.a(ncVar, view2);
                            break;
                        default:
                            nc.b(ncVar, view2);
                            break;
                    }
                }
            });
            ImageButton imageButton2 = o2Var.c;
            imageButton2.getClass();
            pi.a(imageButton2, b().n());
            final int i2 = 1;
            imageButton2.setOnClickListener(new View.OnClickListener(this) { // from class: wej
                public final /* synthetic */ nc b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i22 = i2;
                    nc ncVar = this.b;
                    switch (i22) {
                        case 0:
                            nc.a(ncVar, view2);
                            break;
                        default:
                            nc.b(ncVar, view2);
                            break;
                    }
                }
            });
            o2Var.e.setFactory(new xbj(this, i2));
            o2Var.f.setText(b().l());
        }
        g();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.nc$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final nc a(e1 e1Var) {
            e1Var.getClass();
            nc ncVar = new nc();
            Bundle bundle = new Bundle();
            bundle.putParcelable("data_processing", e1Var);
            ncVar.setArguments(bundle);
            return ncVar;
        }

        private Companion() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(nc ncVar, View view) {
        ncVar.getClass();
        ncVar.d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(nc ncVar, View view) {
        ncVar.getClass();
        ncVar.e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View a(nc ncVar) {
        ncVar.getClass();
        TextView textView = new TextView(ncVar.getContext());
        textView.setTextAppearance(R.style.DidomiTVTextLarge);
        return textView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean a(nc ncVar, View view, int i, KeyEvent keyEvent) {
        ncVar.getClass();
        if (i == 21) {
            if (keyEvent.getAction() == 1) {
                ncVar.e();
            }
            return true;
        }
        if (i != 22) {
            return false;
        }
        if (keyEvent.getAction() == 1) {
            ncVar.d();
        }
        return true;
    }
}
