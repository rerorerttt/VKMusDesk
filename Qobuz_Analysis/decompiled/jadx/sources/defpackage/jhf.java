package defpackage;

import android.app.Application;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jhf extends jfg implements s17 {
    public /* synthetic */ Object k;
    public final /* synthetic */ cje l;
    public final /* synthetic */ by9 m;
    public final /* synthetic */ wz9 n;
    public final /* synthetic */ Application o;
    public final /* synthetic */ String p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jhf(cje cjeVar, by9 by9Var, wz9 wz9Var, Application application, String str, String str2, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = cjeVar;
        this.m = by9Var;
        this.n = wz9Var;
        this.o = application;
        this.p = str;
        this.q = str2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        jhf jhfVar = new jhf(this.l, this.m, this.n, this.o, this.p, this.q, bx3Var);
        jhfVar.k = obj;
        return jhfVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        jhf jhfVar = (jhf) create((k34) obj, (bx3) obj2);
        pfh pfhVar = pfh.a;
        jhfVar.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        ir9 ir9Var = ir9.c;
        pfh pfhVar = pfh.a;
        i5e.U(obj);
        if (this.l.a) {
            by9 by9Var = this.m;
            if (by9Var != null) {
                Application application = this.o;
                String str = this.p;
                String str2 = this.q;
                wz9 wz9Var = this.n;
                khf khfVar = khf.a;
                khf.b = new jy9(application, str, str2, by9Var);
                jy9 jy9Var = khf.b;
                ((iw2) wz9Var.b).invoke();
                Throwable thA = cqe.a(jy9Var);
                if (thA != null) {
                    o58.W(thA);
                }
            } else {
                ArrayList arrayList = qr9.a;
                qr9.f(ir9Var, "Session Replay is disabled because remote settings could not be fetched in STRICT mode.");
                Throwable thA2 = cqe.a(new ype(new cy9("Session Replay is disabled because remote settings could not be fetched in STRICT mode.")));
                if (thA2 != null) {
                    o58.W(thA2);
                }
            }
        } else {
            ArrayList arrayList2 = qr9.a;
            qr9.f(ir9Var, "Session Replay is disabled via remote settings");
            Throwable thA3 = cqe.a(new ype(new cy9("Session Replay is disabled via remote settings")));
            if (thA3 != null) {
                o58.W(thA3);
            }
        }
        return pfhVar;
    }
}
