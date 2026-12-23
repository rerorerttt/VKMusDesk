package defpackage;

import com.braze.jetpackcompose.contentcards.cards.ContentCardKt;
import com.braze.models.cards.Card;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class st3 implements fg9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ st3(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ContentCardKt.ContentCard$lambda$8$lambda$7$lambda$5((String) obj3, (Card) obj2, (tpb) obj, ig9Var, sf9Var);
                break;
            case 1:
                qg9 qg9Var = (qg9) obj3;
                ece eceVar = (ece) obj2;
                e17 e17Var = (e17) obj;
                int i2 = ag9.a[sf9Var.ordinal()];
                if (i2 == 1) {
                    eceVar.a = e17Var.invoke(qg9Var);
                    break;
                } else if (i2 == 2) {
                    h80 h80Var = (h80) eceVar.a;
                    if (h80Var != null) {
                        h80Var.a();
                    }
                    eceVar.a = null;
                    break;
                }
                break;
            case 2:
                lg9 lg9Var = (lg9) obj3;
                ece eceVar2 = (ece) obj2;
                e17 e17Var2 = (e17) obj;
                int i3 = ag9.a[sf9Var.ordinal()];
                if (i3 == 3) {
                    eceVar2.a = e17Var2.invoke(lg9Var);
                    break;
                } else if (i3 == 4) {
                    eceVar2.a = null;
                    break;
                }
                break;
            default:
                xab xabVar = (xab) obj3;
                tf9 tf9Var = (tf9) obj2;
                tbb tbbVar = (tbb) obj;
                xabVar.getClass();
                Runnable runnable = xabVar.a;
                CopyOnWriteArrayList copyOnWriteArrayList = xabVar.b;
                sf9.Companion.getClass();
                if (sf9Var != qf9.b(tf9Var)) {
                    if (sf9Var != sf9.ON_DESTROY) {
                        if (sf9Var == qf9.a(tf9Var)) {
                            copyOnWriteArrayList.remove(tbbVar);
                            runnable.run();
                            break;
                        }
                    } else {
                        xabVar.b(tbbVar);
                        break;
                    }
                } else {
                    copyOnWriteArrayList.add(tbbVar);
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
