package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ir4 {
    public final cw6 a;
    public final cw6 b;
    public final int c;
    public final int d;
    public final ch1 e;
    public final bi1 f;
    public final dsg g;
    public final Object h;

    public ir4(cw6 cw6Var, cw6 cw6Var2, int i, int i2, ch1 ch1Var, bi1 bi1Var, dsg dsgVar, Object obj) {
        this.a = cw6Var;
        this.b = cw6Var2;
        this.c = i;
        this.d = i2;
        this.e = ch1Var;
        this.f = bi1Var;
        this.g = dsgVar;
        this.h = obj;
    }

    public static ir4 a(ir4 ir4Var, ch1 ch1Var) {
        return new ir4(ir4Var.a, ir4Var.b, ir4Var.c, ir4Var.d, ch1Var, ir4Var.f, ir4Var.g, ir4Var.h);
    }

    public static boolean b(ir4 ir4Var) {
        return Objects.equals(ir4Var.a.p, "audio/raw");
    }
}
