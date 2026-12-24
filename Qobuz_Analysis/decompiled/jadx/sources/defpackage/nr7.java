package defpackage;

import java.io.Serializable;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class nr7 implements Serializable {
    public final Object[] a;
    public final Object[] b;

    public nr7(or7 or7Var) {
        Object[] objArr = new Object[or7Var.size()];
        Object[] objArr2 = new Object[or7Var.size()];
        yr7 yr7VarF = or7Var.a;
        if (yr7VarF == null) {
            yr7VarF = or7Var.f();
            or7Var.a = yr7VarF;
        }
        xfh it = yr7VarF.iterator();
        int i = 0;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            objArr[i] = entry.getKey();
            objArr2[i] = entry.getValue();
            i++;
        }
        this.a = objArr;
        this.b = objArr2;
    }

    public si3 a(int i) {
        return new si3(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object readResolve() {
        Object[] objArr = this.a;
        boolean z = objArr instanceof yr7;
        Object[] objArr2 = this.b;
        if (!z) {
            si3 si3VarA = a(objArr.length);
            for (int i = 0; i < objArr.length; i++) {
                si3VarA.s(objArr[i], objArr2[i]);
            }
            return si3VarA.d();
        }
        yr7 yr7Var = (yr7) objArr;
        si3 si3VarA2 = a(yr7Var.size());
        xfh it = yr7Var.iterator();
        xfh it2 = ((zq7) objArr2).iterator();
        while (it.hasNext()) {
            si3VarA2.s(it.next(), it2.next());
        }
        return si3VarA2.d();
    }
}
