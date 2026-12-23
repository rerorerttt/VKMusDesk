package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nbj implements Serializable {
    public long a;
    public String b;
    public final int d;
    public long f;
    public long g;
    public boolean k;
    public int l = 0;
    public boolean e = false;
    public boolean h = false;
    public int n = 2;
    public boolean m = true;
    public o9j c = new o9j();
    public int j = -1;
    public int i = -1;

    public nbj(int i) {
        this.d = i;
    }

    public final void a(int i) {
        this.i = i;
    }

    public final void b(long j) {
        this.f = j;
    }

    public final void c(o9j o9jVar) {
        this.c = o9jVar;
    }

    public final void d(boolean z) {
        this.k = z;
    }

    public final void e(int i) {
        this.n = i;
    }

    public final int f() {
        return this.i;
    }

    public final void g(int i) {
        this.j = i;
    }

    public final void h(long j) {
        this.g = j;
    }

    public final void j(boolean z) {
        this.e = z;
    }

    public final long k() {
        return this.f;
    }

    public final void l(int i) {
        this.l = i;
    }

    public final void m(boolean z) {
        this.h = z;
    }

    public final int n() {
        return this.j;
    }

    public final void o(boolean z) {
        this.m = z;
    }

    public final int p() {
        return this.l;
    }

    public final long q() {
        return this.g;
    }

    public final int r() {
        return this.n;
    }

    public final o9j s() {
        return this.c;
    }

    public final int t() {
        int i = this.j + 1;
        this.j = i;
        return i;
    }

    public final void u() {
        this.l++;
    }

    public final boolean v() {
        return this.k;
    }

    public final boolean w() {
        return this.e;
    }

    public final boolean x() {
        return this.h;
    }

    public final boolean y() {
        return this.m;
    }
}
