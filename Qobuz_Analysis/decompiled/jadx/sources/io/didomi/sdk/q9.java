package io.didomi.sdk;

import android.view.View;
import android.widget.TextView;
import defpackage.abj;
import defpackage.oy2;
import io.didomi.sdk.o9;
import io.didomi.sdk.view.mobile.DidomiToggle;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q9 extends ra {
    public static final a e = new a(null);
    private final i3 c;
    private final o9.a d;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements DidomiToggle.a {
        public b() {
        }

        @Override // io.didomi.sdk.view.mobile.DidomiToggle.a
        public void a(DidomiToggle didomiToggle, DidomiToggle.State state) {
            didomiToggle.getClass();
            state.getClass();
            q9.this.d.a(state);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q9(i3 i3Var, o9.a aVar, dh dhVar) {
        super(i3Var, dhVar);
        i3Var.getClass();
        aVar.getClass();
        dhVar.getClass();
        this.c = i3Var;
        this.d = aVar;
    }

    public final void a(y9 y9Var) {
        y9Var.getClass();
        a((w9) y9Var);
        i3 i3Var = this.c;
        TextView textView = i3Var.c;
        textView.getClass();
        ch.a(textView, b().i().o());
        textView.setText(y9Var.b());
        boolean zI = y9Var.i();
        DidomiToggle didomiToggle = i3Var.b;
        if (!zI) {
            didomiToggle.setImportantForAccessibility(2);
            i3Var.b.setIsDarkTheme(b().t());
            this.itemView.setOnClickListener(new oy2(23, i3Var));
            b(y9Var);
            return;
        }
        didomiToggle.getClass();
        didomiToggle.setVisibility(8);
        this.itemView.setOnClickListener(null);
        View view = this.itemView;
        view.getClass();
        pi.c(view);
    }

    public final void b(y9 y9Var) {
        y9Var.getClass();
        if (y9Var.i()) {
            return;
        }
        DidomiToggle didomiToggle = this.c.b;
        didomiToggle.setCallback(null);
        if (didomiToggle.getState() != y9Var.j()) {
            didomiToggle.setAnimate(false);
            didomiToggle.setState(y9Var.j());
            didomiToggle.post(new abj(didomiToggle, 3));
        }
        didomiToggle.setVisibility(0);
        didomiToggle.setCallback(new b());
        int iOrdinal = y9Var.j().ordinal();
        View view = this.itemView;
        view.getClass();
        pi.a(view, y9Var.f(), (String) y9Var.g().get(iOrdinal), (String) y9Var.h().get(iOrdinal), y9Var.d(), y9Var.e(), 0, null, io.didomi.sdk.b.c, 96, null);
        if (y9Var.d()) {
            y9Var.a(false);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(i3 i3Var, View view) {
        i3Var.getClass();
        i3Var.b.toggleState();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(DidomiToggle didomiToggle) {
        didomiToggle.getClass();
        didomiToggle.setAnimate(true);
    }
}
