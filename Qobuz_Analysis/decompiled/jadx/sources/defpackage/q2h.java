package defpackage;

import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class q2h {
    public boolean A;
    public ir7 B;
    public int C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public HashMap H;
    public HashSet I;
    public int e;
    public int f;
    public int g;
    public int h;
    public ir7 m;
    public ir7 n;
    public ir7 o;
    public int p;
    public ir7 q;
    public ir7 r;
    public int s;
    public int t;
    public int u;
    public ir7 v;
    public p2h w;
    public boolean x;
    public ir7 y;
    public int z;
    public int a = Integer.MAX_VALUE;
    public int b = Integer.MAX_VALUE;
    public int c = Integer.MAX_VALUE;
    public int d = Integer.MAX_VALUE;
    public int i = Integer.MAX_VALUE;
    public int j = Integer.MAX_VALUE;
    public boolean k = true;
    public boolean l = true;

    public q2h() {
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        this.m = xeeVar;
        this.n = xeeVar;
        this.o = xeeVar;
        this.p = 0;
        this.q = xeeVar;
        this.r = xeeVar;
        this.s = 0;
        this.t = Integer.MAX_VALUE;
        this.u = Integer.MAX_VALUE;
        this.v = xeeVar;
        this.w = p2h.d;
        this.x = false;
        this.y = xeeVar;
        this.z = 0;
        this.A = true;
        this.B = xeeVar;
        this.C = 0;
        this.D = false;
        this.E = false;
        this.F = false;
        this.G = false;
        this.H = new HashMap();
        this.I = new HashSet();
    }

    public static xee e(String[] strArr) {
        cr7 cr7VarX = ir7.x();
        for (String str : strArr) {
            str.getClass();
            cr7VarX.c(hnh.P(str));
        }
        return cr7VarX.g();
    }

    public void a(n2h n2hVar) {
        this.H.put(n2hVar.a, n2hVar);
    }

    public r2h b() {
        return new r2h(this);
    }

    public q2h c() {
        this.H.clear();
        return this;
    }

    public final void d(r2h r2hVar) {
        this.a = r2hVar.a;
        this.b = r2hVar.b;
        this.c = r2hVar.c;
        this.d = r2hVar.d;
        this.e = r2hVar.e;
        this.f = r2hVar.f;
        this.g = r2hVar.g;
        this.h = r2hVar.h;
        this.i = r2hVar.i;
        this.j = r2hVar.j;
        this.k = r2hVar.k;
        this.l = r2hVar.l;
        this.n = r2hVar.n;
        this.m = r2hVar.m;
        this.o = r2hVar.o;
        this.p = r2hVar.p;
        this.q = r2hVar.q;
        this.s = r2hVar.s;
        this.r = r2hVar.r;
        this.t = r2hVar.t;
        this.u = r2hVar.u;
        this.v = r2hVar.v;
        this.w = r2hVar.w;
        this.x = r2hVar.x;
        this.y = r2hVar.y;
        this.z = r2hVar.A;
        this.A = r2hVar.B;
        this.B = r2hVar.z;
        this.C = r2hVar.C;
        this.D = r2hVar.D;
        this.E = r2hVar.E;
        this.F = r2hVar.F;
        this.G = r2hVar.G;
        this.I = new HashSet(r2hVar.I);
        this.H = new HashMap(r2hVar.H);
    }

    public void f(int i) {
        this.I.add(Integer.valueOf(i));
    }
}
