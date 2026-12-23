package com.google.gson;

import defpackage.bd8;
import defpackage.xd8;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
class Gson$2 extends b {
    @Override // com.google.gson.b
    public final Object b(bd8 bd8Var) throws IOException {
        if (bd8Var.u0() != 9) {
            return Float.valueOf((float) bd8Var.l0());
        }
        bd8Var.q0();
        return null;
    }

    @Override // com.google.gson.b
    public final void c(xd8 xd8Var, Object obj) throws IOException {
        Number numberValueOf = (Number) obj;
        if (numberValueOf == null) {
            xd8Var.F();
            return;
        }
        float fFloatValue = numberValueOf.floatValue();
        a.a(fFloatValue);
        if (!(numberValueOf instanceof Float)) {
            numberValueOf = Float.valueOf(fFloatValue);
        }
        xd8Var.m0(numberValueOf);
    }
}
