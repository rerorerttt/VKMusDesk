package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u7g {
    public final vda a;
    public final cjf b;
    public final vw3 c;
    public final hmf d;
    public final w0g e;
    public final w0g f;
    public final w0g g;
    public final w0g h;
    public final w0g i;
    public final w0g j;
    public final w0g k;
    public final w0g l;
    public final w0g m;
    public final w0g n;

    public u7g(vda vdaVar, cjf cjfVar) {
        xi1 xi1VarQ;
        cjfVar.getClass();
        dv4 dv4Var = cjfVar.a;
        this.a = vdaVar;
        this.b = cjfVar;
        yu4 yu4Var = md5.a;
        this.c = rbj.c(o5a.a);
        this.d = zgi.c(0, 0, null, 7);
        Boolean boolValueOf = Boolean.valueOf(cjfVar.c().getBoolean("_auto_play_", true));
        tm1.a.getClass();
        w0g w0gVarE = zoc.e(boolValueOf.equals(Boolean.FALSE) ? tm1.c : tm1.b);
        this.e = w0gVarE;
        this.f = w0gVarE;
        w0g w0gVarE2 = zoc.e(Boolean.valueOf(cjfVar.c().getBoolean("_bit_perfect_", false)));
        this.g = w0gVarE2;
        this.h = w0gVarE2;
        boolean z = cjfVar.c().getBoolean("_bit_perfect_fixed_output_", false);
        t52.a.getClass();
        w0g w0gVarE3 = zoc.e(z ? t52.c : t52.b);
        this.i = w0gVarE3;
        this.j = w0gVarE3;
        String string = cjfVar.c().getString("_stream_file_format_by_network_", null);
        int i = string != null ? Integer.parseInt(string) : dv4Var.b.a;
        lr9 lr9Var = xi1.a;
        xi1 xi1VarQ2 = xi1.e;
        if (i == -1) {
            xi1VarQ = xi1VarQ2;
        } else {
            String string2 = cjfVar.c().getString("_stream_file_format_by_network_", null);
            int i2 = string2 != null ? Integer.parseInt(string2) : dv4Var.b.a;
            lr9Var.getClass();
            xi1VarQ = lr9.q(i2);
        }
        w0g w0gVarE4 = zoc.e(xi1VarQ);
        this.k = w0gVarE4;
        this.l = w0gVarE4;
        String string3 = cjfVar.c().getString("_stream_file_format_by_wifi_", null);
        if ((string3 != null ? Integer.parseInt(string3) : dv4Var.c.a) != -1) {
            String string4 = cjfVar.c().getString("_stream_file_format_by_wifi_", null);
            int i3 = string4 != null ? Integer.parseInt(string4) : dv4Var.c.a;
            lr9Var.getClass();
            xi1VarQ2 = lr9.q(i3);
        }
        w0g w0gVarE5 = zoc.e(xi1VarQ2);
        this.m = w0gVarE5;
        this.n = w0gVarE5;
    }

    public final void a(tm1 tm1Var, oif oifVar) {
        this.b.a().putBoolean("_auto_play_", nli.u(tm1Var)).commit();
        w0g w0gVar = this.e;
        w0gVar.getClass();
        w0gVar.j(null, tm1Var);
        iw9.t(this.c, null, null, new v30(this, tm1Var, oifVar, null, 27), 3);
    }

    public final void b(t52 t52Var) {
        this.b.a().putBoolean("_bit_perfect_fixed_output_", ng0.q(t52Var)).commit();
        w0g w0gVar = this.i;
        w0gVar.getClass();
        w0gVar.j(null, t52Var);
    }
}
