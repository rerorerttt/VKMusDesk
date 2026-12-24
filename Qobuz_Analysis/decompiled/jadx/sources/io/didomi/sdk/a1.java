package io.didomi.sdk;

import android.content.Context;
import defpackage.bx3;
import defpackage.c17;
import defpackage.co1;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p8g;
import defpackage.up8;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a1 {
    private final w7 a;
    private final ns8 b;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        final /* synthetic */ Context a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context) {
            super(0);
            this.a = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return y0.a(this.a, "js/dcs-encoder.js");
        }
    }

    public a1(Context context, w7 w7Var) {
        context.getClass();
        w7Var.getClass();
        this.a = w7Var;
        this.b = new ogg(new a(context), null);
    }

    public final Object a(String str, int i, bx3 bx3Var) {
        w7 w7Var = this.a;
        StringBuilder sbI = co1.i(i, "\n            ", a(), "\n            var dcs = DcsEncoder.encodeDCS(", ", ");
        sbI.append(str);
        sbI.append(");\n            if (error) {\n                JSON.stringify({ error: error });\n            } else {\n                dcs;\n            }\n        ");
        return w7Var.a(p8g.b0(sbI.toString()), bx3Var);
    }

    private final String a() {
        return (String) this.b.getValue();
    }
}
