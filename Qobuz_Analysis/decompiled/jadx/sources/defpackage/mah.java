package defpackage;

import android.text.Layout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mah {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public bmg r;
    public String t;
    public String u;
    public String v;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int m = -1;
    public int n = -1;
    public int q = -1;
    public float s = Float.MAX_VALUE;

    public final void a(mah mahVar) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (mahVar != null) {
            if (!this.c && mahVar.c) {
                this.b = mahVar.b;
                this.c = true;
            }
            if (this.h == -1) {
                this.h = mahVar.h;
            }
            if (this.i == -1) {
                this.i = mahVar.i;
            }
            if (this.a == null && (str = mahVar.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = mahVar.f;
            }
            if (this.g == -1) {
                this.g = mahVar.g;
            }
            if (this.n == -1) {
                this.n = mahVar.n;
            }
            if (this.o == null && (alignment2 = mahVar.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = mahVar.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = mahVar.q;
            }
            if (this.j == -1) {
                this.j = mahVar.j;
                this.k = mahVar.k;
            }
            if (this.r == null) {
                this.r = mahVar.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = mahVar.s;
            }
            if (this.t == null) {
                this.t = mahVar.t;
            }
            if (this.u == null) {
                this.u = mahVar.u;
            }
            if (this.v == null) {
                this.v = mahVar.v;
            }
            if (!this.e && mahVar.e) {
                this.d = mahVar.d;
                this.e = true;
            }
            if (this.m != -1 || (i = mahVar.m) == -1) {
                return;
            }
            this.m = i;
        }
    }
}
