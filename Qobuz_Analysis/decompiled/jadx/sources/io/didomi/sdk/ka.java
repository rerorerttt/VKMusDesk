package io.didomi.sdk;

import android.view.View;
import androidx.appcompat.widget.AppCompatButton;
import defpackage.oy2;
import io.didomi.sdk.o9;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ka extends ra {
    public static final a e = new a(null);
    private final n3 c;
    private final o9.a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ka(n3 n3Var, o9.a aVar, dh dhVar) {
        super(n3Var, dhVar);
        n3Var.getClass();
        aVar.getClass();
        dhVar.getClass();
        this.c = n3Var;
        this.d = aVar;
    }

    public final void a(ea eaVar) {
        eaVar.getClass();
        a((w9) eaVar);
        AppCompatButton appCompatButtonA = this.c.getRoot();
        appCompatButtonA.getClass();
        pi.a(appCompatButtonA, eaVar.b(), eaVar.d(), null, false, null, 0, null, null, 252, null);
        t.a(appCompatButtonA, b().i().i());
        appCompatButtonA.setText(eaVar.b());
        appCompatButtonA.setOnClickListener(new oy2(21, this));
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
    public static final void a(ka kaVar, View view) {
        kaVar.getClass();
        kaVar.d.b();
    }
}
