package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public abstract class j67 implements rm1 {
    public final Serializable a;

    public j67() {
        this.a = new ArrayList();
    }

    @Override // defpackage.rm1
    public String a() {
        return "Auto Discover";
    }

    public boolean b(int i, j37 j37Var, Object obj) {
        ArrayList arrayList = j37Var.a;
        if (arrayList == null) {
            c(i, j37Var, null);
            return true;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            Object obj2 = arrayList.get(i2);
            if (!(obj2 instanceof c37)) {
                if (!(obj2 instanceof j37)) {
                    dw3.i(obj2, "Unexpected child source info ");
                    break;
                }
                if (b(i, (j37) obj2, obj)) {
                    c(0, j37Var, obj2);
                    return true;
                }
            } else if (obj2 == obj) {
                c(0, j37Var, obj2);
                return true;
            }
            i2++;
        }
        return false;
    }

    public void c(int i, j37 j37Var, Object obj) {
        ((ArrayList) this.a).add(new yl3(i, null, null));
    }

    public String d() {
        return (String) this.a;
    }

    public void e(int i, Object obj, j37 j37Var, Object obj2) {
        if (p58.d(obj, gm3.a)) {
            c(i, j37Var, null);
        }
    }

    @Override // defpackage.rm1
    public String getName() {
        return (String) this.a;
    }
}
