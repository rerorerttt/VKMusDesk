package io.didomi.sdk;

import android.view.View;
import android.widget.TextView;
import defpackage.abj;
import io.didomi.sdk.ci;
import io.didomi.sdk.view.mobile.DidomiToggle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hi extends ni {
    private final l5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hi(dh dhVar, l5 l5Var) {
        super(dhVar, l5Var);
        dhVar.getClass();
        l5Var.getClass();
        this.c = l5Var;
        this.itemView.setBackgroundColor(dhVar.a());
    }

    public final void a(ci.a aVar, DidomiToggle.a aVar2) {
        aVar.getClass();
        aVar2.getClass();
        a(aVar);
        TextView textView = this.c.b;
        textView.getClass();
        ch.a(textView, b().i().n());
        textView.setText(aVar.j());
        DidomiToggle didomiToggle = this.c.c;
        didomiToggle.setCallback(null);
        didomiToggle.setIsDarkTheme(b().t());
        didomiToggle.setAnimate(false);
        didomiToggle.setState(aVar.i());
        didomiToggle.setHasMiddleState(aVar.h());
        didomiToggle.setCallback(aVar2);
        didomiToggle.post(new abj(didomiToggle, 0));
        View view = this.itemView;
        view.getClass();
        pi.a(view, aVar.f(), (String) aVar.d().get(aVar.i().ordinal()), (String) aVar.g().get(aVar.i().ordinal()), false, null, 0, null, b.c, 112, null);
    }

    public final DidomiToggle.State d() {
        return this.c.c.getState().nextState(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(DidomiToggle didomiToggle) {
        didomiToggle.getClass();
        didomiToggle.setAnimate(true);
    }

    public final void a(ci.a aVar, DidomiToggle.State state) {
        aVar.getClass();
        state.getClass();
        String strE = aVar.e();
        if (strE == null && (strE = aVar.f()) == null) {
            return;
        }
        View view = this.itemView;
        view.getClass();
        pi.a(view, strE, (String) aVar.g().get(state.ordinal()));
    }
}
