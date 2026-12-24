package defpackage;

import android.app.Application;
import android.content.Intent;
import android.util.Base64;
import com.google.android.gms.common.api.Status;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xjj extends h97 {
    public static final edi m = new edi("Auth.Api.Identity.SignIn.API", new jij(5), new at7(7));
    public final String l;

    public xjj(Application application, pkj pkjVar) {
        super(application, m, pkjVar, g97.c);
        byte[] bArr = new byte[16];
        zjj.a.nextBytes(bArr);
        this.l = Base64.encodeToString(bArr, 11);
    }

    public static xnf d(Intent intent) throws m70 {
        Status status = Status.g;
        if (intent == null) {
            throw new m70(status);
        }
        Status status2 = (Status) dtd.z(intent, "status", Status.CREATOR);
        if (status2 == null) {
            throw new m70(Status.i);
        }
        if (!status2.f()) {
            throw new m70(status2);
        }
        xnf xnfVar = (xnf) dtd.z(intent, "sign_in_credential", xnf.CREATOR);
        if (xnfVar != null) {
            return xnfVar;
        }
        throw new m70(status);
    }

    public final ujg e() {
        this.a.getSharedPreferences("com.google.android.gms.signin", 0).edit().clear().apply();
        Set set = rij.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (it.hasNext()) {
            ((rij) it.next()).getClass();
            sk8.h();
            return null;
        }
        l97.a();
        gu4 gu4VarB = gu4.b();
        gu4VarB.d = new je6[]{et7.k};
        gu4VarB.c = new c8i(13, this);
        gu4VarB.b = false;
        gu4VarB.a = 1554;
        return c(1, gu4VarB.a());
    }
}
