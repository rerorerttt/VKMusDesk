package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wg5 {
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;

    public wg5(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wg5)) {
            return false;
        }
        wg5 wg5Var = (wg5) obj;
        return this.a.equals(wg5Var.a) && this.b.equals(wg5Var.b) && this.c.equals(wg5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + z7h.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return this.a.size() + " track(s), " + this.b.size() + " album(s), " + this.c.size() + " playlist(s)";
    }
}
