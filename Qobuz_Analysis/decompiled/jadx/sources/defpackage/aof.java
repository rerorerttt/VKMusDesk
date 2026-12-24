package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aof {
    public final ArrayList a = new ArrayList();
    public qgc b = new qgc("V", null);

    public aof(sqi sqiVar, String str) {
    }

    public final void a(String str, m88... m88VarArr) {
        jbh jbhVar;
        str.getClass();
        if (m88VarArr.length == 0) {
            jbhVar = null;
        } else {
            r04 r04Var = new r04(1, new gf(9, m88VarArr));
            int iB0 = l8a.b0(be3.Z(r04Var, 10));
            if (iB0 < 16) {
                iB0 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
            Iterator it = r04Var.iterator();
            while (true) {
                jl5 jl5Var = (jl5) it;
                if (!jl5Var.b.hasNext()) {
                    break;
                }
                ku7 ku7Var = (ku7) jl5Var.next();
                linkedHashMap.put(Integer.valueOf(ku7Var.a), (m88) ku7Var.b);
            }
            jbhVar = new jbh(linkedHashMap);
        }
        this.a.add(new qgc(str, jbhVar));
    }

    public final void b(af8 af8Var) {
        af8Var.getClass();
        this.b = new qgc(af8Var.c, null);
    }

    public final void c(String str, m88... m88VarArr) {
        str.getClass();
        r04 r04Var = new r04(1, new gf(9, m88VarArr));
        int iB0 = l8a.b0(be3.Z(r04Var, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        Iterator it = r04Var.iterator();
        while (true) {
            jl5 jl5Var = (jl5) it;
            if (!jl5Var.b.hasNext()) {
                this.b = new qgc(str, new jbh(linkedHashMap));
                return;
            } else {
                ku7 ku7Var = (ku7) jl5Var.next();
                linkedHashMap.put(Integer.valueOf(ku7Var.a), (m88) ku7Var.b);
            }
        }
    }
}
