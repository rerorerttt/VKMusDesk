package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hqi {
    public final v3k a;
    public final lr9 b;
    public final uwi c;
    public final mwi d;
    public final lr9 e;
    public final qgi f;
    public final rfi g;
    public ygi h;
    public l0j i;

    public hqi(kej kejVar, a4k a4kVar, h4k h4kVar, v3k v3kVar, lr9 lr9Var, uwi uwiVar, mwi mwiVar, lr9 lr9Var2, qgi qgiVar, if7 if7Var, rfi rfiVar, if7 if7Var2) {
        this.a = v3kVar;
        this.b = lr9Var;
        this.c = uwiVar;
        this.d = mwiVar;
        this.e = lr9Var2;
        this.f = qgiVar;
        this.g = rfiVar;
    }

    public final void a() {
        g1i.a(this.d);
        if (this.h == null) {
            ygi ygiVar = (ygi) this.e.m();
            this.h = ygiVar;
            ((Set) this.f.d).add(ygiVar);
            if (this.i == null) {
                l0j l0jVarH = qjh.H();
                if (l0jVarH != null) {
                    this.g.a.add(l0jVarH);
                } else {
                    l0jVarH = null;
                }
                this.i = l0jVarH;
            }
        }
    }
}
