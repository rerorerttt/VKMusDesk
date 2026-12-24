package defpackage;

import android.os.Bundle;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yzj extends f2k {
    public final ou0 c;
    public final ou0 d;
    public long e;

    public yzj(u8k u8kVar) {
        super(u8kVar);
        this.d = new ou0(0);
        this.c = new ou0(0);
    }

    public final void m(long j, String str) {
        u8k u8kVar = (u8k) this.b;
        if (str == null || str.length() == 0) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.a("Ad unit id must be a non-empty string");
        } else {
            m8k m8kVar = u8kVar.g;
            u8k.m(m8kVar);
            m8kVar.u(new ykj(this, str, j, 0));
        }
    }

    public final void n(long j, String str) {
        u8k u8kVar = (u8k) this.b;
        if (str == null || str.length() == 0) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.a("Ad unit id must be a non-empty string");
        } else {
            m8k m8kVar = u8kVar.g;
            u8k.m(m8kVar);
            m8kVar.u(new ykj(this, str, j, 1));
        }
    }

    public final void o(long j) {
        ydk ydkVar = ((u8k) this.b).l;
        u8k.l(ydkVar);
        ldk ldkVarP = ydkVar.p(false);
        ou0 ou0Var = this.c;
        Iterator it = ((ju0) ou0Var.keySet()).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            q(str, j - ((Long) ou0Var.get(str)).longValue(), ldkVarP);
        }
        if (!ou0Var.isEmpty()) {
            p(j - this.e, ldkVarP);
        }
        r(j);
    }

    public final void p(long j, ldk ldkVar) {
        u8k u8kVar = (u8k) this.b;
        if (ldkVar == null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.o.a("Not logging ad exposure. No active activity");
        } else if (j < 1000) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.o.b(Long.valueOf(j), "Not logging ad exposure. Less than 1000 ms. exposure");
        } else {
            Bundle bundle = new Bundle();
            bundle.putLong("_xt", j);
            aik.j0(ldkVar, bundle, true);
            zck zckVar = u8kVar.m;
            u8k.l(zckVar);
            zckVar.s("am", "_xa", bundle);
        }
    }

    public final void q(String str, long j, ldk ldkVar) {
        u8k u8kVar = (u8k) this.b;
        if (ldkVar == null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.o.a("Not logging ad unit exposure. No active activity");
        } else {
            if (j < 1000) {
                y5k y5kVar2 = u8kVar.f;
                u8k.m(y5kVar2);
                y5kVar2.o.b(Long.valueOf(j), "Not logging ad unit exposure. Less than 1000 ms. exposure");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str);
            bundle.putLong("_xt", j);
            aik.j0(ldkVar, bundle, true);
            zck zckVar = u8kVar.m;
            u8k.l(zckVar);
            zckVar.s("am", "_xu", bundle);
        }
    }

    public final void r(long j) {
        ou0 ou0Var = this.c;
        Iterator it = ((ju0) ou0Var.keySet()).iterator();
        while (it.hasNext()) {
            ou0Var.put((String) it.next(), Long.valueOf(j));
        }
        if (ou0Var.isEmpty()) {
            return;
        }
        this.e = j;
    }
}
