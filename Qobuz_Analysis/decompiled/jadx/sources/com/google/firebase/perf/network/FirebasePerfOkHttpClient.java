package com.google.firebase.perf.network;

import defpackage.aoe;
import defpackage.e9b;
import defpackage.em2;
import defpackage.gxb;
import defpackage.hxb;
import defpackage.ksg;
import defpackage.m7e;
import defpackage.nk7;
import defpackage.ope;
import defpackage.spe;
import defpackage.vm2;
import defpackage.vni;
import defpackage.w8h;
import defpackage.wy7;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class FirebasePerfOkHttpClient {
    public static void a(ope opeVar, gxb gxbVar, long j, long j2) {
        vni vniVar = opeVar.a;
        if (vniVar == null) {
            return;
        }
        gxbVar.k(((nk7) vniVar.c).l().toString());
        gxbVar.c((String) vniVar.b);
        aoe aoeVar = (aoe) vniVar.e;
        if (aoeVar != null) {
            long jA = aoeVar.a();
            if (jA != -1) {
                gxbVar.f(jA);
            }
        }
        spe speVar = opeVar.g;
        if (speVar != null) {
            long jC = speVar.c();
            if (jC != -1) {
                gxbVar.i(jC);
            }
            e9b e9bVarL = speVar.l();
            if (e9bVarL != null) {
                gxbVar.h(e9bVarL.a);
            }
        }
        gxbVar.e(opeVar.d);
        gxbVar.g(j);
        gxbVar.j(j2);
        gxbVar.b();
    }

    public static void enqueue(em2 em2Var, vm2 vm2Var) {
        ksg ksgVar = new ksg();
        m7e m7eVar = (m7e) em2Var;
        m7eVar.d(new wy7(vm2Var, w8h.s, ksgVar, ksgVar.a));
    }

    public static ope execute(em2 em2Var) {
        gxb gxbVar = new gxb(w8h.s);
        long jF = ksg.f();
        long jA = ksg.a();
        try {
            ope opeVarE = ((m7e) em2Var).e();
            ksg.f();
            a(opeVarE, gxbVar, jF, ksg.a() - jA);
            return opeVarE;
        } catch (IOException e) {
            vni vniVar = ((m7e) em2Var).b;
            if (vniVar != null) {
                nk7 nk7Var = (nk7) vniVar.c;
                if (nk7Var != null) {
                    gxbVar.k(nk7Var.l().toString());
                }
                String str = (String) vniVar.b;
                if (str != null) {
                    gxbVar.c(str);
                }
            }
            gxbVar.g(jF);
            ksg.f();
            gxbVar.j(ksg.a() - jA);
            hxb.c(gxbVar);
            throw e;
        }
    }
}
