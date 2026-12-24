package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.bd8;
import defpackage.gpd;
import defpackage.lii;
import defpackage.nyi;
import defpackage.sah;
import defpackage.t24;
import defpackage.xd8;
import defpackage.zi9;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ObjectTypeAdapter extends com.google.gson.b {
    public static final sah c = new AnonymousClass1(1);
    public final com.google.gson.a a;
    public final int b;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: com.google.gson.internal.bind.ObjectTypeAdapter$1, reason: invalid class name */
    class AnonymousClass1 implements sah {
        public final /* synthetic */ int a;

        public AnonymousClass1(int i) {
            this.a = i;
        }

        @Override // defpackage.sah
        public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
            if (typeToken.getRawType() == Object.class) {
                return new ObjectTypeAdapter(aVar, this.a);
            }
            return null;
        }
    }

    public ObjectTypeAdapter(com.google.gson.a aVar, int i) {
        this.a = aVar;
        this.b = i;
    }

    public static sah d(int i) {
        return i == 1 ? c : new AnonymousClass1(i);
    }

    @Override // com.google.gson.b
    public final Object b(bd8 bd8Var) throws IOException {
        Object arrayList;
        Serializable arrayList2;
        int iU0 = bd8Var.u0();
        int iE = nyi.E(iU0);
        if (iE == 0) {
            bd8Var.c();
            arrayList = new ArrayList();
        } else if (iE != 2) {
            arrayList = null;
        } else {
            bd8Var.l();
            arrayList = new zi9(true);
        }
        if (arrayList == null) {
            return e(iU0, bd8Var);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (bd8Var.O()) {
                String strO0 = arrayList instanceof Map ? bd8Var.o0() : null;
                int iU02 = bd8Var.u0();
                int iE2 = nyi.E(iU02);
                if (iE2 == 0) {
                    bd8Var.c();
                    arrayList2 = new ArrayList();
                } else if (iE2 != 2) {
                    arrayList2 = null;
                } else {
                    bd8Var.l();
                    arrayList2 = new zi9(true);
                }
                boolean z = arrayList2 != null;
                if (arrayList2 == null) {
                    arrayList2 = e(iU02, bd8Var);
                }
                if (arrayList instanceof List) {
                    ((List) arrayList).add(arrayList2);
                } else {
                    ((Map) arrayList).put(strO0, arrayList2);
                }
                if (z) {
                    arrayDeque.addLast(arrayList);
                    arrayList = arrayList2;
                }
            } else {
                if (arrayList instanceof List) {
                    bd8Var.r();
                } else {
                    bd8Var.v();
                }
                if (arrayDeque.isEmpty()) {
                    return arrayList;
                }
                arrayList = arrayDeque.removeLast();
            }
        }
    }

    @Override // com.google.gson.b
    public final void c(xd8 xd8Var, Object obj) throws IOException {
        if (obj == null) {
            xd8Var.F();
            return;
        }
        Class<?> cls = obj.getClass();
        com.google.gson.a aVar = this.a;
        aVar.getClass();
        com.google.gson.b bVarE = aVar.e(TypeToken.get((Class) cls));
        if (!(bVarE instanceof ObjectTypeAdapter)) {
            bVarE.c(xd8Var, obj);
        } else {
            xd8Var.m();
            xd8Var.v();
        }
    }

    public final Serializable e(int i, bd8 bd8Var) throws IOException {
        int iE = nyi.E(i);
        if (iE == 5) {
            return bd8Var.s0();
        }
        if (iE == 6) {
            return gpd.a(this.b, bd8Var);
        }
        if (iE == 7) {
            return Boolean.valueOf(bd8Var.j0());
        }
        if (iE == 8) {
            bd8Var.q0();
            return null;
        }
        lii.j("Unexpected token: ".concat(t24.C(i)));
        return null;
    }
}
