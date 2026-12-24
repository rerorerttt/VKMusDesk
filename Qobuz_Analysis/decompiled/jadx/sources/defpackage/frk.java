package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class frk {
    public static int a(int i, int i2, int i3, int i4, int i5) {
        return Math.max(((i * i2) / i3) + i4, i5);
    }

    public static qtj b(atj atjVar, duj dujVar, pef pefVar, ArrayList arrayList) {
        String str = dujVar.a;
        if (atjVar.q(str)) {
            qtj qtjVarL = atjVar.l(str);
            if (qtjVarL instanceof zrj) {
                return ((zrj) qtjVarL).a(pefVar, arrayList);
            }
            lg0.h(co1.r(str, " is not a function"));
            return null;
        }
        if ("hasOwnProperty".equals(str)) {
            cdh.n(1, "hasOwnProperty", arrayList);
            return atjVar.q(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).h()) ? qtj.x0 : qtj.y0;
        }
        lg0.h(co1.d("Object has no function ", str));
        return null;
    }
}
