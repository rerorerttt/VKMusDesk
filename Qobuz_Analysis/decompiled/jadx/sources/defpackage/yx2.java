package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yx2 extends la8 {
    public static final bu0 d = new bu0(1);
    public final vqk a;
    public final xx2[] b;
    public final ici c;

    public yx2(vqk vqkVar, TreeMap treeMap) {
        this.a = vqkVar;
        this.b = (xx2[]) treeMap.values().toArray(new xx2[treeMap.size()]);
        this.c = ici.m((String[]) treeMap.keySet().toArray(new String[treeMap.size()]));
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        try {
            Object objK = this.a.K();
            try {
                cd8Var.l();
                while (cd8Var.v()) {
                    int iP0 = cd8Var.p0(this.c);
                    if (iP0 == -1) {
                        cd8Var.r0();
                        cd8Var.s0();
                    } else {
                        this.b[iP0].a(cd8Var, objK);
                    }
                }
                cd8Var.q();
                return objK;
            } catch (IllegalAccessException unused) {
                sk8.r();
                return null;
            }
        } catch (IllegalAccessException unused2) {
            sk8.r();
            return null;
        } catch (InstantiationException e) {
            hl6.k(e);
            return null;
        } catch (InvocationTargetException e2) {
            fnh.i(e2);
            throw null;
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        try {
            qd8Var.m();
            for (xx2 xx2Var : this.b) {
                qd8Var.y(xx2Var.a);
                xx2Var.b(qd8Var, obj);
            }
            qd8Var.r();
        } catch (IllegalAccessException unused) {
            sk8.r();
        }
    }

    public final String toString() {
        return "JsonAdapter(" + this.a + ")";
    }
}
