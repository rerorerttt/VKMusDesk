package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m60 implements l60 {
    public final /* synthetic */ int a;
    public final Object b;

    public m60(l60[] l60VarArr) {
        this.a = 1;
        this.b = yu0.H0(l60VarArr);
    }

    @Override // defpackage.l60
    public final boolean isEmpty() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((List) obj).isEmpty();
            case 1:
                List list = (List) obj;
                if (list == null || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!((l60) it.next()).isEmpty()) {
                            return false;
                        }
                    }
                }
                return true;
            default:
                return false;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((List) obj).iterator();
            case 1:
                return new wk6(new jk6(ae3.h0((List) obj), uv.J, edf.a));
            default:
                return fs5.a;
        }
    }

    @Override // defpackage.l60
    public final boolean j(pw6 pw6Var) {
        switch (this.a) {
            case 1:
                pw6Var.getClass();
                Iterator it = ((Iterable) ae3.h0((List) this.b).b).iterator();
                while (it.hasNext()) {
                    if (((l60) it.next()).j(pw6Var)) {
                        break;
                    }
                }
                break;
        }
        return m3e.A(this, pw6Var);
    }

    @Override // defpackage.l60
    public final o50 n(pw6 pw6Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return m3e.u(this, pw6Var);
            case 1:
                pw6Var.getClass();
                return (o50) adf.a0(adf.Z(new k7h(ae3.h0((List) obj), new qm3(pw6Var, 0))));
            default:
                pw6Var.getClass();
                if (pw6Var.equals((pw6) obj)) {
                    return qt5.a;
                }
                return null;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return ((List) this.b).toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ m60(int i, List list) {
        this.a = i;
        this.b = list;
    }

    public m60(pw6 pw6Var) {
        this.a = 2;
        pw6Var.getClass();
        this.b = pw6Var;
    }
}
