package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w5 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public w5(a6 a6Var, xq9 xq9Var, ke6 ke6Var) {
        this.a = 0;
        this.d = a6Var;
        this.b = xq9Var;
        this.c = ke6Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return new z5((a6) obj, (xq9) obj3, (ke6) obj2);
            case 1:
                ((c17) obj3).invoke();
                ((e17) obj2).invoke((u37) obj);
                return pfh.a;
            default:
                float fI = ((whc) ((kfc) obj3).d.d).i() + ((xhc) r7.d.c).i();
                double d = fI;
                List list = (List) obj2;
                int iH = tf0.h((int) Math.floor(d), 0, list.size() - 1);
                int iH2 = tf0.h((int) Math.ceil(d), 0, list.size() - 1);
                float fG = tf0.g(fI - iH, 0.0f, 1.0f);
                qvf qvfVar = (qvf) obj;
                ee3 ee3Var = (ee3) qvfVar.get(((MediaQueueItem) list.get(iH)).a);
                ee3 ee3Var2 = (ee3) qvfVar.get(((MediaQueueItem) list.get(iH2)).a);
                return ee3Var == null ? ee3Var2 : ee3Var2 == null ? ee3Var : new ee3(f8g.F(ee3Var.a, ee3Var2.a, fG));
        }
    }

    public /* synthetic */ w5(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
