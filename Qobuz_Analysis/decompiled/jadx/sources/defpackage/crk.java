package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class crk extends xrk {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ crk(String str, Class cls, boolean z, boolean z2, int i) {
        super(str, cls, z, z2);
        this.f = i;
    }

    @Override // defpackage.xrk
    public void a(Iterator it, rsk rskVar) {
        switch (this.f) {
            case 0:
                if (it.hasNext()) {
                    Object next = it.next();
                    boolean zHasNext = it.hasNext();
                    String str = this.a;
                    if (!zHasNext) {
                        rskVar.a(next, str);
                        break;
                    } else {
                        StringBuilder sb = new StringBuilder("[");
                        sb.append(next);
                        do {
                            sb.append(',');
                            sb.append(it.next());
                        } while (it.hasNext());
                        sb.append(']');
                        rskVar.a(sb.toString(), str);
                        break;
                    }
                }
                break;
            default:
                super.a(it, rskVar);
                break;
        }
    }

    @Override // defpackage.xrk
    public void b(Object obj, rsk rskVar) {
        switch (this.f) {
            case 1:
                wmj wmjVar = (wmj) obj;
                if (wmjVar != null) {
                    smj smjVar = wmjVar.a.c;
                    smjVar.getClass();
                    int i = 0;
                    while (true) {
                        if (!(i < smjVar.d() - smjVar.b())) {
                            break;
                        } else if (i >= smjVar.d() - smjVar.b()) {
                            lae.x();
                            break;
                        } else {
                            umj umjVar = smjVar.b;
                            int iB = smjVar.b() + i;
                            i++;
                            Map.Entry entry = (Map.Entry) umjVar.a[iB];
                            if (((Set) entry.getValue()).isEmpty()) {
                                rskVar.a(null, (String) entry.getKey());
                            } else {
                                Iterator it = ((Set) entry.getValue()).iterator();
                                while (it.hasNext()) {
                                    rskVar.a(it.next(), (String) entry.getKey());
                                }
                            }
                        }
                    }
                }
                break;
            default:
                super.b(obj, rskVar);
                break;
        }
    }
}
