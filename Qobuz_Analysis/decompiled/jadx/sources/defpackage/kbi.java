package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kbi {
    public static kbi c;
    public volatile o4j a;
    public boolean b;

    public kbi() {
        SharedPreferences sharedPreferences;
        try {
            if (this.a == null) {
                ajf.z().getClass();
                String string = null;
                if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                    string = sharedPreferences.getString("ib_logging_settings", null);
                }
                if (string != null) {
                    o4j o4jVar = new o4j();
                    o4jVar.j(string);
                    this.a = o4jVar;
                }
            }
        } catch (Exception e) {
            np7.r("LUCIQ-Core", e.toString(), e);
        }
        o4j o4jVar2 = this.a;
        this.b = o4jVar2 != null && o4jVar2.b;
    }

    public static synchronized kbi a() {
        try {
            if (c == null) {
                c = new kbi();
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    public final void b(o4j o4jVar) {
        if (o4jVar != null) {
            boolean z = false;
            o4jVar.f = this.b != o4jVar.b;
            if (np7.d != null) {
                qy6 qy6Var = np7.d;
                f7j f7jVar = (f7j) qy6Var.d;
                int i = o4jVar.a;
                mni mniVar = (mni) qy6Var.b;
                int i2 = 22;
                if (i == 0) {
                    if (mniVar != null) {
                        mniVar.interrupt();
                        qy6Var.b = null;
                    }
                    f7jVar.a.execute(new y(i2));
                } else if (mniVar == null && pv9.F() != null) {
                    qy6Var.b = new mni();
                }
                if (o4jVar.f) {
                    f7jVar.a.execute(new y(i2));
                }
            }
            o4j o4jVar2 = this.a;
            if (o4jVar2 != null && o4jVar2.b) {
                z = true;
            }
            this.b = z;
        }
    }
}
