package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ap1 {
    public String a;
    public String b;
    public List c;
    public t54 d;
    public int e;
    public byte f;

    public final bp1 a() {
        String str;
        List list;
        if (this.f == 1 && (str = this.a) != null && (list = this.c) != null) {
            return new bp1(str, this.b, list, this.d, this.e);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" type");
        }
        if (this.c == null) {
            sb.append(" frames");
        }
        if ((this.f & 1) == 0) {
            sb.append(" overflowCount");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public final void b(t54 t54Var) {
        this.d = t54Var;
    }

    public final void c(List list) {
        if (list != null) {
            this.c = list;
        } else {
            lae.w("Null frames");
        }
    }

    public final void d(int i) {
        this.e = i;
        this.f = (byte) (this.f | 1);
    }

    public final void e(String str) {
        this.b = str;
    }

    public final void f(String str) {
        if (str != null) {
            this.a = str;
        } else {
            lae.w("Null type");
        }
    }
}
