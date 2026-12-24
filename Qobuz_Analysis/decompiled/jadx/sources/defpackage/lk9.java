package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class lk9 implements Handler.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lk9(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                qk9 qk9Var = (qk9) obj;
                ok9 ok9Var = (ok9) qk9Var.e;
                ok9Var.getClass();
                Iterator it = ((CopyOnWriteArraySet) qk9Var.f).iterator();
                while (it.hasNext()) {
                    pk9 pk9Var = (pk9) it.next();
                    if (!pk9Var.d && pk9Var.c) {
                        jo6 jo6VarD = pk9Var.b.d();
                        pk9Var.b = new hm3(1);
                        pk9Var.c = false;
                        ok9Var.d(pk9Var.a, jo6VarD);
                    }
                    chg chgVar = (chg) qk9Var.d;
                    chgVar.getClass();
                    if (chgVar.a.hasMessages(1)) {
                        break;
                    }
                }
                break;
            case 1:
                edi ediVar = (edi) obj;
                if (message.what == 1) {
                    ediVar.i();
                    break;
                }
                break;
            default:
                xp1 xp1Var = (xp1) obj;
                int i2 = message.what;
                if (i2 == 1) {
                    ((c9g) xp1Var.h).a();
                } else if (i2 == 2) {
                    ((d9g) xp1Var.i).a();
                } else if (i2 == 3) {
                    ((e9g) xp1Var.j).a();
                } else if (i2 == 4) {
                    ((f9g) xp1Var.k).a();
                }
                break;
        }
        return true;
    }
}
