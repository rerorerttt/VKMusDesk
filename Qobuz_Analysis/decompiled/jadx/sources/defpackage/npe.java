package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class npe {
    public vni a;
    public lkd b;
    public String d;
    public ge7 e;
    public uvf h;
    public ope i;
    public ope j;
    public ope k;
    public long l;
    public long m;
    public ek2 n;
    public int c = -1;
    public spe g = spe.a;
    public j5h o = j5h.q0;
    public kw9 f = new kw9(9);

    public static void b(ope opeVar, String str) {
        if (opeVar != null) {
            if (opeVar.i != null) {
                lg0.k(str.concat(".networkResponse != null"));
            } else if (opeVar.j != null) {
                lg0.k(str.concat(".cacheResponse != null"));
            } else {
                if (opeVar.k == null) {
                    return;
                }
                lg0.k(str.concat(".priorResponse != null"));
            }
        }
    }

    public final ope a() {
        int i = this.c;
        if (i < 0) {
            lae.e(this.c, "code < 0: ");
            return null;
        }
        vni vniVar = this.a;
        if (vniVar == null) {
            lii.j("request == null");
            return null;
        }
        lkd lkdVar = this.b;
        if (lkdVar == null) {
            lii.j("protocol == null");
            return null;
        }
        String str = this.d;
        if (str != null) {
            return new ope(vniVar, lkdVar, str, i, this.e, this.f.z(), this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
        }
        lii.j("message == null");
        return null;
    }
}
