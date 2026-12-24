package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.bd8;
import defpackage.bod;
import defpackage.gb8;
import defpackage.ixh;
import defpackage.jb8;
import defpackage.lc8;
import defpackage.sah;
import defpackage.xd8;
import io.didomi.sdk.remote.GSONInterfaceAdapter;
import io.didomi.sdk.user.mapper.UserAuthDeserializer;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class TreeTypeAdapter<T> extends SerializationDelegatingTypeAdapter<T> {
    public final GSONInterfaceAdapter a;
    public final gb8 b;
    public final com.google.gson.a c;
    public final TypeToken d;
    public final sah e;
    public final ixh f = new ixh(this);
    public final boolean g;
    public volatile com.google.gson.b h;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class SingleTypeFactory implements sah {
        public final TypeToken a;
        public final boolean b;
        public final GSONInterfaceAdapter c = null;
        public final gb8 d;

        public SingleTypeFactory(UserAuthDeserializer userAuthDeserializer, TypeToken typeToken, boolean z) {
            this.d = userAuthDeserializer;
            this.a = typeToken;
            this.b = z;
        }

        @Override // defpackage.sah
        public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
            TypeToken typeToken2 = this.a;
            if (typeToken2 == null) {
                typeToken.getRawType();
                throw null;
            }
            if (!typeToken2.equals(typeToken) && (!this.b || typeToken2.getType() != typeToken.getRawType())) {
                return null;
            }
            return new TreeTypeAdapter(this.c, this.d, aVar, typeToken, this, true);
        }
    }

    public TreeTypeAdapter(GSONInterfaceAdapter gSONInterfaceAdapter, gb8 gb8Var, com.google.gson.a aVar, TypeToken typeToken, sah sahVar, boolean z) {
        this.a = gSONInterfaceAdapter;
        this.b = gb8Var;
        this.c = aVar;
        this.d = typeToken;
        this.e = sahVar;
        this.g = z;
    }

    public static sah e(TypeToken typeToken, UserAuthDeserializer userAuthDeserializer) {
        return new SingleTypeFactory(userAuthDeserializer, typeToken, typeToken.getType() == typeToken.getRawType());
    }

    @Override // com.google.gson.b
    public final Object b(bd8 bd8Var) {
        gb8 gb8Var = this.b;
        if (gb8Var == null) {
            com.google.gson.b bVarF = this.h;
            if (bVarF == null) {
                bVarF = this.c.f(this.e, this.d);
                this.h = bVarF;
            }
            return bVarF.b(bd8Var);
        }
        jb8 jb8VarK = bod.K(bd8Var);
        if (this.g) {
            jb8VarK.getClass();
            if (jb8VarK instanceof lc8) {
                return null;
            }
        }
        return gb8Var.deserialize(jb8VarK, this.d.getType(), this.f);
    }

    @Override // com.google.gson.b
    public final void c(xd8 xd8Var, Object obj) throws IOException {
        GSONInterfaceAdapter gSONInterfaceAdapter = this.a;
        if (gSONInterfaceAdapter == null) {
            com.google.gson.b bVarF = this.h;
            if (bVarF == null) {
                bVarF = this.c.f(this.e, this.d);
                this.h = bVarF;
            }
            bVarF.c(xd8Var, obj);
            return;
        }
        if (this.g && obj == null) {
            xd8Var.F();
        } else {
            b.z.c(xd8Var, gSONInterfaceAdapter.serialize(obj, this.d.getType(), this.f));
        }
    }

    @Override // com.google.gson.internal.bind.SerializationDelegatingTypeAdapter
    public final com.google.gson.b d() {
        if (this.a != null) {
            return this;
        }
        com.google.gson.b bVar = this.h;
        if (bVar != null) {
            return bVar;
        }
        com.google.gson.b bVarF = this.c.f(this.e, this.d);
        this.h = bVarF;
        return bVarF;
    }
}
