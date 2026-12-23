package defpackage;

import j$.util.Objects;
import java.net.ProxySelector;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mg {
    public final wmk a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final ft2 e;
    public final at7 f;
    public final ProxySelector g;
    public final nk7 h;
    public final List i;
    public final List j;

    public mg(String str, int i, wmk wmkVar, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, ft2 ft2Var, at7 at7Var, List list, List list2, ProxySelector proxySelector) {
        str.getClass();
        wmkVar.getClass();
        socketFactory.getClass();
        at7Var.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.a = wmkVar;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = ft2Var;
        this.f = at7Var;
        this.g = proxySelector;
        mk7 mk7Var = new mk7();
        mk7Var.i(sSLSocketFactory != null ? "https" : "http");
        mk7Var.d(str);
        mk7Var.f(i);
        this.h = mk7Var.b();
        this.i = s4i.j(list);
        this.j = s4i.j(list2);
    }

    public final boolean a(mg mgVar) {
        mgVar.getClass();
        return p58.d(this.a, mgVar.a) && p58.d(this.f, mgVar.f) && p58.d(this.i, mgVar.i) && p58.d(this.j, mgVar.j) && p58.d(this.g, mgVar.g) && p58.d(this.c, mgVar.c) && p58.d(this.d, mgVar.d) && p58.d(this.e, mgVar.e) && this.h.e == mgVar.h.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mg)) {
            return false;
        }
        mg mgVar = (mg) obj;
        return p58.d(this.h, mgVar.h) && a(mgVar);
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((this.g.hashCode() + ma.f(ma.f((this.f.hashCode() + ((this.a.hashCode() + ma.g(this.h.i, 527, 31)) * 31)) * 31, 31, this.i), 31, this.j)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        nk7 nk7Var = this.h;
        sb.append(nk7Var.d);
        sb.append(':');
        sb.append(nk7Var.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.g);
        sb.append('}');
        return sb.toString();
    }
}
