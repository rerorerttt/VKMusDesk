package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import defpackage.ay1;
import io.didomi.sdk.o9;
import io.didomi.sdk.x9;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p9 extends ra {
    public static final a e = new a(null);
    private final h3 c;
    private final o9.a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p9(h3 h3Var, o9.a aVar, dh dhVar) {
        super(h3Var, dhVar);
        h3Var.getClass();
        aVar.getClass();
        dhVar.getClass();
        this.c = h3Var;
        this.d = aVar;
    }

    public final void a(x9 x9Var) {
        x9Var.getClass();
        a((w9) x9Var);
        TextView textView = this.c.c;
        textView.getClass();
        ch.a(textView, b().i().c());
        textView.setText(x9Var.f());
        if (this.c.getRoot().getChildCount() > 1) {
            return;
        }
        for (x9.a aVar : x9Var.e()) {
            p5 p5VarA = p5.a(LayoutInflater.from(this.itemView.getContext()), this.c.getRoot(), true);
            p5VarA.getClass();
            AppCompatButton root = p5VarA.getRoot();
            root.getClass();
            ch.a(root, b().i().i());
            root.setText(aVar.b());
            root.setOnClickListener(new ay1(root, this, aVar, 6));
            pi.a(root, null, x9Var.d(), null, false, null, 0, null, null, 253, null);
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
    public static final void a(AppCompatButton appCompatButton, p9 p9Var, x9.a aVar, View view) {
        appCompatButton.getClass();
        p9Var.getClass();
        aVar.getClass();
        appCompatButton.setImportantForAccessibility(1);
        p9Var.d.a(aVar.a());
    }
}
