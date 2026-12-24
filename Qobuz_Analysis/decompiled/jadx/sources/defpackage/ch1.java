package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ch1 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final sf1 g;
    public final int h;
    public final int i;
    public final boolean j;
    public final boolean k;

    public ch1(bh1 bh1Var) {
        this.a = bh1Var.a;
        this.b = bh1Var.b;
        this.c = bh1Var.c;
        this.d = bh1Var.d;
        this.e = bh1Var.e;
        this.f = bh1Var.f;
        this.g = bh1Var.g;
        this.h = bh1Var.h;
        this.i = bh1Var.i;
        this.j = bh1Var.j;
        this.k = bh1Var.k;
    }

    public final bh1 a() {
        bh1 bh1Var = new bh1();
        bh1Var.a = this.a;
        bh1Var.b = this.b;
        bh1Var.c = this.c;
        bh1Var.d = this.d;
        bh1Var.e = this.e;
        bh1Var.f = this.f;
        bh1Var.g = this.g;
        bh1Var.h = this.h;
        bh1Var.i = this.i;
        bh1Var.j = this.j;
        bh1Var.k = this.k;
        return bh1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ch1.class != obj.getClass()) {
            return false;
        }
        ch1 ch1Var = (ch1) obj;
        return this.a == ch1Var.a && this.b == ch1Var.b && this.c == ch1Var.c && this.d == ch1Var.d && this.e == ch1Var.e && this.f == ch1Var.f && this.h == ch1Var.h && this.i == ch1Var.i && this.j == ch1Var.j && this.k == ch1Var.k && this.g.equals(ch1Var.g);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Boolean.valueOf(this.d), Boolean.valueOf(this.e), Integer.valueOf(this.f), this.g, Integer.valueOf(this.h), Integer.valueOf(this.i), Boolean.valueOf(this.k), Boolean.valueOf(this.j));
    }
}
