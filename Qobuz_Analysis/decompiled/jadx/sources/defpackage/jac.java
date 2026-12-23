package defpackage;

import android.os.Parcelable;
import com.qobuz.android.domain.model.club.TiptapNode;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class jac {
    public static final void a(TiptapNode.OrderedList orderedList, boolean z, boolean z2, List list, List list2, e17 e17Var, im3 im3Var, int i) {
        orderedList.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1574251613);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? h37Var.f(orderedList) : h37Var.i(orderedList) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        boolean z3 = z2;
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z3) ? 256 : 128;
        }
        List list3 = list;
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(list3) ? 2048 : 1024;
        }
        List list4 = list2;
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(list4) ? 16384 : 8192;
        }
        e17 e17Var2 = e17Var;
        if ((196608 & i) == 0) {
            i2 |= h37Var.i(e17Var2) ? 131072 : 65536;
        }
        if (h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            float f = 8.0f;
            if (z) {
                h37Var.d0(-1027304777);
                lk6.f(8.0f, h37Var, 6);
            } else {
                h37Var.d0(-1781657793);
            }
            h37Var.r(false);
            List list5 = orderedList.b;
            if (list5 == null) {
                h37Var.d0(-1781629832);
                h37Var.r(false);
            } else {
                h37Var.d0(-1781629831);
                int i3 = 0;
                for (Object obj : list5) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        az7.U();
                        throw null;
                    }
                    TiptapNode.ListItem listItem = (TiptapNode.ListItem) obj;
                    if (i3 > 0) {
                        h37Var.d0(-798507426);
                        lk6.f(f, h37Var, 6);
                    } else {
                        h37Var.d0(1016092792);
                    }
                    h37Var.r(false);
                    Integer numValueOf = Integer.valueOf(i4);
                    Parcelable.Creator<TiptapNode.ListItem> creator = TiptapNode.ListItem.CREATOR;
                    qj9.a(listItem, numValueOf, z3, list3, list4, e17Var2, h37Var, (458752 & i2) | (i2 & 7168) | 8 | (i2 & 896) | (57344 & i2), 0);
                    z3 = z2;
                    list3 = list;
                    list4 = list2;
                    e17Var2 = e17Var;
                    i3 = i4;
                    f = 8.0f;
                }
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zh2(orderedList, z, z2, list, list2, e17Var, i, 4);
        }
    }
}
