package defpackage;

import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iue {
    public final mg a;
    public final kw9 b;
    public final m7e c;
    public final boolean d;
    public final List e;
    public int f;
    public List g;
    public final ArrayList h;

    public iue(mg mgVar, kw9 kw9Var, m7e m7eVar, boolean z) {
        List listK;
        kw9Var.getClass();
        this.a = mgVar;
        this.b = kw9Var;
        this.c = m7eVar;
        this.d = z;
        gs5 gs5Var = gs5.a;
        this.e = gs5Var;
        this.g = gs5Var;
        this.h = new ArrayList();
        nk7 nk7Var = mgVar.h;
        m7eVar.e.getClass();
        nk7Var.getClass();
        URI uriK = nk7Var.k();
        if (uriK.getHost() == null) {
            listK = s4i.k(new Proxy[]{Proxy.NO_PROXY});
        } else {
            List<Proxy> listSelect = mgVar.g.select(uriK);
            listK = (listSelect == null || listSelect.isEmpty()) ? s4i.k(new Proxy[]{Proxy.NO_PROXY}) : s4i.j(listSelect);
        }
        this.e = listK;
        this.f = 0;
    }

    public final boolean a() {
        return this.f < this.e.size() || !this.h.isEmpty();
    }
}
