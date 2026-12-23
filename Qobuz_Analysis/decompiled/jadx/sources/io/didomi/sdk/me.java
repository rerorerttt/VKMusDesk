package io.didomi.sdk;

import android.view.View;
import android.widget.Button;
import defpackage.fs7;
import io.didomi.sdk.ge;
import io.didomi.sdk.me;
import io.didomi.sdk.xc;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class me extends ne {
    private final u3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public me(u3 u3Var) {
        super(u3Var);
        u3Var.getClass();
        this.a = u3Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(ge.a aVar, int i, View view, boolean z) {
        aVar.getClass();
        if (z) {
            aVar.a(i);
        }
    }

    public final void a(final ge.a aVar, final int i, xc.f fVar) {
        aVar.getClass();
        fVar.getClass();
        this.a.c.setText(fVar.e());
        Button button = this.a.b;
        button.getClass();
        pi.a(button, fVar.c());
        final int i2 = 0;
        button.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: lej
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                int i3 = i2;
                int i4 = i;
                ge.a aVar2 = aVar;
                switch (i3) {
                    case 0:
                        me.a(aVar2, i4, view, z);
                        break;
                    default:
                        me.b(aVar2, i4, view, z);
                        break;
                }
            }
        });
        button.setOnClickListener(new fs7(10, aVar, fVar));
        button.setText(fVar.d());
        final int i3 = 1;
        this.a.getRoot().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: lej
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                int i32 = i3;
                int i4 = i;
                ge.a aVar2 = aVar;
                switch (i32) {
                    case 0:
                        me.a(aVar2, i4, view, z);
                        break;
                    default:
                        me.b(aVar2, i4, view, z);
                        break;
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(ge.a aVar, int i, View view, boolean z) {
        aVar.getClass();
        if (z) {
            aVar.a(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(ge.a aVar, xc.f fVar, View view) {
        aVar.getClass();
        fVar.getClass();
        aVar.a(fVar.f());
    }
}
