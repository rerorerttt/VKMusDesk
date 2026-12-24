package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dch extends ld4 {
    @Override // defpackage.rd4
    public final String e() {
        StringBuilder sb = new StringBuilder("TypeResolver(");
        b98 b98Var = this.a;
        return dr.l(sb, b98Var != null ? b98Var.r : "", ")");
    }

    @Override // defpackage.ld4
    public final ad4 f(ad4 ad4Var) throws IOException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (a98 a98Var : this.a.i.values()) {
            ad4Var = b(ad4Var, new fd4("_services._dns-sd._udp.local.", jd4.CLASS_IN, false, rc4.d, a98Var.b), jCurrentTimeMillis);
        }
        return ad4Var;
    }

    @Override // defpackage.ld4
    public final ad4 g(ad4 ad4Var) {
        return c(ad4Var, cd4.r("_services._dns-sd._udp.local.", kd4.TYPE_PTR, jd4.CLASS_IN, false));
    }

    @Override // defpackage.ld4
    public final String h() {
        return "querying type";
    }
}
