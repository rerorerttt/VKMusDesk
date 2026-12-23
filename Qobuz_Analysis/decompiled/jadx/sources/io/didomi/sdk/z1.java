package io.didomi.sdk;

import android.content.Context;
import defpackage.p58;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z1 {
    public static final z1 a = new z1();
    private static volatile y1 b;

    private z1() {
    }

    public final void a(Context context, l6 l6Var, jh jhVar, e9 e9Var, h8 h8Var, DidomiInitializeParameters didomiInitializeParameters) {
        context.getClass();
        l6Var.getClass();
        jhVar.getClass();
        e9Var.getClass();
        h8Var.getClass();
        didomiInitializeParameters.getClass();
        y1 y1VarB = b();
        d2 d2VarA = y1VarB != null ? y1VarB.a() : null;
        try {
            b = new y1(context, l6Var, jhVar, e9Var, h8Var, didomiInitializeParameters, null);
            if (d2VarA != null) {
                d2VarA.a();
            }
        } finally {
        }
    }

    public final y1 b() {
        if (c()) {
            return a();
        }
        return null;
    }

    public final boolean c() {
        return b != null;
    }

    public final y1 a() {
        y1 y1Var = b;
        if (y1Var != null) {
            return y1Var;
        }
        p58.w("component");
        throw null;
    }
}
