package io.didomi.sdk;

import android.view.View;
import android.widget.TextView;
import defpackage.o8g;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t9 extends ra {
    public static final a d = new a(null);
    private final j3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t9(j3 j3Var, dh dhVar) {
        super(j3Var, dhVar);
        j3Var.getClass();
        dhVar.getClass();
        this.c = j3Var;
    }

    public final void a(z9 z9Var) {
        int i;
        z9Var.getClass();
        a((w9) z9Var);
        j3 j3Var = this.c;
        TextView textView = j3Var.c;
        int i2 = 0;
        if (o8g.G0(z9Var.e())) {
            i = 8;
        } else {
            textView.getClass();
            ch.a(textView, c2.d, b());
            textView.setText(z9Var.e());
            i = 0;
        }
        textView.setVisibility(i);
        TextView textView2 = j3Var.b;
        if (o8g.G0(z9Var.d())) {
            i2 = 8;
        } else {
            textView2.getClass();
            ch.a(textView2, c2.c, b());
            textView2.setText(z9Var.d());
        }
        textView2.setVisibility(i2);
        View view = this.itemView;
        view.getClass();
        pi.a(view);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }
}
