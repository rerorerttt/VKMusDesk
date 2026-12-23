package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class wb5 {
    public final tn1 a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final boolean f;
    public final j67 g;

    public wb5(tn1 tn1Var, int i, int i2, String str, String str2, j67 j67Var, int i3) {
        str = (i3 & 8) != 0 ? null : str;
        str2 = (i3 & 16) != 0 ? null : str2;
        boolean z = (i3 & 32) != 0;
        this.a = tn1Var;
        this.b = i;
        this.c = i2;
        this.d = str;
        this.e = str2;
        this.f = z;
        this.g = j67Var;
    }

    public final j67 a() {
        return this.g;
    }

    public final boolean b() {
        return this.f;
    }

    public final tn1 c() {
        return this.a;
    }

    public final int d() {
        return this.c;
    }

    public final String e() {
        return this.e;
    }

    public final String f() {
        return this.d;
    }

    public final int g() {
        return this.b;
    }
}
