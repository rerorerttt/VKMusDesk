package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g8i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ g8i(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                List list = this.b;
                synchronized (moi.class) {
                    s38 s38VarC = yk4.a().c();
                    try {
                        s38VarC.o();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            moi.f(s38VarC, (zeg) it.next());
                        }
                        s38VarC.e0();
                        s38VarC.v();
                        s38VarC.s();
                    } catch (Throwable th) {
                        s38VarC.v();
                        s38VarC.s();
                        throw th;
                    }
                }
                return;
            default:
                if (pv9.F() != null) {
                    ywi.a().f(pv9.F(), this.b);
                    return;
                }
                return;
        }
    }
}
