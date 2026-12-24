package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b9j {
    public boolean b;
    public String c;
    public long d;
    public long e;
    public int f;
    public String m;
    public long q;
    public byte r;
    public long a = -1;
    public String g = null;
    public int h = -1;
    public Boolean i = null;
    public String j = null;
    public String k = null;
    public String l = null;
    public z6j n = null;
    public b8j o = null;
    public List p = null;

    public final void a(int i) {
        this.h = i;
    }

    public final void b(long j) {
        this.d = j;
    }

    public final void c(Boolean bool) {
        this.i = bool;
    }

    public final void d(String str) {
        this.j = str;
    }

    public final void e(boolean z) {
        this.b = z;
    }

    public final boolean f(byte b) {
        return ((byte) (this.r & b)) == b;
    }

    public final void g(int i) {
        this.f = i;
    }

    public final void h(String str) {
        this.k = str;
    }

    public final void i(long j) {
        this.q = j;
    }

    public final void j(String str) {
        this.c = str;
    }

    public final void k(long j) {
        this.e = j;
    }

    public final void l(String str) {
        this.l = str;
    }

    public final void m(String str) {
        this.g = str;
    }

    public final void n(String str) {
        this.m = str;
    }

    public final String o() {
        return this.c;
    }

    public final long p() {
        return this.q;
    }

    public final String toString() {
        return "\nScrName:\t" + this.c + "\nScrTitle:\t" + this.g + "\nScrStTime:\t" + this.e + "\nScrVisit:\t" + this.d + "\nRefresh:\t" + this.f + "\nPowerSave:\t" + this.i + "\nContainer:\t" + this.j + "\nModule:\t\t" + this.k + "\nOrientat:\t" + this.l + "\nUserDefine:\t" + this.l + "\nBattery:\t" + this.h + "\nSession:\t" + this.m;
    }
}
