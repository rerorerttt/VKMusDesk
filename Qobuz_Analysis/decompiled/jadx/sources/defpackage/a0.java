package defpackage;

import com.braze.models.cards.Card;
import com.braze.triggers.actions.a;
import com.braze.triggers.utils.b;
import com.braze.ui.contentcards.BrazeContentCardUtils;
import java.io.File;
import java.util.Comparator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a0 implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ a0(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                vy7 vy7Var = (vy7) obj;
                vy7 vy7Var2 = (vy7) obj2;
                if (t44.a.contains(c0.class)) {
                    return 0;
                }
                try {
                    vy7Var2.getClass();
                    return vy7Var.b(vy7Var2);
                } catch (Throwable th) {
                    t44.a(c0.class, th);
                    return 0;
                }
            case 1:
                return Integer.bitCount(((Integer) obj2).intValue()) - Integer.bitCount(((Integer) obj).intValue());
            case 2:
                return BrazeContentCardUtils.defaultCardHandling$lambda$0((Card) obj, (Card) obj2);
            case 3:
                return Integer.compare(((ys2) obj2).b, ((ys2) obj).b);
            case 4:
                String name = ((File) obj).getName();
                int i = n64.f;
                return name.substring(0, i).compareTo(((File) obj2).getName().substring(0, i));
            case 5:
                return uw4.c((uw4) obj, (uw4) obj2);
            case 6:
                uw4 uw4Var = (uw4) obj;
                uw4 uw4Var2 = (uw4) obj2;
                boolean z = uw4Var.e;
                int i2 = uw4Var.j;
                lac lacVarC = (z && uw4Var.h) ? vw4.k : vw4.k.c();
                boolean z2 = uw4Var.f.F;
                fi3 fi3VarB = fi3.a;
                if (z2) {
                    fi3VarB = fi3VarB.b(Integer.valueOf(i2), Integer.valueOf(uw4Var2.j), vw4.k.c());
                }
                fi3 fi3VarB2 = fi3VarB.c(uw4Var.y, uw4Var2.y).b(Integer.valueOf(uw4Var.k), Integer.valueOf(uw4Var2.k), lacVarC);
                if (uw4Var.u && uw4Var.w) {
                    fi3VarB2 = fi3VarB2.a(uw4Var.x, uw4Var2.x);
                }
                return fi3VarB2.c(uw4Var.v, uw4Var2.v).b(Integer.valueOf(i2), Integer.valueOf(uw4Var2.j), lacVarC).e();
            case 7:
                i06 i06Var = (i06) obj;
                i06 i06Var2 = (i06) obj2;
                i06Var2.getClass();
                i06Var.getClass();
                Long l = i06Var.c;
                if (l == null) {
                    return -1;
                }
                long jLongValue = l.longValue();
                Long l2 = i06Var2.c;
                if (l2 != null) {
                    return p58.j(l2.longValue(), jLongValue);
                }
                return 1;
            case 8:
                return ((ko1) ((m54) obj)).a.compareTo(((ko1) ((m54) obj2)).a);
            case 9:
                return Integer.compare(((vxh) obj).a.b, ((vxh) obj2).a.b);
            case 10:
                return Long.compare(((uxh) obj).b, ((uxh) obj2).b);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return b.a((a) obj, (a) obj2);
            default:
                return ((paj) obj).compareTo((paj) obj2);
        }
    }
}
