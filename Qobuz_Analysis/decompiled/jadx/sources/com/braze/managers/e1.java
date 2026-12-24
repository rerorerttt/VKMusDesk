package com.braze.managers;

import android.app.AlarmManager;
import android.content.Context;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.events.d;
import com.braze.requests.framework.g;
import com.braze.requests.h;
import com.braze.storage.a2;
import com.braze.storage.b2;
import com.braze.storage.f1;
import com.braze.storage.g2;
import com.braze.storage.m2;
import com.braze.storage.r2;
import com.braze.storage.u1;
import com.braze.storage.x1;
import defpackage.p58;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e1 implements m0 {
    public final f0 A;
    public final i B;
    public final com.braze.storage.p C;
    public final h D;
    public final g E;
    public final com.braze.triggers.managers.f F;
    public final Context a;
    public final BrazeConfigurationProvider b;
    public final j0 c;
    public final q0 d;
    public final i0 e;
    public final boolean f;
    public final String g;
    public final String h;
    public final a2 i;
    public final com.braze.storage.u0 j;
    public final r2 k;
    public final com.braze.storage.w0 l;
    public final d m;
    public final g2 n;
    public final b0 o;
    public final com.braze.events.a p;
    public final com.braze.dispatch.f q;
    public final v r;
    public final c0 s;
    public final t0 t;
    public final x1 u;
    public final u1 v;
    public final b2 w;
    public final q x;
    public final BrazeGeofenceManager y;
    public final o z;

    public e1(Context context, com.braze.configuration.e eVar, BrazeConfigurationProvider brazeConfigurationProvider, com.braze.events.e eVar2, j0 j0Var, l0 l0Var, q0 q0Var, boolean z, boolean z2, i0 i0Var, boolean z3) throws Throwable {
        Throwable th;
        Context context2;
        context.getClass();
        eVar.getClass();
        brazeConfigurationProvider.getClass();
        eVar2.getClass();
        j0Var.getClass();
        l0Var.getClass();
        q0Var.getClass();
        i0Var.getClass();
        this.a = context;
        this.b = brazeConfigurationProvider;
        this.c = j0Var;
        this.d = q0Var;
        this.e = i0Var;
        this.f = z3;
        String strA = eVar.a();
        this.g = strA;
        String str = brazeConfigurationProvider.getBrazeApiKey().a;
        this.h = str;
        a2 a2Var = new a2(context);
        this.i = a2Var;
        com.braze.storage.u0 u0Var = new com.braze.storage.u0(context);
        this.j = u0Var;
        com.braze.requests.util.a aVar = new com.braze.requests.util.a(context);
        d dVar = new d(a2Var, u0Var, true);
        this.m = dVar;
        g2 g2Var = new g2(context, str, dVar);
        this.n = g2Var;
        this.o = new b0(g2Var, dVar, context, strA, str);
        new c1(g2Var, dVar, context);
        com.braze.storage.y0 y0Var = new com.braze.storage.y0(new m2(context, strA, str), dVar);
        com.braze.dispatch.f fVar = new com.braze.dispatch.f(context, dVar, new com.braze.dispatch.a(context));
        this.q = fVar;
        Object systemService = context.getSystemService("alarm");
        systemService.getClass();
        v vVar = new v(context, y0Var, dVar, eVar2, (AlarmManager) systemService, brazeConfigurationProvider.getSessionTimeoutSeconds(), brazeConfigurationProvider.isSessionStartBasedTimeoutEnabled());
        this.r = vVar;
        c0 c0Var = new c0(new f1(new com.braze.storage.j(context, strA, str), dVar));
        this.s = c0Var;
        t0 t0Var = new t0(context, str, strA, dVar, g2Var);
        this.t = t0Var;
        this.u = new x1(context, strA, str);
        r rVar = new r(context, dVar, g2Var);
        u1 u1Var = new u1(context, str, strA);
        this.v = u1Var;
        b2 b2Var = new b2(context, strA, str);
        this.w = b2Var;
        q qVar = new q(context, strA, str, vVar, dVar, brazeConfigurationProvider, g2Var, c0Var, rVar, a2Var, t0Var, q0Var, u1Var, u0Var);
        this.x = qVar;
        BrazeGeofenceManager brazeGeofenceManager = new BrazeGeofenceManager(context, str, qVar, brazeConfigurationProvider, g2Var, dVar);
        this.y = brazeGeofenceManager;
        o oVar = new o(context, qVar, brazeConfigurationProvider);
        this.z = oVar;
        f0 f0Var = new f0(context, str, strA, dVar, eVar2, g2Var, qVar);
        this.A = f0Var;
        i iVar = new i(context, str, strA, dVar, eVar2, g2Var, qVar);
        this.B = iVar;
        com.braze.storage.p pVar = new com.braze.storage.p(context, strA, str, qVar, "40.1.0");
        this.C = pVar;
        com.braze.requests.u uVar = new com.braze.requests.u(new com.braze.communication.e(new com.braze.communication.b(com.braze.communication.c.a)), dVar, eVar2, g2Var, pVar, qVar, aVar);
        this.D = new h(dVar, qVar);
        g gVar = new g(new com.braze.dispatch.h(this), uVar, z, z3);
        this.E = gVar;
        com.braze.triggers.managers.f fVar2 = new com.braze.triggers.managers.f(context, qVar, dVar, eVar2, brazeConfigurationProvider, strA, str, gVar);
        this.F = fVar2;
        if (p58.d(strA, "")) {
            th = null;
            context2 = context;
            this.k = new r2(context2, l0Var, a2Var, u0Var, null, null);
            this.l = new com.braze.storage.w0(context2, null, null);
        } else {
            th = null;
            context2 = context;
            this.k = new r2(context2, l0Var, a2Var, u0Var, strA, str);
            this.l = new com.braze.storage.w0(context2, strA, str);
        }
        synchronized (fVar) {
            try {
                fVar.l = z2;
                fVar.b();
                if (z2) {
                    fVar.f();
                } else {
                    fVar.c();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        r2 r2VarD = d();
        com.braze.storage.w0 w0Var = this.l;
        if (w0Var != null) {
            this.p = new com.braze.events.a(context2, oVar, dVar, qVar, r2VarD, w0Var, fVar2, fVar2.h, c0Var, brazeGeofenceManager, eVar2, brazeConfigurationProvider, pVar, b2Var, g2Var, f0Var, q0Var, iVar);
        } else {
            p58.w("deviceCache");
            throw th;
        }
    }

    public final String a() {
        return this.h;
    }

    public final Context b() {
        return this.a;
    }

    public final String c() {
        return this.g;
    }

    public final r2 d() {
        r2 r2Var = this.k;
        if (r2Var != null) {
            return r2Var;
        }
        p58.w("userCache");
        throw null;
    }
}
