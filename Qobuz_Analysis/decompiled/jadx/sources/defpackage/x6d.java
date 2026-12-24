package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x6d extends la8 {
    public final String a;
    public final List b;
    public final List c;
    public final ArrayList d;
    public final la8 e;
    public final ici f;
    public final ici g;

    public x6d(String str, List list, List list2, ArrayList arrayList, la8 la8Var) {
        this.a = str;
        this.b = list;
        this.c = list2;
        this.d = arrayList;
        this.e = la8Var;
        this.f = ici.m(str);
        this.g = ici.m((String[]) list.toArray(new String[0]));
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IOException {
        cd8 cd8VarL0 = cd8Var.l0();
        cd8VarL0.f = false;
        try {
            int iE = e(cd8VarL0);
            cd8VarL0.close();
            return iE == -1 ? this.e.a(cd8Var) : ((la8) this.d.get(iE)).a(cd8Var);
        } catch (Throwable th) {
            cd8VarL0.close();
            throw th;
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        la8 la8Var;
        Class<?> cls = obj.getClass();
        List list = this.c;
        int iIndexOf = list.indexOf(cls);
        la8 la8Var2 = this.e;
        if (iIndexOf != -1) {
            la8Var = (la8) this.d.get(iIndexOf);
        } else {
            if (la8Var2 == null) {
                StringBuilder sb = new StringBuilder("Expected one of ");
                sb.append(list);
                sb.append(" but found ");
                sb.append(obj);
                Class<?> cls2 = obj.getClass();
                sb.append(", a ");
                sb.append(cls2);
                sb.append(". Register this subtype.");
                throw new IllegalArgumentException(sb.toString());
            }
            la8Var = la8Var2;
        }
        qd8Var.m();
        if (la8Var != la8Var2) {
            qd8Var.y(this.a);
            qd8Var.X((String) this.b.get(iIndexOf));
        }
        int I = qd8Var.I();
        if (I != 5 && I != 3 && I != 2 && I != 1) {
            lii.j("Nesting problem.");
            return;
        }
        int i = qd8Var.f;
        qd8Var.f = qd8Var.a;
        la8Var.d(qd8Var, obj);
        qd8Var.f = i;
        qd8Var.r();
    }

    public final int e(cd8 cd8Var) {
        cd8Var.l();
        while (true) {
            boolean zV = cd8Var.v();
            String str = this.a;
            if (!zV) {
                throw new bb8("Missing label for ".concat(str));
            }
            if (cd8Var.p0(this.f) != -1) {
                int iQ0 = cd8Var.q0(this.g);
                if (iQ0 != -1 || this.e != null) {
                    return iQ0;
                }
                StringBuilder sb = new StringBuilder("Expected one of ");
                sb.append(this.b);
                String strX = cd8Var.X();
                sb.append(" for key '");
                sb.append(str);
                sb.append("' but found '");
                sb.append(strX);
                sb.append("'. Register a subtype for this label.");
                throw new bb8(sb.toString());
            }
            cd8Var.r0();
            cd8Var.s0();
        }
    }

    public final String toString() {
        return dr.l(new StringBuilder("PolymorphicJsonAdapter("), this.a, ")");
    }
}
