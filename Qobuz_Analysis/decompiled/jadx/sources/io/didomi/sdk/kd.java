package io.didomi.sdk;

import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.fs7;
import defpackage.o8g;
import defpackage.xii;
import io.didomi.sdk.cd;
import io.didomi.sdk.id;
import io.didomi.sdk.kd;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kd extends md {
    private final a4 a;
    private d6 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kd(a4 a4Var) {
        super(a4Var);
        a4Var.getClass();
        this.a = a4Var;
    }

    private final void b(id.f fVar, cd.a aVar) {
        d6 d6Var = this.b;
        if (d6Var != null) {
            d6Var.d.setText(fVar.h());
            TextView textView = d6Var.c;
            textView.setText(fVar.g());
            textView.setVisibility(!o8g.G0(fVar.g()) ? 0 : 8);
            d6Var.b.setText(fVar.f());
            ConstraintLayout constraintLayoutA = d6Var.getRoot();
            constraintLayoutA.getClass();
            pi.a(constraintLayoutA, fVar.c());
            d6Var.getRoot().setOnClickListener(new fs7(9, fVar, aVar));
            String strE = fVar.e();
            if (strE != null) {
                d6Var.getRoot().post(new xii(23, d6Var, strE));
                fVar.a(null);
            }
        }
    }

    public final void a(final id.f fVar, final cd.a aVar) {
        fVar.getClass();
        aVar.getClass();
        if (this.b != null) {
            b(fVar, aVar);
            return;
        }
        ViewStub viewStub = this.a.b;
        viewStub.setOnInflateListener(new ViewStub.OnInflateListener() { // from class: idj
            @Override // android.view.ViewStub.OnInflateListener
            public final void onInflate(ViewStub viewStub2, View view) {
                kd.a(this.a, fVar, aVar, viewStub2, view);
            }
        });
        viewStub.setLayoutResource(R.layout.didomi_view_tv_item_switch);
        viewStub.inflate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(kd kdVar, id.f fVar, cd.a aVar, ViewStub viewStub, View view) {
        kdVar.getClass();
        fVar.getClass();
        aVar.getClass();
        kdVar.b = d6.a(view);
        kdVar.b(fVar, aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(id.f fVar, cd.a aVar, View view) {
        fVar.getClass();
        aVar.getClass();
        boolean z = !fVar.i();
        if (fVar.d()) {
            aVar.a(z);
        } else {
            aVar.b(z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(d6 d6Var, String str) {
        d6Var.getClass();
        str.getClass();
        ConstraintLayout constraintLayoutA = d6Var.getRoot();
        constraintLayoutA.getClass();
        pi.a(constraintLayoutA, null, str);
    }
}
