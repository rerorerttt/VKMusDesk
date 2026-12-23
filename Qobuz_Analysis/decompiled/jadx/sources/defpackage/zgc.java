package defpackage;

import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.domain.model.club.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class zgc {
    /* JADX WARN: Removed duplicated region for block: B:101:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(TiptapNode.Paragraph paragraph, boolean z, List list, List list2, List list3, boolean z2, e17 e17Var, im3 im3Var, int i, int i2) {
        int i3;
        boolean z3;
        List list4;
        List list5;
        boolean z4;
        e17 e17Var2;
        int i4;
        List list6;
        v9e v9eVarV;
        List list7;
        List list8;
        List list9 = list3;
        paragraph.getClass();
        List list10 = paragraph.b;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(624982124);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? h37Var.f(paragraph) : h37Var.i(paragraph) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            z3 = z;
            i3 |= h37Var.h(z3) ? 32 : 16;
        } else {
            z3 = z;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                list4 = list;
                i3 |= h37Var.i(list4) ? 256 : 128;
            }
            if ((i & 3072) != 0) {
                list5 = list2;
                i3 |= h37Var.i(list5) ? 2048 : 1024;
            } else {
                list5 = list2;
            }
            if ((i & 24576) == 0) {
                i3 |= h37Var.i(list9) ? 16384 : 8192;
            }
            if ((196608 & i) != 0) {
                z4 = z2;
                i3 |= h37Var.h(z4) ? 131072 : 65536;
            } else {
                z4 = z2;
            }
            if ((1572864 & i) != 0) {
                e17Var2 = e17Var;
                i3 |= h37Var.i(e17Var2) ? 1048576 : 524288;
            } else {
                e17Var2 = e17Var;
            }
            i4 = i3;
            if (h37Var.U(i4 & 1, (599187 & i4) == 599186)) {
                h37Var.X();
                list6 = list4;
            } else {
                List list11 = i5 != 0 ? null : list4;
                if (list10 == null) {
                    h37Var.d0(159518706);
                    lk6.f(8.0f, h37Var, 6);
                    h37Var.r(false);
                    list7 = list11;
                } else {
                    h37Var.d0(159602685);
                    Iterator it = list10.iterator();
                    ArrayList arrayList = new ArrayList();
                    while (true) {
                        if (!bvj.H(it != null ? Boolean.valueOf(it.hasNext()) : null)) {
                            break;
                        }
                        it.getClass();
                        TiptapNode tiptapNode = (TiptapNode) it.next();
                        if ((tiptapNode instanceof TiptapNode.Text) || (tiptapNode instanceof TiptapNode.Mention) || ((tiptapNode instanceof TiptapNode.Entity) && a.a((TiptapNode.Entity) tiptapNode, list9) != null)) {
                            list8 = list11;
                            ArrayList arrayList2 = arrayList;
                            h37Var.d0(159826040);
                            arrayList2.add(tiptapNode);
                            if (it.hasNext()) {
                                arrayList = arrayList2;
                                h37Var.d0(160240758);
                                h37Var.r(false);
                            } else {
                                h37Var.d0(159917862);
                                arrayList = arrayList2;
                                vog.a(arrayList, z, z2, list2, list3, e17Var, h37Var, (i4 & 112) | ((i4 >> 9) & 896) | (i4 & 7168) | (i4 & 57344) | ((i4 >> 3) & 458752));
                                h37Var.r(false);
                            }
                            h37Var.r(false);
                            z3 = z;
                            list5 = list2;
                            list9 = list3;
                            e17Var2 = e17Var;
                        } else {
                            h37Var.d0(160281616);
                            vog.a(arrayList, z3, z4, list5, list9, e17Var2, h37Var, (i4 & 112) | ((i4 >> 9) & 896) | (i4 & 7168) | (i4 & 57344) | ((i4 >> 3) & 458752));
                            arrayList.clear();
                            ptg ptgVar = TiptapNode.Companion;
                            list9 = list3;
                            h37 h37Var2 = h37Var;
                            List list12 = list11;
                            rtg.a(tiptapNode, z, list12, list2, list9, z2, e17Var, h37Var2, 4194288 & i4, 0);
                            list8 = list12;
                            h37Var = h37Var2;
                            h37Var.r(false);
                            z3 = z;
                            list5 = list2;
                            e17Var2 = e17Var;
                            arrayList = arrayList;
                        }
                        list11 = list8;
                        z4 = z2;
                    }
                    list7 = list11;
                    h37Var.r(false);
                }
                list6 = list7;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new pib(paragraph, z, list6, list2, list3, z2, e17Var, i, i2);
                return;
            }
            return;
        }
        i3 |= 384;
        list4 = list;
        if ((i & 3072) != 0) {
        }
        if ((i & 24576) == 0) {
        }
        if ((196608 & i) != 0) {
        }
        if ((1572864 & i) != 0) {
        }
        i4 = i3;
        if (h37Var.U(i4 & 1, (599187 & i4) == 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
