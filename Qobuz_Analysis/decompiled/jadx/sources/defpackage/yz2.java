package defpackage;

import com.qobuz.android.domain.model.club.ClubSearchedPost;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class yz2 {
    public static final iee a = new iee("<[^>]+>");
    public static final iee b = new iee("&#([xX]?[0-9a-fA-F]+);");

    public static final String a(String str) {
        str.getClass();
        iee ieeVar = vo.a;
        return np0.w("\"", o8g.N0("https://", "https://open.qobuz.com/album/".concat(str)), "\"");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [gs5] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    public static final boolean b(ClubSearchedPost clubSearchedPost, String str) {
        List listD;
        clubSearchedPost.getClass();
        str.getClass();
        String str2 = clubSearchedPost.e;
        iee ieeVar = vo.a;
        if (str2 == null) {
            str2 = "";
        }
        int i = 8;
        me5 me5Var = new me5(new k7h(iee.c(ieeVar, str2), new p7(i)).iterator(), new brd(26));
        boolean zHasNext = me5Var.hasNext();
        ?? arrayList = gs5.a;
        if (zHasNext) {
            Object next = me5Var.next();
            if (me5Var.hasNext()) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(next);
                while (me5Var.hasNext()) {
                    arrayList2.add(me5Var.next());
                }
                listD = arrayList2;
            } else {
                listD = az7.D(next);
            }
        } else {
            listD = arrayList;
        }
        if (listD.contains(str)) {
            return true;
        }
        String str3 = clubSearchedPost.f;
        String strL0 = str3 != null ? v8g.l0(b.h(a.g(str3, ""), new w11(22)), false, "&amp;", "&") : null;
        me5 me5Var2 = new me5(new k7h(iee.c(vo.a, strL0 != null ? strL0 : ""), new p7(i)).iterator(), new brd(26));
        if (me5Var2.hasNext()) {
            Object next2 = me5Var2.next();
            if (me5Var2.hasNext()) {
                arrayList = new ArrayList();
                arrayList.add(next2);
                while (me5Var2.hasNext()) {
                    arrayList.add(me5Var2.next());
                }
            } else {
                arrayList = az7.D(next2);
            }
        }
        return arrayList.contains(str);
    }
}
