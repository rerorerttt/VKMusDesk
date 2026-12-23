package io.didomi.sdk;

import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import defpackage.o8g;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q1 extends androidx.recyclerview.widget.i {
    private final g3 a;
    private final dh b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q1(g3 g3Var, dh dhVar) {
        super(g3Var.getRoot());
        g3Var.getClass();
        dhVar.getClass();
        this.a = g3Var;
        this.b = dhVar;
    }

    public final void a(p1 p1Var) {
        p1Var.getClass();
        TextView textView = this.a.d;
        textView.getClass();
        ch.a(textView, this.b.i().c());
        textView.setText(p1Var.c());
        TextView textView2 = this.a.b;
        if (o8g.G0(p1Var.a())) {
            textView2.getClass();
            textView2.setVisibility(8);
        } else {
            textView2.getClass();
            ch.a(textView2, this.b.i().d());
            textView2.setText(p1Var.a());
            textView2.setVisibility(0);
        }
        AppCompatImageView appCompatImageView = this.a.c;
        appCompatImageView.getClass();
        i7.a(appCompatImageView, this.b.j());
    }
}
