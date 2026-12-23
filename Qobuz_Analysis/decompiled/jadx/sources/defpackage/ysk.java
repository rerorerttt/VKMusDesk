package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ysk {
    public final /* synthetic */ int a;

    public /* synthetic */ ysk(int i) {
        this.a = i;
    }

    public final void a(xrk xrkVar, Iterator it, rsk rskVar) {
        switch (this.a) {
            case 0:
                break;
            default:
                if (!xrkVar.c) {
                    lii.j("non repeating key");
                    break;
                } else if (xrkVar.d && ((gnj) gnj.b.get()).a > 20) {
                    while (it.hasNext()) {
                        rskVar.a(it.next(), xrkVar.a);
                    }
                    break;
                } else {
                    xrkVar.a(it, rskVar);
                    break;
                }
                break;
        }
    }

    private final void b(xrk xrkVar, Iterator it, rsk rskVar) {
    }
}
