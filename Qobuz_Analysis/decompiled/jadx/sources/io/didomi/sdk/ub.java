package io.didomi.sdk;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import defpackage.az7;
import defpackage.bx6;
import defpackage.ns8;
import defpackage.p58;
import defpackage.sde;
import defpackage.yfj;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u00052\u00020\u0001:\u0001\u000bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0005\u0010\u0003J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0005\u0010\bJ\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\bJ\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\n\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u000b\u0010\bJ\u0017\u0010\f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\f\u0010\bJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\r\u0010\bJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J+\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00122\b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ!\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016¢\u0006\u0004\b\u001c\u0010\u001dR\u001b\u0010!\u001a\u00020\u001e8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u000b\u0010\u001f\u001a\u0004\b\u000b\u0010 R\"\u0010#\u001a\u00020\"8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b\n\u0010%\"\u0004\b\u000b\u0010&R\u0018\u0010)\u001a\u0004\u0018\u00010'8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\n\u0010(¨\u0006*"}, d2 = {"Lio/didomi/sdk/ub;", "Lbx6;", "<init>", "()V", "Lpfh;", "c", "Lio/didomi/sdk/s1;", "item", "(Lio/didomi/sdk/s1;)V", "d", "b", "a", "f", "e", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "Lio/didomi/sdk/r1;", "Lns8;", "()Lio/didomi/sdk/r1;", "model", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/m2;", "Lio/didomi/sdk/m2;", "binding", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ub extends bx6 {

    /* renamed from: c, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: a, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(r1.class), new ri(this), si.a, ti.a);

    /* renamed from: b, reason: from kotlin metadata */
    private m2 binding;

    @Inject
    public dh themeProvider;

    private final void a(s1 item) {
        m2 m2Var = this.binding;
        if (m2Var != null) {
            String strB = a().b(item);
            TextView textView = m2Var.d;
            if (strB == null) {
                textView.getClass();
                textView.setVisibility(8);
                TextView textView2 = m2Var.c;
                textView2.getClass();
                textView2.setVisibility(8);
                return;
            }
            textView.getClass();
            ch.a(textView, b().i().n());
            textView.setText(a().e());
            TextView textView3 = m2Var.c;
            textView3.getClass();
            ch.a(textView3, b().i().c());
            textView3.setText(strB);
        }
    }

    private final void b(s1 item) {
        m2 m2Var = this.binding;
        if (m2Var != null) {
            String strC = a().c(item);
            TextView textView = m2Var.f;
            if (strC == null) {
                textView.getClass();
                textView.setVisibility(8);
                TextView textView2 = m2Var.e;
                textView2.getClass();
                textView2.setVisibility(8);
                return;
            }
            textView.getClass();
            ch.a(textView, b().i().n());
            textView.setText(a().f());
            TextView textView3 = m2Var.e;
            textView3.getClass();
            ch.a(textView3, b().i().c());
            textView3.setText(strC);
        }
    }

    private final void c(s1 item) {
        m2 m2Var = this.binding;
        if (m2Var != null) {
            String strE = a().e(item);
            TextView textView = m2Var.j;
            if (strE == null) {
                textView.getClass();
                textView.setVisibility(8);
                TextView textView2 = m2Var.i;
                textView2.getClass();
                textView2.setVisibility(8);
                return;
            }
            textView.getClass();
            ch.a(textView, b().i().n());
            textView.setText(a().l());
            TextView textView3 = m2Var.i;
            textView3.getClass();
            ch.a(textView3, b().i().c());
            textView3.setText(strE);
        }
    }

    private final void d(s1 item) {
        m2 m2Var = this.binding;
        if (m2Var != null) {
            List listG = a().g(item);
            boolean zIsEmpty = listG.isEmpty();
            TextView textView = m2Var.l;
            if (zIsEmpty) {
                textView.getClass();
                textView.setVisibility(8);
                LinearLayout linearLayout = m2Var.k;
                linearLayout.getClass();
                linearLayout.setVisibility(8);
                return;
            }
            textView.getClass();
            ch.a(textView, b().i().n());
            textView.setText(a().o());
            LinearLayout linearLayout2 = m2Var.k;
            int i = 0;
            for (Object obj : listG) {
                int i2 = i + 1;
                if (i < 0) {
                    az7.U();
                    throw null;
                }
                Context context = linearLayout2.getContext();
                context.getClass();
                yb ybVar = new yb(context, null, 0, 6, null);
                ybVar.a(i, (String) obj, b().i());
                linearLayout2.addView(ybVar);
                i = i2;
            }
            linearLayout2.getClass();
            f8.a(linearLayout2);
        }
    }

    private final void e(s1 item) {
        m2 m2Var = this.binding;
        if (m2Var != null) {
            String strD = a().d(item);
            int length = strD.length();
            TextView textView = m2Var.h;
            if (length <= 0) {
                textView.getClass();
                textView.setVisibility(8);
                TextView textView2 = m2Var.g;
                textView2.getClass();
                textView2.setVisibility(8);
                return;
            }
            textView.getClass();
            ch.a(textView, b().i().n());
            textView.setText(a().i());
            TextView textView3 = m2Var.g;
            textView3.getClass();
            ch.a(textView3, b().i().c());
            textView3.setText(strD);
        }
    }

    private final void f(s1 item) {
        m2 m2Var = this.binding;
        if (m2Var != null) {
            String strH = a().h(item);
            TextView textView = m2Var.o;
            if (strH == null) {
                textView.getClass();
                textView.setVisibility(8);
                TextView textView2 = m2Var.n;
                textView2.getClass();
                textView2.setVisibility(8);
                return;
            }
            textView.getClass();
            ch.a(textView, b().i().n());
            textView.setText(a().s());
            TextView textView3 = m2Var.n;
            textView3.getClass();
            ch.a(textView3, b().i().c());
            textView3.setText(strH);
        }
    }

    @Override // defpackage.bx6
    public void onAttach(Context context) {
        context.getClass();
        y1 component$android_release = Didomi.INSTANCE.getInstance().getComponent$android_release();
        if (component$android_release != null) {
            component$android_release.a(this);
        }
        super.onAttach(context);
    }

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        inflater.getClass();
        m2 m2VarA = m2.a(inflater, container, false);
        this.binding = m2VarA;
        ScrollView scrollViewA = m2VarA.getRoot();
        scrollViewA.getClass();
        return scrollViewA;
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, abort SelectedDisclosureContentFragment", null, 2, null);
            return;
        }
        s1 s1VarQ = a().q();
        if (s1VarQ != null) {
            c();
            e(s1VarQ);
            f(s1VarQ);
            a(s1VarQ);
            b(s1VarQ);
            d(s1VarQ);
            c(s1VarQ);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.ub$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ub a(boolean z) {
            ub ubVar = new ub();
            Bundle bundle = new Bundle();
            bundle.putBoolean("DISCLOSURE_CONTENT.WAS_SWIPED", z);
            ubVar.setArguments(bundle);
            return ubVar;
        }

        private Companion() {
        }

        public static /* synthetic */ ub a(Companion companion, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                z = false;
            }
            return companion.a(z);
        }
    }

    private final void c() {
        TextView textView;
        m2 m2Var = this.binding;
        if (m2Var == null || (textView = m2Var.m) == null) {
            return;
        }
        ch.a(textView, b().i().n());
        textView.setText(a().d());
        Bundle arguments = getArguments();
        if (arguments != null) {
            int i = 1;
            if (arguments.getBoolean("DISCLOSURE_CONTENT.WAS_SWIPED")) {
                textView.post(new yfj(textView, i));
            }
        }
    }

    public final void a(dh dhVar) {
        dhVar.getClass();
        this.themeProvider = dhVar;
    }

    public final dh b() {
        dh dhVar = this.themeProvider;
        if (dhVar != null) {
            return dhVar;
        }
        p58.w("themeProvider");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(TextView textView) {
        textView.getClass();
        textView.requestFocus();
        textView.performAccessibilityAction(64, null);
        textView.sendAccessibilityEvent(32768);
    }

    private final r1 a() {
        return (r1) this.model.getValue();
    }
}
