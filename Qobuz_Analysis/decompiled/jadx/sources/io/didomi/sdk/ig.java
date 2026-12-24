package io.didomi.sdk;

import android.content.Context;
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
import io.didomi.sdk.ig;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \t2\u00020\u00012\u00020\u0002:\u0001\u0017B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\u0004J\u000f\u0010\b\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\b\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\n\u0010\u0004J+\u0010\u0012\u001a\u00020\u00112\u0006\u0010\f\u001a\u00020\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016¢\u0006\u0004\b\u0012\u0010\u0013J!\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00112\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0018\u0010\u0004R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0017\u0010\u001aR\u001b\u0010!\u001a\u00020\u001c8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u001b\u0010$\u001a\u00020\"8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001f\u0010\u001e\u001a\u0004\b\u001d\u0010#R\u0014\u0010'\u001a\u00020%8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010&¨\u0006("}, d2 = {"Lio/didomi/sdk/ig;", "Lbx6;", "Lio/didomi/sdk/gh;", "<init>", "()V", "Lpfh;", "g", "f", "h", "e", "d", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "parent", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "a", "onDestroyView", "Lio/didomi/sdk/p2;", "Lio/didomi/sdk/p2;", "binding", "Lio/didomi/sdk/yg;", "b", "Lns8;", "c", "()Lio/didomi/sdk/yg;", "model", "Lio/didomi/sdk/rc;", "()Lio/didomi/sdk/rc;", "disclosuresModel", "Landroid/view/View$OnKeyListener;", "Landroid/view/View$OnKeyListener;", "keyListener", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ig extends bx6 implements gh {

    /* renamed from: a, reason: from kotlin metadata */
    private p2 binding;

    /* renamed from: b, reason: from kotlin metadata */
    private final ns8 model;

    /* renamed from: c, reason: from kotlin metadata */
    private final ns8 disclosuresModel;

    /* renamed from: d, reason: from kotlin metadata */
    private final View.OnKeyListener keyListener;

    public ig() {
        tde tdeVar = sde.a;
        eg8 eg8VarB = tdeVar.b(yg.class);
        ri riVar = new ri(this);
        si siVar = si.a;
        ti tiVar = ti.a;
        this.model = new ysh(eg8VarB, riVar, siVar, tiVar);
        this.disclosuresModel = new ysh(tdeVar.b(rc.class), new ri(this), siVar, tiVar);
        this.keyListener = new vbj(0, this);
    }

    private final rc b() {
        return (rc) this.disclosuresModel.getValue();
    }

    private final yg c() {
        return (yg) this.model.getValue();
    }

    private final void d() {
        TextSwitcher textSwitcher;
        if (b().z() != null) {
            if (b().p() < r0.size() - 1) {
                b().w();
                yg ygVarC = c();
                ygVarC.d(ygVarC.h0() + 1);
                p2 p2Var = this.binding;
                if (p2Var != null && (textSwitcher = p2Var.e) != null) {
                    textSwitcher.setInAnimation(textSwitcher.getContext(), R.anim.didomi_text_enter_from_right_alpha);
                    textSwitcher.setOutAnimation(textSwitcher.getContext(), R.anim.didomi_text_exit_to_left_alpha);
                }
                g();
            }
        }
    }

    private final void e() {
        TextSwitcher textSwitcher;
        if (b().p() > 0) {
            b().x();
            c().d(r0.h0() - 1);
            p2 p2Var = this.binding;
            if (p2Var != null && (textSwitcher = p2Var.e) != null) {
                textSwitcher.setInAnimation(textSwitcher.getContext(), R.anim.didomi_text_enter_from_left_alpha);
                textSwitcher.setOutAnimation(textSwitcher.getContext(), R.anim.didomi_text_exit_to_right_alpha);
            }
            g();
        }
    }

    private final void f() {
        p2 p2Var = this.binding;
        if (p2Var != null) {
            List listZ = b().z();
            int size = listZ != null ? listZ.size() : 0;
            ImageButton imageButton = p2Var.b;
            if (size > 1) {
                imageButton.setVisibility(b().p() > 0 ? 0 : 4);
                p2Var.c.setVisibility(b().p() >= size - 1 ? 4 : 0);
                return;
            }
            imageButton.getClass();
            imageButton.setVisibility(4);
            ImageButton imageButton2 = p2Var.c;
            imageButton2.getClass();
            imageButton2.setVisibility(4);
        }
    }

    private final void g() {
        h();
        f();
        a();
    }

    private final void h() {
        TextSwitcher textSwitcher;
        p2 p2Var = this.binding;
        if (p2Var == null || (textSwitcher = p2Var.e) == null) {
            return;
        }
        textSwitcher.setText(b().y());
    }

    @Override // io.didomi.sdk.gh
    public void a() {
        ScrollView scrollView;
        p2 p2Var = this.binding;
        if (p2Var == null || (scrollView = p2Var.d) == null) {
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
        p2 p2VarA = p2.a(getLayoutInflater(), parent, false);
        this.binding = p2VarA;
        ConstraintLayout constraintLayoutA = p2VarA.getRoot();
        constraintLayoutA.getClass();
        return constraintLayoutA;
    }

    @Override // defpackage.bx6
    public void onDestroyView() {
        ScrollView scrollView;
        super.onDestroyView();
        p2 p2Var = this.binding;
        if (p2Var != null && (scrollView = p2Var.d) != null) {
            scrollView.setOnKeyListener(null);
        }
        this.binding = null;
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        p2 p2Var = this.binding;
        if (p2Var != null) {
            p2Var.d.setOnKeyListener(this.keyListener);
            ImageButton imageButton = p2Var.b;
            imageButton.getClass();
            pi.a(imageButton, b().m());
            final int i = 0;
            imageButton.setOnClickListener(new View.OnClickListener(this) { // from class: wbj
                public final /* synthetic */ ig b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i2 = i;
                    ig igVar = this.b;
                    switch (i2) {
                        case 0:
                            ig.a(igVar, view2);
                            break;
                        default:
                            ig.b(igVar, view2);
                            break;
                    }
                }
            });
            ImageButton imageButton2 = p2Var.c;
            imageButton2.getClass();
            pi.a(imageButton2, b().j());
            final int i2 = 1;
            imageButton2.setOnClickListener(new View.OnClickListener(this) { // from class: wbj
                public final /* synthetic */ ig b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i22 = i2;
                    ig igVar = this.b;
                    switch (i22) {
                        case 0:
                            ig.a(igVar, view2);
                            break;
                        default:
                            ig.b(igVar, view2);
                            break;
                    }
                }
            });
            p2Var.e.setFactory(new xbj(this, i));
            p2Var.f.setText(b().t());
        }
        g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(ig igVar, View view) {
        igVar.getClass();
        igVar.d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(ig igVar, View view) {
        igVar.getClass();
        igVar.e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View a(ig igVar) {
        igVar.getClass();
        TextView textView = new TextView(igVar.getContext());
        textView.setTextAppearance(R.style.DidomiTVTextLarge);
        return textView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean a(ig igVar, View view, int i, KeyEvent keyEvent) {
        igVar.getClass();
        if (i == 21) {
            if (keyEvent.getAction() == 1) {
                igVar.e();
            }
            return true;
        }
        if (i != 22) {
            return false;
        }
        if (keyEvent.getAction() == 1) {
            igVar.d();
        }
        return true;
    }
}
