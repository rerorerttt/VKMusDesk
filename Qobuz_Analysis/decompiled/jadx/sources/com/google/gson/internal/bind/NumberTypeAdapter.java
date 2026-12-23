package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.bd8;
import defpackage.fd8;
import defpackage.gpd;
import defpackage.nyi;
import defpackage.sah;
import defpackage.t24;
import defpackage.xd8;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class NumberTypeAdapter extends com.google.gson.b {
    public static final sah b = d(2);
    public final int a;

    public NumberTypeAdapter(int i) {
        this.a = i;
    }

    public static sah d(int i) {
        return new sah() { // from class: com.google.gson.internal.bind.NumberTypeAdapter.1
            @Override // defpackage.sah
            public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
                if (typeToken.getRawType() == Number.class) {
                    return NumberTypeAdapter.this;
                }
                return null;
            }
        };
    }

    @Override // com.google.gson.b
    public final Object b(bd8 bd8Var) throws IOException {
        int iU0 = bd8Var.u0();
        int iE = nyi.E(iU0);
        if (iE == 5 || iE == 6) {
            return gpd.a(this.a, bd8Var);
        }
        if (iE == 8) {
            bd8Var.q0();
            return null;
        }
        throw new fd8("Expecting number, got: " + t24.C(iU0) + "; at path " + bd8Var.A());
    }

    @Override // com.google.gson.b
    public final void c(xd8 xd8Var, Object obj) throws IOException {
        xd8Var.m0((Number) obj);
    }
}
