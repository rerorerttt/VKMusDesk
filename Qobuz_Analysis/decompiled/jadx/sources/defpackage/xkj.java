package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xkj extends rxj {
    public final u8k a;
    public final zck b;

    public xkj(u8k u8kVar) {
        zw1.o(u8kVar);
        this.a = u8kVar;
        zck zckVar = u8kVar.m;
        u8k.l(zckVar);
        this.b = zckVar;
    }

    @Override // defpackage.adk
    public final String b() {
        ydk ydkVar = ((u8k) this.b.b).l;
        u8k.l(ydkVar);
        ldk ldkVar = ydkVar.d;
        if (ldkVar != null) {
            return ldkVar.a;
        }
        return null;
    }

    @Override // defpackage.adk
    public final void c(String str, String str2, Bundle bundle) {
        this.b.p(str, str2, bundle);
    }

    @Override // defpackage.adk
    public final long h() {
        aik aikVar = this.a.i;
        u8k.k(aikVar);
        return aikVar.l0();
    }

    @Override // defpackage.adk
    public final String i() {
        ydk ydkVar = ((u8k) this.b.b).l;
        u8k.l(ydkVar);
        ldk ldkVar = ydkVar.d;
        if (ldkVar != null) {
            return ldkVar.b;
        }
        return null;
    }

    @Override // defpackage.adk
    public final void j(Bundle bundle) {
        zck zckVar = this.b;
        ((u8k) zckVar.b).k.getClass();
        zckVar.y(bundle, System.currentTimeMillis());
    }

    @Override // defpackage.adk
    public final void k(String str) {
        u8k u8kVar = this.a;
        yzj yzjVar = u8kVar.n;
        u8k.j(yzjVar);
        u8kVar.k.getClass();
        yzjVar.n(SystemClock.elapsedRealtime(), str);
    }

    @Override // defpackage.adk
    public final void l(String str) {
        u8k u8kVar = this.a;
        yzj yzjVar = u8kVar.n;
        u8k.j(yzjVar);
        u8kVar.k.getClass();
        yzjVar.m(SystemClock.elapsedRealtime(), str);
    }

    @Override // defpackage.adk
    public final void m(String str, String str2, Bundle bundle) {
        zck zckVar = this.a.m;
        u8k.l(zckVar);
        zckVar.z(str, str2, bundle);
    }

    @Override // defpackage.adk
    public final List n(String str, String str2) {
        zck zckVar = this.b;
        u8k u8kVar = (u8k) zckVar.b;
        m8k m8kVar = u8kVar.g;
        y5k y5kVar = u8kVar.f;
        u8k.m(m8kVar);
        if (m8kVar.r()) {
            u8k.m(y5kVar);
            y5kVar.g.a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (a3j.a()) {
            u8k.m(y5kVar);
            y5kVar.g.a("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        m8k m8kVar2 = u8kVar.g;
        u8k.m(m8kVar2);
        m8kVar2.v(atomicReference, 5000L, "get conditional user properties", new uq2(zckVar, atomicReference, str, str2));
        List list = (List) atomicReference.get();
        if (list != null) {
            return aik.h0(list);
        }
        u8k.m(y5kVar);
        y5kVar.g.b(null, "Timed out waiting for get conditional user properties");
        return new ArrayList();
    }

    @Override // defpackage.adk
    public final int o(String str) {
        zck zckVar = this.b;
        zckVar.getClass();
        zw1.l(str);
        ((u8k) zckVar.b).getClass();
        return 25;
    }

    @Override // defpackage.adk
    public final String p() {
        return (String) this.b.h.get();
    }

    @Override // defpackage.adk
    public final String q() {
        return this.b.A();
    }

    @Override // defpackage.adk
    public final Map r(String str, String str2, boolean z) {
        zck zckVar = this.b;
        u8k u8kVar = (u8k) zckVar.b;
        m8k m8kVar = u8kVar.g;
        y5k y5kVar = u8kVar.f;
        u8k.m(m8kVar);
        if (m8kVar.r()) {
            u8k.m(y5kVar);
            y5kVar.g.a("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (a3j.a()) {
            u8k.m(y5kVar);
            y5kVar.g.a("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        m8k m8kVar2 = u8kVar.g;
        u8k.m(m8kVar2);
        m8kVar2.v(atomicReference, 5000L, "get user properties", new sbk(zckVar, atomicReference, str, str2, z));
        List<vhk> list = (List) atomicReference.get();
        if (list == null) {
            u8k.m(y5kVar);
            y5kVar.g.b(Boolean.valueOf(z), "Timed out waiting for handle get user properties, includeInternal");
            return Collections.EMPTY_MAP;
        }
        ou0 ou0Var = new ou0(list.size());
        for (vhk vhkVar : list) {
            Object objF = vhkVar.f();
            if (objF != null) {
                ou0Var.put(vhkVar.b, objF);
            }
        }
        return ou0Var;
    }
}
