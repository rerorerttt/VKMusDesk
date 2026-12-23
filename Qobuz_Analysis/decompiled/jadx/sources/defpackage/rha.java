package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rha {
    public final vq3 a;
    public final cjf b;
    public final z9 c;
    public final nhb d;
    public final k34 e;
    public final w0g f;
    public final w0g g;

    public rha(vq3 vq3Var, cjf cjfVar, z9 z9Var, nhb nhbVar) {
        yu4 yu4Var = md5.a;
        vw3 vw3VarC = rbj.c(jt4.b);
        this.a = vq3Var;
        this.b = cjfVar;
        this.c = z9Var;
        this.d = nhbVar;
        this.e = vw3VarC;
        w0g w0gVarE = zoc.e(a(cjfVar));
        this.f = w0gVarE;
        this.g = w0gVarE;
        iw9.t(vw3VarC, null, null, new tb(this, null, 17), 3);
    }

    public static qha a(cjf cjfVar) {
        xi1 xi1VarQ;
        SharedPreferences sharedPreferencesC = cjfVar.c();
        dv4 dv4Var = cjfVar.a;
        String string = sharedPreferencesC.getString("_import_file_format_by_network_", null);
        int i = string != null ? Integer.parseInt(string) : dv4Var.d.a;
        lr9 lr9Var = xi1.a;
        lr9Var.getClass();
        xi1 xi1VarQ2 = lr9.q(i);
        String string2 = cjfVar.c().getString("_import_file_format_by_wifi_", null);
        if ((string2 != null ? Integer.parseInt(string2) : dv4Var.e.a) == -1) {
            xi1VarQ = xi1.e;
        } else {
            String string3 = cjfVar.c().getString("_import_file_format_by_wifi_", null);
            int i2 = string3 != null ? Integer.parseInt(string3) : dv4Var.e.a;
            lr9Var.getClass();
            xi1VarQ = lr9.q(i2);
        }
        return new qha(xi1VarQ2, xi1VarQ);
    }

    public final void b() {
        w0g w0gVar;
        Object value;
        do {
            w0gVar = this.f;
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, a(this.b)));
        bx3 bx3Var = null;
        iw9.t(this.e, null, null, new qba(bx3Var, this, bx3Var, 1), 3);
    }
}
