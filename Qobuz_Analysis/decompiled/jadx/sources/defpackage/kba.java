package defpackage;

import android.app.Application;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kba {
    public final Application a;
    public final hn b;
    public final vw3 c;
    public final ogg d;

    public kba(Application application, hn hnVar) {
        hnVar.getClass();
        this.a = application;
        this.b = hnVar;
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        this.c = rbj.c(zi4.C(aegVarA, jt4.b));
        this.d = new ogg(new ym0(23, this), null);
    }

    public final void a(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        w7e w7eVar = (w7e) this.d.getValue();
        wp7 wp7Var = new wp7(this.a);
        wp7Var.c = str;
        wp7Var.n = sk2.DISABLED;
        wp7Var.c(new uqf(new o55(1), new o55(1)));
        w7eVar.b(wp7Var.a());
    }
}
