package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ohd {
    public final ArrayList a = new ArrayList();
    public final vgg b;
    public cx7 c;
    public cx7 d;
    public int e;
    public boolean f;

    public ohd(vgg vggVar, ArrayList arrayList) {
        cx7 cx7Var = cx7.e;
        this.c = cx7Var;
        this.d = cx7Var;
        a(false, arrayList);
        a(true, arrayList);
        ArrayList arrayList2 = vggVar.b;
        if (!arrayList2.contains(this)) {
            arrayList2.add(this);
            cx7 cx7Var2 = vggVar.c;
            cx7 cx7Var3 = vggVar.d;
            this.c = cx7Var2;
            this.d = cx7Var3;
            c();
            b(vggVar.e);
        }
        this.b = vggVar;
    }

    public final void a(boolean z, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            te3 te3Var = (te3) list.get(i);
            te3Var.getClass();
            if (true == z) {
                ohd ohdVar = te3Var.c;
                if (ohdVar != null) {
                    throw new IllegalStateException(te3Var + " (" + (i + 1) + "/" + size + ") is already controlled by " + ohdVar + " but is still added to " + this);
                }
                te3Var.c = this;
                this.a.add(te3Var);
            }
        }
    }

    public final void b(int i) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            te3 te3Var = (te3) arrayList.get(size);
            te3Var.getClass();
            if (te3Var.d != i) {
                te3Var.d = i;
                throw null;
            }
        }
    }

    public final void c() {
        ArrayList arrayList = this.a;
        int size = arrayList.size() - 1;
        if (size < 0) {
            return;
        }
        te3 te3Var = (te3) arrayList.get(size);
        cx7 cx7Var = this.c;
        cx7 cx7Var2 = this.d;
        te3Var.a = cx7Var;
        te3Var.b = cx7Var2;
        throw null;
    }
}
