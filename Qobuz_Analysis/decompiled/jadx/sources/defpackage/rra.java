package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rra implements xpa {
    public final aeg a;
    public final vw3 b;
    public final Object c;
    public rzf d;

    public rra(y24 y24Var) {
        aeg aegVarA = ymf.a();
        this.a = aegVarA;
        this.b = rbj.c(zi4.C(aegVarA, y24Var));
        this.c = new Object();
    }

    public static final void a(rra rraVar, String str, Exception exc) {
        rraVar.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaQueueJobRunner");
        krgVar.e(new NonFatalException(ezb.g, str.concat(" failed"), exc, (Map) null, 24));
    }

    public final rzf b(String str, boolean z, e17 e17Var) {
        List listF;
        rzf rzfVarT;
        synchronized (this.c) {
            try {
                if (z) {
                    listF = adf.i0(this.a.r());
                    vhc.i(this.a);
                } else {
                    listF = az7.F(this.d);
                }
                rzfVarT = iw9.t(this.b, null, null, new lna(listF, e17Var, str, this, (bx3) null, 1), 3);
                this.d = rzfVarT;
            } catch (Throwable th) {
                throw th;
            }
        }
        return rzfVarT;
    }

    @Override // defpackage.xpa
    public final void f() {
        vhc.i(this.a);
    }

    @Override // defpackage.xpa
    public final void g(k34 k34Var) {
        k34Var.getClass();
    }
}
