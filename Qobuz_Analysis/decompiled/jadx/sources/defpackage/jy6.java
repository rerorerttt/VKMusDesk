package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jy6 extends vsh {
    public static final iy6 E0 = new iy6(0);
    public final boolean B0;
    public final HashMap Y = new HashMap();
    public final HashMap Z = new HashMap();
    public final HashMap b0 = new HashMap();
    public boolean C0 = false;
    public boolean D0 = false;

    public jy6(boolean z) {
        this.B0 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && jy6.class == obj.getClass()) {
            jy6 jy6Var = (jy6) obj;
            if (this.Y.equals(jy6Var.Y) && this.Z.equals(jy6Var.Z) && this.b0.equals(jy6Var.b0)) {
                return true;
            }
        }
        return false;
    }

    public final void f(bx6 bx6Var) {
        if (this.D0) {
            fy6.J(2);
            return;
        }
        String str = bx6Var.mWho;
        HashMap map = this.Y;
        if (map.containsKey(str)) {
            return;
        }
        map.put(bx6Var.mWho, bx6Var);
        if (fy6.J(2)) {
            bx6Var.toString();
        }
    }

    public final int hashCode() {
        return this.b0.hashCode() + ((this.Z.hashCode() + (this.Y.hashCode() * 31)) * 31);
    }

    public final void k(String str, boolean z) {
        fy6.J(3);
        m(str, z);
    }

    public final void m(String str, boolean z) {
        HashMap map = this.Z;
        jy6 jy6Var = (jy6) map.get(str);
        if (jy6Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(jy6Var.Z.keySet());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    jy6Var.k((String) it.next(), true);
                }
            }
            jy6Var.onCleared();
            map.remove(str);
        }
        HashMap map2 = this.b0;
        bth bthVar = (bth) map2.get(str);
        if (bthVar != null) {
            bthVar.a();
            map2.remove(str);
        }
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        if (fy6.J(3)) {
            toString();
        }
        this.C0 = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.Y.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.Z.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.b0.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public final void v(bx6 bx6Var) {
        if (this.D0) {
            fy6.J(2);
        } else {
            if (this.Y.remove(bx6Var.mWho) == null || !fy6.J(2)) {
                return;
            }
            bx6Var.toString();
        }
    }
}
