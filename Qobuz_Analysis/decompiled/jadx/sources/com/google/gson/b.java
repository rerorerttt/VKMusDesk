package com.google.gson;

import defpackage.bd8;
import defpackage.xd8;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class b {
    public final b a() {
        return !(this instanceof TypeAdapter$NullSafeTypeAdapter) ? new b() { // from class: com.google.gson.TypeAdapter$NullSafeTypeAdapter
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() != 9) {
                    return this.a.b(bd8Var);
                }
                bd8Var.q0();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                if (obj == null) {
                    xd8Var.F();
                } else {
                    this.a.c(xd8Var, obj);
                }
            }

            public final String toString() {
                return "NullSafeTypeAdapter[" + this.a + "]";
            }
        } : this;
    }

    public abstract Object b(bd8 bd8Var);

    public abstract void c(xd8 xd8Var, Object obj);
}
