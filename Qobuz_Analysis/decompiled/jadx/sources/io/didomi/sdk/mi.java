package io.didomi.sdk;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import defpackage.abj;
import defpackage.ay1;
import defpackage.c17;
import defpackage.fs7;
import io.didomi.sdk.ci;
import io.didomi.sdk.gi;
import io.didomi.sdk.view.mobile.DidomiToggle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mi extends ni {
    private final n5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi(dh dhVar, n5 n5Var) {
        super(dhVar, n5Var);
        dhVar.getClass();
        n5Var.getClass();
        this.c = n5Var;
    }

    public final void a(ci.e eVar, DidomiToggle.a aVar, c17 c17Var) {
        ci.e eVar2;
        eVar.getClass();
        aVar.getClass();
        c17Var.getClass();
        a(eVar);
        ci.e.b bVarI = eVar.i();
        if (bVarI == null) {
            bVarI = (ci.e.b) c17Var.invoke();
            eVar2 = eVar;
            eVar2.a(bVarI);
        } else {
            eVar2 = eVar;
        }
        boolean zH = eVar2.h();
        n5 n5Var = this.c;
        if (zH) {
            n5Var.b.setColorFilter(b().j());
        } else {
            AppCompatImageView appCompatImageView = n5Var.b;
            appCompatImageView.getClass();
            appCompatImageView.setVisibility(8);
        }
        TextView textView = this.c.c;
        textView.getClass();
        ch.a(textView, b().i().c());
        textView.setText(bVarI.d());
        DidomiToggle didomiToggle = this.c.d;
        didomiToggle.setAnimate(false);
        didomiToggle.setCallback(null);
        if (bVarI.c() == null) {
            didomiToggle.setVisibility(8);
        } else {
            didomiToggle.setHasMiddleState(bVarI.b());
            DidomiToggle.State stateC = bVarI.c();
            stateC.getClass();
            didomiToggle.setState(stateC);
            pi.a(didomiToggle, bVarI.a(), (String) eVar2.f().get(didomiToggle.getState().ordinal()), (String) eVar2.g().get(didomiToggle.getState().ordinal()), false, null, 0, Integer.valueOf(eVar2.d()), null, 184, null);
            didomiToggle.setIsDarkTheme(b().t());
            didomiToggle.setImportantForAccessibility(1);
            didomiToggle.setVisibility(0);
            didomiToggle.setCallback(aVar);
            didomiToggle.post(new abj(didomiToggle, 2));
        }
        View view = this.itemView;
        String strA = bVarI.a();
        String strE = eVar2.e();
        int iD = eVar2.d();
        b bVar = eVar2.h() ? b.b : null;
        view.getClass();
        pi.a(view, strA, strE, null, false, null, 0, Integer.valueOf(iD), bVar, 52, null);
    }

    public final void b(ci.e eVar, gi.a aVar) {
        eVar.getClass();
        aVar.getClass();
        this.itemView.setOnClickListener(new ay1(this, aVar, eVar, 4));
    }

    public final void d() {
        this.c.d.setClickable(!c());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(DidomiToggle didomiToggle) {
        didomiToggle.getClass();
        didomiToggle.setAnimate(true);
    }

    public final void a(ci.e eVar, DidomiToggle.State state) {
        eVar.getClass();
        state.getClass();
        View view = this.itemView;
        view.getClass();
        ci.e.b bVarI = eVar.i();
        pi.a(view, bVarI != null ? bVarI.a() : null, (String) eVar.g().get(state.ordinal()));
    }

    public final void a(ci.e eVar, gi.a aVar) {
        eVar.getClass();
        aVar.getClass();
        boolean zH = eVar.h();
        View view = this.itemView;
        if (zH) {
            view.setOnClickListener(new fs7(11, aVar, eVar));
            this.itemView.setClickable(true);
        } else {
            view.setOnClickListener(null);
            this.itemView.setClickable(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(gi.a aVar, ci.e eVar, View view) {
        aVar.getClass();
        eVar.getClass();
        aVar.b(eVar.j());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(mi miVar, gi.a aVar, ci.e eVar, View view) {
        miVar.getClass();
        aVar.getClass();
        eVar.getClass();
        if (miVar.c()) {
            gi.a.C0009a.a(aVar, null, 1, null);
        } else if (eVar.h()) {
            aVar.b(eVar.j());
        }
    }
}
