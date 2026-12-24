package defpackage;

import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class igb implements mh0 {
    public final z9 a;
    public final pg4 b;
    public final wp8 c;
    public final vhb d;
    public final nn6 e;
    public final u0g f;
    public final vw3 g;
    public rzf h;
    public final fgb i;
    public final fgb j;

    /* JADX WARN: Type inference failed for: r1v4, types: [fgb] */
    /* JADX WARN: Type inference failed for: r1v5, types: [fgb] */
    public igb(z9 z9Var, pg4 pg4Var, wp8 wp8Var, vhb vhbVar, uhb uhbVar, nn6 nn6Var, u0g u0gVar) {
        this.a = z9Var;
        this.b = pg4Var;
        this.c = wp8Var;
        this.d = vhbVar;
        this.e = nn6Var;
        this.f = u0gVar;
        yu4 yu4Var = md5.a;
        this.g = rbj.c(jt4.b);
        final int i = 0;
        this.i = new l4c(this) { // from class: fgb
            public final /* synthetic */ igb b;

            {
                this.b = this;
            }

            @Override // defpackage.l4c
            public final void onChanged(Object obj) {
                int i2 = i;
                igb igbVar = this.b;
                switch (i2) {
                    case 0:
                        igbVar.d.k = ((Boolean) obj).booleanValue();
                        break;
                    default:
                        String str = (String) obj;
                        str.getClass();
                        igbVar.d.l = str;
                        break;
                }
            }
        };
        final int i2 = 1;
        this.j = new l4c(this) { // from class: fgb
            public final /* synthetic */ igb b;

            {
                this.b = this;
            }

            @Override // defpackage.l4c
            public final void onChanged(Object obj) {
                int i22 = i2;
                igb igbVar = this.b;
                switch (i22) {
                    case 0:
                        igbVar.d.k = ((Boolean) obj).booleanValue();
                        break;
                    default:
                        String str = (String) obj;
                        str.getClass();
                        igbVar.d.l = str;
                        break;
                }
            }
        };
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        this.b.e.j(this.i);
        this.c.c.j(this.j);
        rbj.B(this.g, null);
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        bx3 bx3Var = null;
        hgb hgbVar = new hgb(this, bx3Var, 1);
        vw3 vw3Var = this.g;
        iw9.t(vw3Var, null, null, hgbVar, 3);
        iw9.t(vw3Var, null, null, new hgb(this, bx3Var, 2), 3);
        iw9.t(vw3Var, null, null, new hgb(this, bx3Var, 3), 3);
        this.b.e.f(this.i);
        this.c.c.f(this.j);
        nn6 nn6Var = this.e;
        int i = 0;
        if (nn6Var.b.a.getBoolean("first_window_consumed", false) || !((Boolean) nn6Var.c.invoke()).booleanValue()) {
            return;
        }
        iw9.t(nn6Var.f, null, null, new mn6(nn6Var, bx3Var, i), 3);
    }
}
