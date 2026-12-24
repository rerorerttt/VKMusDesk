package defpackage;

import com.braze.models.cards.Card;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ed2 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ed2(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                Map map = (Map) obj3;
                int iCompare = ((fu6) obj4).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                Integer num = (Integer) map.get(((Card) obj2).getExtras().get("priority"));
                if (num == null) {
                    num = num;
                }
                Integer num2 = (Integer) map.get(((Card) obj).getExtras().get("priority"));
                return wda.i(num, num2 != null ? num2 : 0);
            case 1:
                Map map2 = (Map) obj3;
                int iCompare2 = ((msc) obj4).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                Integer num3 = (Integer) map2.get(((Card) obj2).getExtras().get("priority"));
                if (num3 == null) {
                    num3 = num;
                }
                Integer num4 = (Integer) map2.get(((Card) obj).getExtras().get("priority"));
                return wda.i(num3, num4 != null ? num4 : 0);
            default:
                qtj qtjVar = (qtj) obj;
                qtj qtjVar2 = (qtj) obj2;
                if (qtjVar instanceof iuj) {
                    return !(qtjVar2 instanceof iuj) ? 1 : 0;
                }
                if (qtjVar2 instanceof iuj) {
                    return -1;
                }
                zrj zrjVar = (zrj) obj4;
                return zrjVar == null ? qtjVar.h().compareTo(qtjVar2.h()) : (int) cdh.x(zrjVar.a((pef) obj3, Arrays.asList(qtjVar, qtjVar2)).f().doubleValue());
        }
    }
}
