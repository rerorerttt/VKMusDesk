package defpackage;

import android.app.Application;
import com.qobuz.android.common.core.exceptions.ApiFunctionalException;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d0c implements dn7 {
    public final Application a;
    public final w0g b;
    public final f7e c;
    public final vw3 d;
    public rzf e;

    public d0c(Application application) {
        this.a = application;
        w0g w0gVarE = zoc.e(null);
        this.b = w0gVarE;
        this.c = bvj.h(w0gVarE);
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        this.d = rbj.c(zi4.C(aegVarA, o5a.a));
    }

    @Override // defpackage.dn7
    public final void E2(do7 do7Var, c0c c0cVar, String str) {
        str.getClass();
        a(new xzb(do7Var, c0cVar, str));
    }

    @Override // defpackage.dn7
    public final void F2(Throwable th, c0c c0cVar) {
        String string;
        String message;
        th.getClass();
        if (!(th instanceof ApiFunctionalException) || (message = th.getMessage()) == null || message.length() == 0) {
            boolean zM = j9i.M(th);
            Application application = this.a;
            if (zM) {
                string = application.getString(R.string.error_nonetwork);
                string.getClass();
            } else {
                string = application.getString(R.string.error_unknown);
                string.getClass();
            }
        } else {
            string = th.getMessage();
            if (string == null) {
                string = "";
            }
        }
        a(new wzb(string, c0cVar));
    }

    @Override // defpackage.dn7
    public final void K2(int i, c0c c0cVar) {
        String string = this.a.getString(i);
        string.getClass();
        a(new wzb(string, c0cVar));
    }

    @Override // defpackage.dn7
    public final void N2(String str, c0c c0cVar) {
        str.getClass();
        a(new yzb(str, c0cVar));
    }

    @Override // defpackage.dn7
    public final u0g P2() {
        throw null;
    }

    public final void a(zzb zzbVar) {
        rzf rzfVar = this.e;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        w0g w0gVar = this.b;
        w0gVar.getClass();
        w0gVar.j(null, zzbVar);
        this.e = iw9.t(this.d, null, null, new p5b(zzbVar, this, (bx3) null, 17), 3);
    }

    @Override // defpackage.dn7
    public final void i2() {
        rzf rzfVar = this.e;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.b.i(null);
    }

    @Override // defpackage.dn7
    public final void l3(int i, c0c c0cVar) {
        String string = this.a.getString(i);
        string.getClass();
        a(new yzb(string, c0cVar));
    }

    @Override // defpackage.dn7
    public final void m2(int i, do7 do7Var, c0c c0cVar) {
        String string = this.a.getString(i);
        string.getClass();
        a(new xzb(do7Var, c0cVar, string));
    }

    @Override // defpackage.dn7
    public final void m3(String str, c0c c0cVar) {
        str.getClass();
        a(new wzb(str, c0cVar));
    }
}
