package defpackage;

import android.content.Context;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fsb implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ utb b;

    public /* synthetic */ fsb(utb utbVar, int i) {
        this.a = i;
        this.b = utbVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i;
        int i2 = this.a;
        boolean z = false;
        z = false;
        pfh pfhVar = pfh.a;
        utb utbVar = this.b;
        switch (i2) {
            case 0:
                jw1 jw1Var = utbVar.f;
                if (utbVar.g) {
                    zt0 zt0Var = utbVar.b.f;
                    if (zt0Var == null || !zt0Var.isEmpty()) {
                        Iterator it = zt0Var.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            if (!(((bsb) it.next()).b instanceof ptb) && (i = i + 1) < 0) {
                                az7.T();
                                throw null;
                            }
                        }
                    } else {
                        i = 0;
                    }
                    if (i > 1) {
                        z = true;
                    }
                }
                jw1Var.setEnabled(z);
                return pfhVar;
            case 1:
                Context context = utbVar.a;
                tvb tvbVar = utbVar.b.s;
                context.getClass();
                tvbVar.getClass();
                return new ztb();
            case 2:
                utbVar.b();
                return pfhVar;
            case 3:
                utbVar.getClass();
                utbVar.a("SIGNUP_ROUTE", new bof(z ? 1 : 0));
                return pfhVar;
            case 4:
                utbVar.getClass();
                utbVar.a("DEV_TOOLS_ROUTE", new x73(24));
                return pfhVar;
            case 5:
                ooi.I(utbVar);
                return pfhVar;
            case 6:
                utbVar.b();
                return pfhVar;
            case 7:
                ooi.I(utbVar);
                return pfhVar;
            case 8:
                ooi.I(utbVar);
                return pfhVar;
            default:
                utbVar.b();
                return pfhVar;
        }
    }
}
