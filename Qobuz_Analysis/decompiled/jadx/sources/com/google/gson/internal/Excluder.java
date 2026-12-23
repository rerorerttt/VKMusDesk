package com.google.gson.internal;

import com.google.gson.a;
import com.google.gson.b;
import com.google.gson.reflect.TypeToken;
import defpackage.amd;
import defpackage.bd8;
import defpackage.lg0;
import defpackage.sah;
import defpackage.tc2;
import defpackage.xd8;
import defpackage.xde;
import java.io.IOException;
import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class Excluder implements sah, Cloneable {
    public static final Excluder c = new Excluder();
    public final List a;
    public final List b;

    public Excluder() {
        List list = Collections.EMPTY_LIST;
        this.a = list;
        this.b = list;
    }

    @Override // defpackage.sah
    public final b a(final a aVar, final TypeToken typeToken) {
        Class rawType = typeToken.getRawType();
        final boolean zB = b(rawType, true);
        final boolean zB2 = b(rawType, false);
        if (zB || zB2) {
            return new b() { // from class: com.google.gson.internal.Excluder.1
                public volatile b a;

                @Override // com.google.gson.b
                public final Object b(bd8 bd8Var) throws IOException {
                    if (zB2) {
                        bd8Var.B0();
                        return null;
                    }
                    b bVarF = this.a;
                    if (bVarF == null) {
                        bVarF = aVar.f(Excluder.this, typeToken);
                        this.a = bVarF;
                    }
                    return bVarF.b(bd8Var);
                }

                @Override // com.google.gson.b
                public final void c(xd8 xd8Var, Object obj) throws IOException {
                    if (zB) {
                        xd8Var.F();
                        return;
                    }
                    b bVarF = this.a;
                    if (bVarF == null) {
                        bVarF = aVar.f(Excluder.this, typeToken);
                        this.a = bVarF;
                    }
                    bVarF.c(xd8Var, obj);
                }
            };
        }
        return null;
    }

    public final boolean b(Class cls, boolean z) {
        if (!z && !Enum.class.isAssignableFrom(cls)) {
            amd amdVar = xde.a;
            if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
                return true;
            }
        }
        Iterator it = (z ? this.a : this.b).iterator();
        if (it.hasNext()) {
            throw tc2.l(it);
        }
        return false;
    }

    public final Object clone() {
        try {
            return (Excluder) super.clone();
        } catch (CloneNotSupportedException e) {
            lg0.f(e);
            return null;
        }
    }
}
