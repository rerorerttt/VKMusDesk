package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class no1 {
    public String a;
    public String b;
    public String c;
    public long d;
    public Long e;
    public boolean f;
    public q54 g;
    public h64 h;
    public g64 i;
    public r54 j;
    public List k;
    public int l;
    public byte m;

    public final oo1 a() {
        String str;
        String str2;
        q54 q54Var;
        if (this.m == 7 && (str = this.a) != null && (str2 = this.b) != null && (q54Var = this.g) != null) {
            return new oo1(str, str2, this.c, this.d, this.e, this.f, q54Var, this.h, this.i, this.j, this.k, this.l);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" generator");
        }
        if (this.b == null) {
            sb.append(" identifier");
        }
        if ((this.m & 1) == 0) {
            sb.append(" startedAt");
        }
        if ((this.m & 2) == 0) {
            sb.append(" crashed");
        }
        if (this.g == null) {
            sb.append(" app");
        }
        if ((this.m & 4) == 0) {
            sb.append(" generatorType");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }
}
