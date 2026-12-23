package com.google.gson.internal.bind;

import defpackage.bd8;
import defpackage.jb8;
import defpackage.lc8;
import defpackage.lg0;
import defpackage.lii;
import defpackage.ms8;
import defpackage.nd8;
import defpackage.nyi;
import defpackage.pa8;
import defpackage.pc8;
import defpackage.sk8;
import defpackage.t24;
import defpackage.vc8;
import defpackage.wi9;
import defpackage.xd8;
import defpackage.xi9;
import defpackage.yi9;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
class JsonElementTypeAdapter extends com.google.gson.b {
    public static final JsonElementTypeAdapter a = new JsonElementTypeAdapter();

    private JsonElementTypeAdapter() {
    }

    public static jb8 d(int i, bd8 bd8Var) throws IOException {
        int iE = nyi.E(i);
        if (iE == 5) {
            return new vc8(bd8Var.s0());
        }
        if (iE == 6) {
            return new vc8(new ms8(bd8Var.s0()));
        }
        if (iE == 7) {
            return new vc8(Boolean.valueOf(bd8Var.j0()));
        }
        if (iE == 8) {
            bd8Var.q0();
            return lc8.a;
        }
        lii.j("Unexpected token: ".concat(t24.C(i)));
        return null;
    }

    public static void e(jb8 jb8Var, xd8 xd8Var) throws IOException {
        if (jb8Var == null || (jb8Var instanceof lc8)) {
            xd8Var.F();
            return;
        }
        if (jb8Var instanceof vc8) {
            vc8 vc8VarF = jb8Var.f();
            Serializable serializable = vc8VarF.a;
            if (serializable instanceof Number) {
                xd8Var.m0(vc8VarF.o());
                return;
            } else if (serializable instanceof Boolean) {
                xd8Var.o0(vc8VarF.i());
                return;
            } else {
                xd8Var.n0(vc8VarF.q());
                return;
            }
        }
        if (jb8Var instanceof pa8) {
            xd8Var.l();
            Iterator it = jb8Var.b().a.iterator();
            while (it.hasNext()) {
                e((jb8) it.next(), xd8Var);
            }
            xd8Var.r();
            return;
        }
        if (!(jb8Var instanceof pc8)) {
            lg0.g(jb8Var.getClass(), "Couldn't write ");
            return;
        }
        xd8Var.m();
        Iterator it2 = ((xi9) jb8Var.d().a.entrySet()).iterator();
        while (((wi9) it2).hasNext()) {
            yi9 yi9VarB = ((wi9) it2).b();
            xd8Var.y((String) yi9VarB.getKey());
            e((jb8) yi9VarB.getValue(), xd8Var);
        }
        xd8Var.v();
    }

    @Override // com.google.gson.b
    public final Object b(bd8 bd8Var) throws IOException {
        jb8 pa8Var;
        jb8 pa8Var2;
        if (bd8Var instanceof nd8) {
            nd8 nd8Var = (nd8) bd8Var;
            int iU0 = nd8Var.u0();
            if (iU0 == 5 || iU0 == 2 || iU0 == 4 || iU0 == 10) {
                sk8.w(t24.C(iU0), " when reading a JsonElement.", "Unexpected ");
                return null;
            }
            jb8 jb8Var = (jb8) nd8Var.I0();
            nd8Var.B0();
            return jb8Var;
        }
        int iU02 = bd8Var.u0();
        int iE = nyi.E(iU02);
        if (iE == 0) {
            bd8Var.c();
            pa8Var = new pa8();
        } else if (iE != 2) {
            pa8Var = null;
        } else {
            bd8Var.l();
            pa8Var = new pc8();
        }
        if (pa8Var == null) {
            return d(iU02, bd8Var);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (bd8Var.O()) {
                String strO0 = pa8Var instanceof pc8 ? bd8Var.o0() : null;
                int iU03 = bd8Var.u0();
                int iE2 = nyi.E(iU03);
                if (iE2 == 0) {
                    bd8Var.c();
                    pa8Var2 = new pa8();
                } else if (iE2 != 2) {
                    pa8Var2 = null;
                } else {
                    bd8Var.l();
                    pa8Var2 = new pc8();
                }
                boolean z = pa8Var2 != null;
                if (pa8Var2 == null) {
                    pa8Var2 = d(iU03, bd8Var);
                }
                if (pa8Var instanceof pa8) {
                    ((pa8) pa8Var).a.add(pa8Var2);
                } else {
                    ((pc8) pa8Var).a.put(strO0, pa8Var2);
                }
                if (z) {
                    arrayDeque.addLast(pa8Var);
                    pa8Var = pa8Var2;
                }
            } else {
                if (pa8Var instanceof pa8) {
                    bd8Var.r();
                } else {
                    bd8Var.v();
                }
                if (arrayDeque.isEmpty()) {
                    return pa8Var;
                }
                pa8Var = (jb8) arrayDeque.removeLast();
            }
        }
    }

    @Override // com.google.gson.b
    public final /* bridge */ /* synthetic */ void c(xd8 xd8Var, Object obj) throws IOException {
        e((jb8) obj, xd8Var);
    }
}
