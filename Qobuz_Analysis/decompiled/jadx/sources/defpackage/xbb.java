package defpackage;

import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xbb implements uv3 {
    public final int a;
    public final boolean b;

    public xbb(String str, boolean z, int i) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.uv3
    public final vs3 a(dv9 dv9Var, pu9 pu9Var, cz1 cz1Var) {
        if (((HashSet) dv9Var.g.b).contains(ev9.a)) {
            return new ybb(this);
        }
        sr9.a("Animation contains merge paths but they are disabled.");
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MergePaths{mode=");
        int i = this.a;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "EXCLUDE_INTERSECTIONS" : "INTERSECT" : "SUBTRACT" : "ADD" : "MERGE");
        sb.append('}');
        return sb.toString();
    }
}
